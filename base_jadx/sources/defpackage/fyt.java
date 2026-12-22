package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fyt {
    private static fyt l;
    public faq g;
    public zyd j;
    private static final Object k = new Object();
    public static final eyo a = new fym(0);
    public final AtomicInteger b = new AtomicInteger(0);
    public final zuu c = new zuu();
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicReference f = new AtomicReference();
    public final Handler d = new Handler(Looper.getMainLooper());
    public fhm h = fhm.b;
    public long i = -9223372036854775807L;

    private fyt() {
    }

    static fyt b() {
        fyt fytVar;
        synchronized (k) {
            fytVar = l;
            if (fytVar == null) {
                fytVar = new fyt();
                l = fytVar;
            }
        }
        return fytVar;
    }

    public static void d(eqd eqdVar) {
        int i = 0;
        while (true) {
            yuu yuuVar = eqdVar.b;
            if (i >= yuuVar.size()) {
                throw new IllegalArgumentException("Media item does not contain any video tracks.");
            }
            if (((eqc) yuuVar.get(i)).a() == 2) {
                int size = yuuVar.size();
                boolean z = false;
                boolean z2 = false;
                for (int i2 = 0; i2 < size; i2++) {
                    eqc eqcVar = (eqc) yuuVar.get(i2);
                    if (eqcVar.a() == 2) {
                        for (int i3 = 0; i3 < eqcVar.a; i3++) {
                            eok eokVarB = eqcVar.b(i3);
                            if (eokVarB.t != null || eokVarB.Q != 0) {
                                z = true;
                            } else if (eqcVar.c(i3)) {
                                z2 = true;
                            }
                        }
                    }
                }
                if (z && !z2) {
                    throw new UnsupportedOperationException("Frame extraction from DRM-protected media is not supported.");
                }
                return;
            }
            i++;
        }
    }

    public final long a() {
        long j = this.i;
        if (j == -9223372036854775807L) {
            return 0L;
        }
        return j;
    }

    public final zvp c(final fyo fyoVar, final boolean z, final boolean z2) {
        return dvc.z(new dsu() { // from class: fyk
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
            @Override // defpackage.dsu
            public final Object a(dss dssVar) {
                final fyt fytVar = this.a;
                if (!a.H(fytVar.f, dssVar)) {
                    dssVar.d(new IllegalStateException("Another task is already active"));
                    return "FrameExtractorInternal.processTask - conflict";
                }
                boolean z3 = z;
                final fyo fyoVar2 = fyoVar;
                int i = 4;
                if (z3) {
                    faq faqVar = fytVar.g;
                    if (faqVar != null) {
                        faqVar.r();
                    }
                    fytVar.h = fyoVar2.e;
                    Context context = fyoVar2.a;
                    fih fihVar = new fih(context, new fog());
                    HashMap map = new HashMap();
                    map.put(fdh.a.b, 144179200);
                    yuu yuuVar = faf.a;
                    xzh.ar(true, "%s cannot be less than %s", "bufferForPlaybackMs", "0");
                    xzh.ar(true, "%s cannot be less than %s", "bufferForPlaybackAfterRebufferMs", "0");
                    xzh.ar(true, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackMs");
                    xzh.ar(true, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                    xzh.ar(true, "%s cannot be less than %s", "maxBufferMs", "minBufferMs");
                    Boolean bool = Boolean.TRUE;
                    flr flrVar = new flr();
                    bool.booleanValue();
                    faf fafVar = new faf(flrVar, 1000, 1000, 1000, 0, 0, 0, 0, false, map);
                    fao faoVar = new fao(context, new fal(new fcj() { // from class: fyn
                        @Override // defpackage.fcj
                        public final fcf[] a(Handler handler, fbb fbbVar, fbb fbbVar2, fbb fbbVar3, fbb fbbVar4) {
                            fyo fyoVar3 = fyoVar2;
                            Context context2 = fyoVar3.a;
                            fyt fytVar2 = fytVar;
                            return new fcf[]{new fyp(context2, fytVar2.d, fyoVar3.e, fbbVar, fytVar2.e, fytVar2)};
                        }

                        @Override // defpackage.fcj
                        public final /* synthetic */ void b(fcf fcfVar) {
                        }
                    }, i), new fal(fihVar, 5));
                    faoVar.b(fafVar);
                    faoVar.c(fytVar.d.getLooper());
                    xzh.av(!faoVar.x);
                    faoVar.k = -2000;
                    fytVar.g = faoVar.a();
                    fytVar.g.x(new fys(fytVar));
                    fytVar.g.t(false);
                }
                boolean z4 = z2;
                fyq fyqVar = new fyq(fytVar);
                List list = fyoVar2.c;
                yup yupVar = new yup(4);
                yupVar.j(list);
                yupVar.h(fyt.a);
                yupVar.h(fyqVar);
                yuu yuuVarG = yupVar.g();
                faq faqVar2 = fytVar.g;
                faqVar2.getClass();
                if (z4) {
                    fytVar.j = null;
                    fytVar.e.set(true);
                    fytVar.i = -9223372036854775807L;
                    faqVar2.z(yuuVarG);
                    faqVar2.b(fyoVar2.b);
                    faqVar2.y(fyoVar2.d);
                    faqVar2.q();
                    return "FrameExtractorInternal.processTask - scheduled";
                }
                fytVar.e.set(false);
                faqVar2.z(yuuVarG);
                faqVar2.y(fyoVar2.d);
                long j = fyoVar2.f;
                int iF = ((enx) faqVar2).f();
                fbf fbfVar = (fbf) faqVar2;
                fbfVar.P();
                if (iF == -1) {
                    return "FrameExtractorInternal.processTask - scheduled";
                }
                xzh.ai((iF ^ (-1)) >>> 31);
                epw epwVar = fbfVar.B.b;
                if (!epwVar.n() && iF >= epwVar.c()) {
                    return "FrameExtractorInternal.processTask - scheduled";
                }
                fcw fcwVar = fbfVar.E;
                if (!fcwVar.g) {
                    fcn fcnVarA = fcwVar.A();
                    fcwVar.g = true;
                    fcwVar.F(fcnVarA, -1, new fcr(18));
                }
                fbfVar.q++;
                if (fbfVar.v()) {
                    est.d("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    fbj fbjVar = new fbj(fbfVar.B);
                    fbjVar.a(1);
                    fbfVar.G.D(fbjVar);
                    return "FrameExtractorInternal.processTask - scheduled";
                }
                fca fcaVarF = fbfVar.B;
                int i2 = fcaVarF.f;
                if (i2 == 3 || (i2 == 4 && !epwVar.n())) {
                    fcaVarF = fbf.F(fbfVar.B, 2);
                }
                int iF2 = fbfVar.f();
                fca fcaVarG = fbfVar.G(fcaVarF, epwVar, fbfVar.D(epwVar, iF, j));
                fbfVar.f.e.j(3, new qqk(epwVar, iF, eto.y(j))).j();
                fbfVar.R(fcaVarG, 0, true, 1, fbfVar.B(fcaVarG), iF2);
                return "FrameExtractorInternal.processTask - scheduled";
            }
        });
    }
}
