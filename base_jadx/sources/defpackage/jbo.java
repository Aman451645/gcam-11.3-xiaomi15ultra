package defpackage;

import android.content.Context;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbo {
    public static final zbb a = zbb.g("jbo");
    public static final Duration b;
    public final Context c;
    public final uvs d;
    public final sjq e;
    public final rtd f;
    public final juv g;
    private final uwc h;
    private final uvs i;
    private final uul j;
    private final aeck k;

    static {
        Duration durationOfSeconds = Duration.ofSeconds(1L);
        durationOfSeconds.getClass();
        b = durationOfSeconds;
    }

    public jbo(Context context, sjq sjqVar, juv juvVar, rtd rtdVar, uvs uvsVar, jcd jcdVar, uwc uwcVar, uvs uvsVar2, advq advqVar, iil iilVar) {
        sjqVar.getClass();
        juvVar.getClass();
        rtdVar.getClass();
        uvsVar.getClass();
        jcdVar.getClass();
        uwcVar.getClass();
        uvsVar2.getClass();
        advqVar.getClass();
        iilVar.getClass();
        this.c = context;
        this.e = sjqVar;
        this.g = juvVar;
        this.f = rtdVar;
        this.d = uvsVar;
        this.h = uwcVar;
        this.i = uvsVar2;
        uul uulVarD = iilVar.h().d();
        this.j = uulVarD;
        aeck aeckVarAx = ufz.ax(uulVarD, advqVar);
        this.k = aeckVarAx;
        jbp jbpVar = new jbp(this, 1);
        sjqVar.f(jbpVar);
        uulVarD.e(new ioh(this, jbpVar, 4));
        adyi.s(aeckVarAx, null, 0, new gza(this, (advm) null, 4), 3);
        adyi.s(aeckVarAx, null, 0, new gza(this, (advm) null, 5, (byte[]) null), 3);
    }

    public final void a(jbu jbuVar) {
        b(jbuVar.a());
        sjq sjqVar = this.e;
        if (!adyi.f(((uvk) sjqVar.d).c, Boolean.TRUE)) {
            tfc tfcVar = jbuVar.c;
            return;
        }
        boolean z = jbuVar.h;
        sjqVar.o(sjt.a, jbuVar.d());
        sjqVar.o(sjt.b, jbuVar.c());
        sjqVar.o(sjt.d, jbuVar.b());
        sjqVar.o(sjt.c, sjv.a);
        if (sjqVar.a() != jbuVar.a()) {
            sjqVar.u(jbuVar.a());
        }
        sjqVar.p(jbuVar.e());
    }

    public final void b(sjt sjtVar) {
        jce jceVar;
        int iOrdinal = sjtVar.ordinal();
        if (iOrdinal != 1) {
            jceVar = iOrdinal != 2 ? null : jce.b;
        } else {
            jceVar = jce.a;
        }
        if (jceVar != null) {
            uwc uwcVar = this.h;
            if (uwcVar.d() != jceVar) {
                uwcVar.a(jceVar);
            }
        }
    }
}
