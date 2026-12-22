package defpackage;

import android.net.http.BidirectionalStream;
import android.net.http.HeaderBlock;
import android.net.http.HttpException;
import android.net.http.UrlResponseInfo;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyk implements BidirectionalStream.Callback {
    public aeyl a;
    private final aexj b;

    public aeyk(aexj aexjVar) {
        this.b = aexjVar;
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onCanceled(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        adfi adfiVarB;
        aeyx aeyxVarE = aeyx.e(urlResponseInfo);
        try {
            aexj aexjVar = this.b;
            adls adlsVar = aexjVar.b.r;
            addp addpVar = adls.n;
            synchronized (adlsVar.s) {
                adfiVarB = adlsVar.x;
                if (adfiVarB == null) {
                    adfiVarB = aeyxVarE != null ? aexj.b(aeyxVarE) : adfi.c.e("stream cancelled without reason");
                }
            }
            aexjVar.b.q(adfiVarB);
            this.a.c();
        } catch (Throwable th) {
            this.a.c();
            throw th;
        }
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onFailed(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, HttpException httpException) {
        aeyx.e(urlResponseInfo);
        try {
            this.b.b.q(adfi.l.d(abgj.a(httpException)));
        } finally {
            this.a.c();
        }
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onReadCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        List list;
        aeyx.e(urlResponseInfo);
        byteBuffer.flip();
        addp addpVar = adls.n;
        aexj aexjVar = this.b;
        adls adlsVar = aexjVar.b.r;
        synchronized (adlsVar.s) {
            adlsVar.y = z;
            if (byteBuffer.remaining() != 0) {
                adlsVar.w += byteBuffer.remaining();
                adoq adoqVar = adou.a;
                adot adotVar = new adot(byteBuffer);
                adfi adfiVar = adlsVar.o;
                if (adfiVar != null) {
                    Charset charset = adlsVar.q;
                    charset.getClass();
                    int iF = adotVar.f();
                    byte[] bArr = new byte[iF];
                    adotVar.j(bArr, 0, iF);
                    adlsVar.o = adfiVar.a("DATA-----------------------------\n".concat(new String(bArr, charset)));
                    if (adlsVar.o.p.length() > 1000) {
                        adlsVar.l(adlsVar.o, false, adlsVar.p);
                    }
                } else if (adlsVar.r) {
                    adotVar.f();
                    if (adlsVar.m) {
                        adiq.s.logp(Level.INFO, "io.grpc.internal.AbstractClientStream$TransportState", "inboundDataReceived", "Received data on closed stream");
                    } else {
                        try {
                            adkc adkcVar = adlsVar.a;
                            try {
                                if (!((adnu) adkcVar).b() && !((adnu) adkcVar).f) {
                                    ((adnu) adkcVar).d.h(adotVar);
                                    ((adnu) adkcVar).a();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (Throwable th2) {
                            adlsVar.k(th2);
                        }
                    }
                } else {
                    adlsVar.l(adfi.k.e("headers not received before payload"), false, new addu());
                }
            }
        }
        if (!z || (list = aexjVar.a) == null) {
            return;
        }
        aexjVar.a(list, true);
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onResponseHeadersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        aeyx aeyxVarE = aeyx.e(urlResponseInfo);
        aeyl aeylVar = this.a;
        List listC = aeyxVarE.c();
        aexj aexjVar = this.b;
        aexjVar.a(listC, false);
        aeylVar.b(ByteBuffer.allocateDirect(aexjVar.b.p));
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onResponseTrailersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, HeaderBlock headerBlock) {
        boolean z;
        aeyx.e(urlResponseInfo);
        aexj aexjVar = this.b;
        List<Map.Entry<String, String>> asList = headerBlock.getAsList();
        aexjVar.a = asList;
        addp addpVar = adls.n;
        adls adlsVar = aexjVar.b.r;
        synchronized (adlsVar.s) {
            z = adlsVar.y;
        }
        if (z) {
            aexjVar.a(asList, true);
        }
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onStreamReady(BidirectionalStream bidirectionalStream) {
        addp addpVar = adls.n;
        adls adlsVar = this.b.b.r;
        synchronized (adlsVar.s) {
            adlsVar.m();
            adlsVar.u = true;
            Collection<adil> collection = adlsVar.t;
            for (adil adilVar : collection) {
                adlsVar.A.r(adilVar.a, adilVar.b, adilVar.c);
            }
            collection.clear();
        }
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onSucceeded(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        boolean z;
        aeyx aeyxVarE = aeyx.e(urlResponseInfo);
        try {
            aexj aexjVar = this.b;
            adls adlsVar = aexjVar.b.r;
            addp addpVar = adls.n;
            synchronized (adlsVar.s) {
                z = false;
                if (aexjVar.a != null && adlsVar.y) {
                    z = true;
                }
            }
            if (!z) {
                List list = aexjVar.a;
                if (list != null) {
                    aexjVar.a(list, true);
                } else {
                    if (aeyxVarE == null) {
                        throw new AssertionError("No response header or trailer");
                    }
                    aexjVar.a(aeyxVarE.c(), true);
                }
            }
            aexjVar.b.q(aexj.b(aeyxVarE));
            this.a.c();
        } catch (Throwable th) {
            this.a.c();
            throw th;
        }
    }

    @Override // android.net.http.BidirectionalStream.Callback
    public final void onWriteCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        boolean z2;
        aeyx.e(urlResponseInfo);
        addp addpVar = adls.n;
        adim adimVar = this.b.b;
        adls adlsVar = adimVar.r;
        synchronized (adlsVar.s) {
            if (!adlsVar.z) {
                adlsVar.z = true;
                adimVar.g.a();
            }
            int iPosition = byteBuffer.position();
            synchronized (adlsVar.b) {
                try {
                    xzh.aw(adlsVar.f, "onStreamAllocated was not called, but it seems the stream is active");
                    int i = adlsVar.e;
                    int i2 = adlsVar.h;
                    int i3 = i - iPosition;
                    adlsVar.e = i3;
                    z2 = i >= i2 && i3 < i2;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                adlsVar.b();
            }
        }
    }
}
