package defpackage;

import android.content.Context;
import android.location.Location;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import com.google.ar.core.R;
import j$.time.Duration;
import java.io.FileInputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rzd implements qpi, qph {
    private static final zbb g = zbb.g("rzd");
    public final AtomicLong b;
    public final sat c;
    public final sao d;
    public final sap e;
    public final tpw f;
    private final long i;
    private final uxw j;
    private final jje k;
    private final sas l;
    private final AtomicLong m;
    private final rfg n;
    private final AtomicLong o;
    private final AtomicReference p;
    private qpk r;
    private final Set h = new HashSet();
    public final Object a = new Object();
    private vaw q = vaw.c;

    public rzd(AtomicLong atomicLong, long j, sat satVar, sao saoVar, uxw uxwVar, jje jjeVar, sas sasVar, sap sapVar, AtomicLong atomicLong2, rfg rfgVar, tpw tpwVar, AtomicLong atomicLong3, AtomicReference atomicReference) {
        this.b = atomicLong;
        this.i = j;
        this.c = satVar;
        this.d = saoVar;
        this.j = uxwVar;
        this.k = jjeVar;
        this.l = sasVar;
        this.e = sapVar;
        this.m = atomicLong2;
        this.n = rfgVar;
        this.f = tpwVar;
        this.o = atomicLong3;
        this.p = atomicReference;
    }

    @Override // defpackage.qpi
    public final qph a() {
        return this;
    }

    @Override // defpackage.qph
    public final vaw ax() {
        throw null;
    }

    @Override // defpackage.qph
    public final void ay(Throwable th) {
        ((zaz) g.c().O(6789)).v("TimelapseReselectionTask getting cancelled with cause: %s. Nothing is cancelled.", th.getMessage());
    }

    @Override // defpackage.qpi
    public final String c() {
        return "TimelapseReselectionTask";
    }

    @Override // defpackage.qpi
    public final void d(vam vamVar) {
        vamVar.getClass();
        Set set = this.h;
        synchronized (set) {
            set.add(vamVar);
        }
    }

    @Override // defpackage.qpi
    public final void f(Context context) {
        HashSet hashSet;
        MediaFormat trackFormat;
        int i;
        Duration durationOfSeconds;
        h(vaw.b);
        long andSet = this.b.getAndSet(0L) / this.i;
        synchronized (this.a) {
            sat satVar = this.c;
            sao saoVar = this.d;
            synchronized (satVar.b) {
                try {
                    HashMap map = satVar.m;
                    if (!map.containsKey(saoVar)) {
                        throw new IllegalArgumentException("unsupported speed up ratio");
                    }
                    map.put(saoVar, 0L);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        sas sasVarA = null;
        try {
            int i2 = 0;
            vpo vpoVarA = this.j.a(this.k.e(), 0);
            try {
                sas sasVar = this.l;
                jje jjeVar = sasVar.d;
                jjeVar.close();
                jjeVar.b();
                FileInputStream fileInputStreamE = ((ret) jjeVar.b().c()).b.e();
                saq saqVar = new saq(fileInputStreamE.getFD());
                int i3 = sasVar.k ? 0 : sasVar.g;
                ymt ymtVar = sasVar.e;
                vpoVarA.g(i3);
                if (ymtVar.h()) {
                    vpoVarA.f((float) ((Location) ymtVar.c()).getLatitude(), (float) ((Location) ymtVar.c()).getLongitude());
                }
                synchronized (saqVar.d) {
                    if (saqVar.e == 1) {
                        MediaExtractor mediaExtractor = saqVar.b;
                        int trackCount = mediaExtractor.getTrackCount();
                        while (true) {
                            if (i2 < trackCount) {
                                trackFormat = mediaExtractor.getTrackFormat(i2);
                                String string = trackFormat.getString("mime");
                                if (string != null && string.startsWith("video/")) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                        }
                    } else {
                        ((zaz) saq.a.b().O(6826)).s("MediaExtractor already released.");
                    }
                    trackFormat = null;
                    break;
                }
                if (trackFormat == null) {
                    ((zaz) g.c().O(6794)).s("Input file doesn't have a video track.");
                    i = -1;
                } else {
                    int iA = vpoVarA.a(trackFormat);
                    vpoVarA.i();
                    i = iA;
                }
                if (i != -1) {
                    saqVar.c.add(new rzc(this, vpoVarA, i, andSet));
                    long j = this.i;
                    if (j > 4) {
                        double d = this.e.e;
                        Duration duration = zsx.a;
                        double d2 = j / d;
                        if (d2 >= 9.223372036854776E18d) {
                            durationOfSeconds = zsx.b;
                        } else if (d2 <= -9.223372036854776E18d) {
                            durationOfSeconds = zsx.a;
                        } else {
                            long jB = zsj.b(d2, RoundingMode.FLOOR);
                            durationOfSeconds = Duration.ofSeconds(jB, zsj.b((d2 - jB) * 1.0E9d, RoundingMode.FLOOR));
                        }
                        zsx.a(durationOfSeconds);
                        saqVar.a(saqVar.b(), ylm.a, ymt.j(durationOfSeconds));
                    } else {
                        saqVar.a(saqVar.b(), ymt.j(Long.valueOf(j)), ylm.a);
                    }
                    synchronized (saqVar.d) {
                        if (saqVar.e != 2) {
                            saqVar.b.release();
                            saqVar.e = 2;
                        }
                    }
                    try {
                        fileInputStreamE.close();
                        vpoVarA.j();
                        vpoVarA.e();
                        Object obj = this.a;
                        synchronized (obj) {
                            AtomicLong atomicLong = this.m;
                            AtomicLong atomicLong2 = this.b;
                            long millis = Duration.ofSeconds(atomicLong2.get()).toMillis();
                            long j2 = this.e.e;
                            atomicLong.set(millis / j2);
                            synchronized (obj) {
                                try {
                                    sat satVar2 = this.c;
                                    AtomicLong atomicLong3 = this.o;
                                    satVar2.d(Duration.ofSeconds(atomicLong3.get()).toMillis() / j2);
                                    satVar2.e(atomicLong.get());
                                    atomicLong2.get();
                                    satVar2.g();
                                    atomicLong3.get();
                                    atomicLong2.get();
                                    satVar2.h();
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            sar sarVar = new sar(this.l);
                            sarVar.d = this.k;
                            sarVar.c = ylm.a;
                            sarVar.j = this.n;
                            sasVarA = sarVar.a();
                        }
                        sar sarVar2 = new sar(this.l);
                        sarVar2.d = this.k;
                        sarVar2.c = ylm.a;
                        sarVar2.j = this.n;
                        sasVarA = sarVar2.a();
                    } catch (IOException e) {
                        ((zaz) g.b().O(6791)).v("Can't close input stream: %s", e.getMessage());
                    }
                }
            } catch (IOException e2) {
                ((zaz) g.b().O(6792)).v("Can't open input file descriptor: %s", e2.getMessage());
            }
        } catch (uxv e3) {
            ((zaz) g.b().O(6793)).v("Can't create MediaMuxerProxy: %s", e3.getMessage());
        }
        this.p.set(ymt.i(sasVarA));
        h(vaw.a);
        Set set = this.h;
        synchronized (set) {
            hashSet = new HashSet(set);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((vam) it.next()).a(this);
        }
    }

    @Override // defpackage.qpi
    public final void g(vam vamVar) {
        Set set = this.h;
        synchronized (set) {
            set.remove(vamVar);
        }
    }

    @Override // defpackage.qph
    public final void h(vaw vawVar) {
        this.q = vawVar;
        qpk qpkVar = this.r;
        if (qpkVar != null) {
            qpkVar.a(vawVar);
        }
    }

    @Override // defpackage.qph
    public final void i(qpk qpkVar) {
        this.r = qpkVar;
        if (qpkVar != null) {
            qpkVar.a(this.q);
            this.r.b(new syj(R.string.timelapse_reselection_in_progress, new Object[0]));
        }
    }
}
