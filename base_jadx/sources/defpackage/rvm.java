package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvm {
    public final uwc a;
    public final uwc b;
    public final uwc c;
    public final rhi d;
    public final uwc e;
    public final boolean f;
    public final rgt g;
    public final rgt h;
    public final ksv i;
    public final vqi j;

    public rvm(uwc uwcVar, uwc uwcVar2, uwc uwcVar3, rhi rhiVar, uwc uwcVar4, vqi vqiVar, rgt rgtVar, rgt rgtVar2, ksv ksvVar) {
        this.a = uwcVar;
        this.b = uwcVar2;
        this.c = uwcVar3;
        this.d = rhiVar;
        this.e = uwcVar4;
        this.j = vqiVar;
        this.g = rgtVar;
        this.h = rgtVar2;
        this.i = ksvVar;
        boolean z = false;
        if (kqv.b(ksvVar) && ksvVar.n(kqv.l)) {
            z = true;
        }
        this.f = z;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, uwc] */
    public final void a() {
        rgt rgtVar = this.g;
        rhc rhcVar = rgo.aA;
        if (((Boolean) rgtVar.b(rhcVar)).booleanValue()) {
            this.h.e(rhcVar, Boolean.FALSE);
        }
        this.a.a((Boolean) rgtVar.b(rgo.aC));
        this.b.a((String) rgtVar.b(rgo.aD));
        rgt rgtVar2 = this.h;
        rgtVar2.e(this.f ? rgo.bd : rgo.bc, (Integer) rgtVar.b(rgo.aE));
        rgtVar2.e(rgo.ac, (Boolean) rgtVar.b(rgo.aF));
        this.c.a((Boolean) rgtVar.b(rgo.aG));
        this.d.a((rge) Enum.valueOf(rge.class, (String) rgtVar.b(rgo.aH)));
        this.j.b.a(rfx.a((String) rgtVar.b(rgo.aI)));
    }

    public final void b(rvs rvsVar) {
        if (rvsVar.b >= 1000000000) {
            rgt rgtVar = this.g;
            if (((Boolean) rgtVar.b(rgo.aA)).booleanValue() && ((Boolean) rgtVar.b(rgo.aB)).booleanValue()) {
                a();
            }
        }
    }
}
