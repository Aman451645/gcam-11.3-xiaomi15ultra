package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agh implements afs {
    private final Object a;
    private final agb b;
    private final agb c;
    private final agb d;
    private final Object e;
    private final long f;
    private final air g;
    private final vz h;

    /* JADX WARN: Type inference failed for: r0v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [adxj, java.lang.Object] */
    public agh(pjc pjcVar, vz vzVar, Object obj, agb agbVar) {
        air airVarZ = pjcVar.Z();
        this.g = airVarZ;
        this.h = vzVar;
        this.a = obj;
        agb agbVar2 = (agb) vzVar.a.a(obj);
        this.b = agbVar2;
        this.c = wo.aB(agbVar);
        this.e = vzVar.b.a(airVarZ.a(agbVar2, agbVar));
        if (airVarZ.c == null) {
            airVarZ.c = agbVar2.c();
        }
        agb agbVar3 = airVarZ.c;
        if (agbVar3 == null) {
            adyi.c("velocityVector");
            agbVar3 = null;
        }
        int iB = agbVar3.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            agq agqVar = airVarZ.a;
            agbVar2.a(i);
            jMax = Math.max(jMax, agqVar.d(agbVar.a(i)));
        }
        this.f = jMax;
        agb agbVarAB = wo.aB(this.g.b(jMax, this.b, agbVar));
        this.d = agbVarAB;
        int iB2 = agbVarAB.b();
        for (int i2 = 0; i2 < iB2; i2++) {
            agb agbVar4 = this.d;
            float fA = agbVar4.a(i2);
            float f = this.g.d;
            agbVar4.e(i2, adyd.f(fA, -f, f));
        }
    }

    @Override // defpackage.afs
    public final long a() {
        return this.f;
    }

    @Override // defpackage.afs
    public final agb b(long j) {
        return !wo.aI(this, j) ? this.g.b(j, this.b, this.c) : this.d;
    }

    /* JADX WARN: Type inference failed for: r11v4, types: [adxj, java.lang.Object] */
    @Override // defpackage.afs
    public final Object c(long j) {
        if (wo.aI(this, j)) {
            return this.e;
        }
        vz vzVar = this.h;
        air airVar = this.g;
        agb agbVar = this.b;
        agb agbVar2 = this.c;
        if (airVar.b == null) {
            airVar.b = agbVar.c();
        }
        agb agbVar3 = airVar.b;
        agb agbVar4 = null;
        if (agbVar3 == null) {
            adyi.c("valueVector");
            agbVar3 = null;
        }
        int iB = agbVar3.b();
        for (int i = 0; i < iB; i++) {
            agb agbVar5 = airVar.b;
            if (agbVar5 == null) {
                adyi.c("valueVector");
                agbVar5 = null;
            }
            agbVar5.e(i, airVar.a.c(j, agbVar.a(i), agbVar2.a(i)));
        }
        agb agbVar6 = airVar.b;
        if (agbVar6 == null) {
            adyi.c("valueVector");
        } else {
            agbVar4 = agbVar6;
        }
        return vzVar.b.a(agbVar4);
    }

    @Override // defpackage.afs
    public final /* synthetic */ boolean d(long j) {
        return wo.aI(this, j);
    }

    @Override // defpackage.afs
    public final boolean e() {
        return false;
    }

    @Override // defpackage.afs
    public final void f() {
    }

    @Override // defpackage.afs
    public final vz g() {
        return this.h;
    }
}
