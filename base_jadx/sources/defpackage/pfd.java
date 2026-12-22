package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pfd extends pfe {
    private final psh a;
    private final ssn b;
    private final jcu c;
    private final ymt d;
    private final uwc e;
    private final boolean f;
    private boolean g;
    public final swj h;
    public final mux i;
    public final uvs j;
    public final sek k;
    public final tmt l;
    public final uwc m;
    public final svf n;
    public final puq o;
    public final ihr p;

    public pfd(swj swjVar, svf svfVar, psh pshVar, ssn ssnVar, jcu jcuVar, puq puqVar, mux muxVar, uvs uvsVar, sek sekVar, ymt ymtVar, tmt tmtVar, uwc uwcVar, uwc uwcVar2, ksv ksvVar, ihr ihrVar) {
        this.h = swjVar;
        this.n = svfVar;
        this.a = pshVar;
        this.b = ssnVar;
        this.c = jcuVar;
        this.o = puqVar;
        this.i = muxVar;
        this.j = uvsVar;
        this.k = sekVar;
        this.d = ymtVar;
        this.l = tmtVar;
        this.m = uwcVar;
        this.e = uwcVar2;
        this.f = ksvVar.n(krj.E);
        this.p = ihrVar;
        kqi kqiVar = kqt.a;
    }

    public final void k(boolean z) {
        if (!z) {
            this.e.a(Boolean.TRUE);
        }
        ymt ymtVar = this.d;
        if (ymtVar.h()) {
            ((rwm) ymtVar.c()).l();
            ((rwm) ymtVar.c()).g();
        }
        if (z && this.f) {
            this.m.a(Boolean.TRUE);
            this.c.i();
            this.b.k();
        }
        this.a.o();
        this.b.s(false);
        this.c.n(false);
        if (this.g) {
            return;
        }
        sek sekVar = this.k;
        sekVar.e(z);
        mux muxVar = this.i;
        if (((Boolean) muxVar.b.d()).booleanValue() || (((tfc) this.j.d()).equals(tfc.NIGHT_SIGHT) && !muxVar.k())) {
            sekVar.c(178);
        }
        this.g = true;
    }

    public final void l() {
        uwc uwcVar = this.m;
        if (((Boolean) uwcVar.d()).booleanValue() && this.f) {
            this.b.u();
            this.c.s();
        }
        Boolean bool = Boolean.FALSE;
        uwcVar.a(bool);
        this.e.a(bool);
        this.a.n();
        this.b.s(true);
        this.c.n(true);
        this.g = false;
    }

    public final void m() {
        ymt ymtVar = this.d;
        if (ymtVar.h()) {
            ((rwm) ymtVar.c()).u();
            ((rwm) ymtVar.c()).m(ylm.a);
        }
    }

    public final void n() {
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = ((tfc) this.j.d()).ordinal();
        if (iOrdinal == 1) {
            this.h.G();
        } else if (iOrdinal == 6) {
            this.h.H();
        } else if (iOrdinal == 9) {
            this.h.F();
        }
    }
}
