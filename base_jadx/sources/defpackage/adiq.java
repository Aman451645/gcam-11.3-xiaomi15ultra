package defpackage;

import android.net.http.BidirectionalStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class adiq extends adit implements adjn, adnx {
    public static final Logger s = Logger.getLogger(adiq.class.getName());
    private addu a;
    private volatile boolean b;
    private final adny c;

    protected adiq(adrb adrbVar, addu adduVar, adas adasVar) {
        adlp.g(adasVar);
        this.c = new adny(this, adrbVar);
        this.a = adduVar;
    }

    @Override // defpackage.adjn
    public final void b(adlu adluVar) {
        adluVar.b("remote_addr", a().a(adca.a));
    }

    @Override // defpackage.adjn
    public final void c(adfi adfiVar) {
        xzh.aj(!adfiVar.g(), "Should not cancel with OK status");
        this.b = true;
        Object obj = t().a;
        adls adlsVar = ((adim) obj).r;
        addp addpVar = adls.n;
        synchronized (adlsVar.s) {
            if (adlsVar.v) {
                return;
            }
            adlsVar.v = true;
            adlsVar.x = adfiVar;
            Collection collection = adlsVar.t;
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((adil) it.next()).a.clear();
            }
            collection.clear();
            aexk aexkVar = ((adim) obj).l;
            if (aexkVar != null) {
                aexkVar.a();
            } else {
                ((adim) obj).j.a((adim) obj, adfiVar);
            }
        }
    }

    @Override // defpackage.adjn
    public final void e() {
        if (s().l) {
            return;
        }
        s().l = true;
        u().a();
    }

    @Override // defpackage.adjn
    public final void i(adbo adboVar) {
        addu adduVar = this.a;
        addp addpVar = adlp.b;
        adduVar.d(addpVar);
        this.a.f(addpVar, Long.valueOf(adboVar.b(TimeUnit.NANOSECONDS)));
    }

    @Override // defpackage.adjn
    public final void j(adbr adbrVar) {
        adis adisVarS = s();
        xzh.aw(adisVarS.j == null, "Already called start");
        adbrVar.getClass();
        adisVarS.k = adbrVar;
    }

    @Override // defpackage.adjn
    public final void k(int i) {
        ((adnu) s().a).b = i;
    }

    @Override // defpackage.adjn
    public final void l(int i) {
        adny adnyVar = this.c;
        xzh.aw(adnyVar.a == -1, "max size already set");
        adnyVar.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5 A[LOOP:4: B:34:0x00b1->B:36:0x00b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x013e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0148  */
    /* JADX WARN: Code duplicated, block: B:67:0x01aa A[LOOP:3: B:65:0x01a4->B:67:0x01aa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x0130 A[SYNTHETIC] */
    @Override // defpackage.adjn
    public final void m(adjp adjpVar) {
        String str;
        addu adduVar;
        int iA;
        byte[][] bArr;
        Object[] objArr;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        boolean z2;
        int i5;
        BidirectionalStream.Builder builderNewBidirectionalStreamBuilder;
        String str2;
        byte[] bArr2;
        byte[] bArr3;
        int length;
        int i6;
        int i7;
        byte b;
        adis adisVarS = s();
        xzh.aw(adisVarS.j == null, "Already called setListener");
        adisVarS.j = adjpVar;
        adim adimVar = (adim) t().a;
        adimVar.k.run();
        adij adijVar = adimVar.q;
        if (adijVar != null) {
            aexi aexiVarA = ((aexn) adijVar.e).a(adimVar.e, new aexj(adimVar), adimVar.h);
            if (adijVar.a) {
                int i8 = adijVar.b;
                aeyy aeyyVar = (aeyy) aexiVarA;
                aeyyVar.i = true;
                aeyyVar.j = i8;
            }
            if (adijVar.c) {
                int i9 = adijVar.d;
                aeyy aeyyVar2 = (aeyy) aexiVarA;
                aeyyVar2.k = true;
                aeyyVar2.l = i9;
            }
            if (adimVar.m) {
                ((aeyy) aexiVarA).g = true;
            }
            Object obj = adimVar.n;
            if (obj == null) {
                if (adimVar.o != null) {
                }
                String str3 = adlp.j.a;
                aexiVarA.a(str3, adimVar.f);
                str = adlp.h.a;
                aexiVarA.a(str, "application/grpc");
                aexiVarA.a("te", "trailers");
                adduVar = adimVar.i;
                Logger logger = adrh.a;
                Charset charset = adcm.a;
                iA = adduVar.a();
                bArr = new byte[iA][];
                objArr = adduVar.d;
                if (objArr instanceof byte[][]) {
                    System.arraycopy(objArr, 0, bArr, 0, adduVar.a());
                } else {
                    for (i = 0; i < adduVar.e; i++) {
                        int i10 = i << 1;
                        bArr[i10] = adduVar.g(i);
                        bArr[i10 + 1] = adduVar.i(i);
                    }
                }
                i3 = 0;
                for (i2 = 0; i2 < iA; i2 += 2) {
                    bArr2 = bArr[i2];
                    bArr3 = bArr[i2 + 1];
                    if (adrh.a(bArr2, adrh.b)) {
                        i7 = i3 + 2;
                        bArr[i3] = bArr2;
                        bArr[i3 + 1] = adcm.b.h(bArr3).getBytes(StandardCharsets.US_ASCII);
                    } else {
                        length = bArr3.length;
                        i6 = 0;
                        while (true) {
                            if (i6 >= length) {
                                i7 = i3 + 2;
                                bArr[i3] = bArr2;
                                bArr[i3 + 1] = bArr3;
                            } else {
                                b = bArr3[i6];
                                if (b >= 32 || b > 126) {
                                    String str4 = new String(bArr2, StandardCharsets.US_ASCII);
                                    adrh.a.logp(Level.WARNING, "io.grpc.internal.TransportFrameUtil", "toHttp2Headers", "Metadata key=" + str4 + ", value=" + Arrays.toString(bArr3) + " contains invalid ASCII characters");
                                } else {
                                    i6++;
                                }
                            }
                        }
                    }
                    i3 = i7;
                }
                if (i3 != iA) {
                    bArr = (byte[][]) Arrays.copyOfRange(bArr, 0, i3);
                }
                for (int i11 = 0; i11 < bArr.length; i11 += 2) {
                    str2 = new String(bArr[i11], StandardCharsets.UTF_8);
                    if (str.equalsIgnoreCase(str2) && !str3.equalsIgnoreCase(str2) && !adlp.i.a.equalsIgnoreCase(str2)) {
                        aexiVarA.a(str2, new String(bArr[i11 + 1], StandardCharsets.UTF_8));
                    }
                }
                aeyy aeyyVar3 = (aeyy) aexiVarA;
                String str5 = aeyyVar3.f;
                boolean z3 = aeyyVar3.g;
                z = aeyyVar3.i;
                i4 = aeyyVar3.j;
                z2 = aeyyVar3.k;
                i5 = aeyyVar3.l;
                ArrayList<Map.Entry> arrayList = aeyyVar3.e;
                Executor executor = aeyyVar3.d;
                aexj aexjVar = aeyyVar3.c;
                String str6 = aeyyVar3.b;
                aeza aezaVar = aeyyVar3.a;
                aeyk aeykVar = new aeyk(aexjVar);
                aeyo aeyoVar = (aeyo) aezaVar;
                builderNewBidirectionalStreamBuilder = aeyoVar.a.newBidirectionalStreamBuilder(str6, executor, aeykVar);
                builderNewBidirectionalStreamBuilder.setHttpMethod(str5);
                for (Map.Entry entry : arrayList) {
                    builderNewBidirectionalStreamBuilder.addHeader((String) entry.getKey(), (String) entry.getValue());
                }
                builderNewBidirectionalStreamBuilder.setPriority(3);
                builderNewBidirectionalStreamBuilder.setDelayRequestHeadersUntilFirstFlushEnabled(z3);
                if (z) {
                    builderNewBidirectionalStreamBuilder.setTrafficStatsTag(i4);
                }
                if (z2) {
                    builderNewBidirectionalStreamBuilder.setTrafficStatsUid(i5);
                }
                aeyl aeylVar = new aeyl(builderNewBidirectionalStreamBuilder.build(), aeyoVar);
                aeykVar.a = aeylVar;
                adimVar.l = aeylVar;
                ((aeyl) adimVar.l).a.start();
            } else {
                aexiVarA.b(obj);
            }
            Collection collection = adimVar.o;
            if (collection != null) {
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    aexiVarA.b(it.next());
                }
            }
            String str7 = adlp.j.a;
            aexiVarA.a(str7, adimVar.f);
            str = adlp.h.a;
            aexiVarA.a(str, "application/grpc");
            aexiVarA.a("te", "trailers");
            adduVar = adimVar.i;
            Logger logger2 = adrh.a;
            Charset charset2 = adcm.a;
            iA = adduVar.a();
            bArr = new byte[iA][];
            objArr = adduVar.d;
            if (objArr instanceof byte[][]) {
                System.arraycopy(objArr, 0, bArr, 0, adduVar.a());
            } else {
                while (i < adduVar.e) {
                    int i12 = i << 1;
                    bArr[i12] = adduVar.g(i);
                    bArr[i12 + 1] = adduVar.i(i);
                }
            }
            i3 = 0;
            while (i2 < iA) {
                bArr2 = bArr[i2];
                bArr3 = bArr[i2 + 1];
                if (adrh.a(bArr2, adrh.b)) {
                    i7 = i3 + 2;
                    bArr[i3] = bArr2;
                    bArr[i3 + 1] = adcm.b.h(bArr3).getBytes(StandardCharsets.US_ASCII);
                } else {
                    length = bArr3.length;
                    i6 = 0;
                    while (true) {
                        if (i6 >= length) {
                            i7 = i3 + 2;
                            bArr[i3] = bArr2;
                            bArr[i3 + 1] = bArr3;
                        } else {
                            b = bArr3[i6];
                            if (b >= 32) {
                            }
                            String str8 = new String(bArr2, StandardCharsets.US_ASCII);
                            adrh.a.logp(Level.WARNING, "io.grpc.internal.TransportFrameUtil", "toHttp2Headers", "Metadata key=" + str8 + ", value=" + Arrays.toString(bArr3) + " contains invalid ASCII characters");
                        }
                        i6++;
                    }
                }
                i3 = i7;
            }
            if (i3 != iA) {
                bArr = (byte[][]) Arrays.copyOfRange(bArr, 0, i3);
            }
            while (i11 < bArr.length) {
                str2 = new String(bArr[i11], StandardCharsets.UTF_8);
                if (str.equalsIgnoreCase(str2)) {
                }
            }
            aeyy aeyyVar4 = (aeyy) aexiVarA;
            String str9 = aeyyVar4.f;
            boolean z4 = aeyyVar4.g;
            z = aeyyVar4.i;
            i4 = aeyyVar4.j;
            z2 = aeyyVar4.k;
            i5 = aeyyVar4.l;
            ArrayList<Map.Entry> arrayList2 = aeyyVar4.e;
            Executor executor2 = aeyyVar4.d;
            aexj aexjVar2 = aeyyVar4.c;
            String str10 = aeyyVar4.b;
            aeza aezaVar2 = aeyyVar4.a;
            aeyk aeykVar2 = new aeyk(aexjVar2);
            aeyo aeyoVar2 = (aeyo) aezaVar2;
            builderNewBidirectionalStreamBuilder = aeyoVar2.a.newBidirectionalStreamBuilder(str10, executor2, aeykVar2);
            builderNewBidirectionalStreamBuilder.setHttpMethod(str9);
            while (r0.hasNext()) {
                builderNewBidirectionalStreamBuilder.addHeader((String) entry.getKey(), (String) entry.getValue());
            }
            builderNewBidirectionalStreamBuilder.setPriority(3);
            builderNewBidirectionalStreamBuilder.setDelayRequestHeadersUntilFirstFlushEnabled(z4);
            if (z) {
                builderNewBidirectionalStreamBuilder.setTrafficStatsTag(i4);
            }
            if (z2) {
                builderNewBidirectionalStreamBuilder.setTrafficStatsUid(i5);
            }
            aeyl aeylVar2 = new aeyl(builderNewBidirectionalStreamBuilder.build(), aeyoVar2);
            aeykVar2.a = aeylVar2;
            adimVar.l = aeylVar2;
            ((aeyl) adimVar.l).a.start();
        }
        this.a = null;
    }

    @Override // defpackage.adit, defpackage.adrc
    public final boolean o() {
        return p().c() && !this.b;
    }

    @Override // defpackage.adit
    public /* bridge */ /* synthetic */ adis p() {
        throw null;
    }

    protected abstract adis s();

    protected abstract tpw t();

    @Override // defpackage.adit
    protected final adny u() {
        return this.c;
    }

    @Override // defpackage.adnx
    public final void v(abhr abhrVar, boolean z, boolean z2) {
        Object obj;
        boolean z3 = true;
        if (abhrVar == null && !z) {
            z3 = false;
        }
        xzh.aj(z3, "null frame before EOS");
        Object obj2 = t().a;
        adls adlsVar = ((adim) obj2).r;
        addp addpVar = adls.n;
        synchronized (adlsVar.s) {
            if (adlsVar.v) {
                return;
            }
            if (abhrVar != null) {
                obj = abhrVar.a;
                ((Buffer) obj).flip();
            } else {
                obj = adim.a;
            }
            int iRemaining = ((ByteBuffer) obj).remaining();
            synchronized (adlsVar.b) {
                try {
                    adlsVar.e += iRemaining;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (adlsVar.u) {
                ((adim) obj2).r((ByteBuffer) obj, z, z2);
            } else {
                adlsVar.t.add(new adil((ByteBuffer) obj, z, z2));
            }
        }
    }
}
