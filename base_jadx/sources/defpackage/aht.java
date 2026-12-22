package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aht implements afs {
    public final Object a;
    public final Object b;
    private final aij c;
    private final agb d;
    private final agb e;
    private final agb f;
    private long g;
    private agb h;
    private final vz i;

    /* JADX WARN: Type inference failed for: r1v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [adxj, java.lang.Object] */
    public aht(afv afvVar, vz vzVar, Object obj, Object obj2, agb agbVar) {
        this.c = afvVar.c(vzVar);
        this.i = vzVar;
        this.a = obj2;
        this.b = obj;
        this.d = (agb) vzVar.a.a(obj);
        this.e = (agb) vzVar.a.a(obj2);
        this.f = agbVar != null ? wo.aB(agbVar) : ((agb) vzVar.a.a(obj)).c();
        this.g = -1L;
    }

    @Override // defpackage.afs
    public final long a() {
        long j = this.g;
        if (j >= 0) {
            return j;
        }
        long jA = this.c.a(this.d, this.e, this.f);
        this.g = jA;
        return jA;
    }

    @Override // defpackage.afs
    public final agb b(long j) {
        if (!wo.aI(this, j)) {
            return this.c.d(j, this.d, this.e, this.f);
        }
        agb agbVarB = this.h;
        if (agbVarB == null) {
            agbVarB = this.c.b(this.d, this.e, this.f);
            this.h = agbVarB;
        }
        return agbVarB;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [adxj, java.lang.Object] */
    @Override // defpackage.afs
    public final Object c(long j) {
        if (wo.aI(this, j)) {
            return this.a;
        }
        agb agbVarC = this.c.c(j, this.d, this.e, this.f);
        int iB = agbVarC.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(agbVarC.a(i))) {
                ahj.b("AnimationVector cannot contain a NaN. " + agbVarC + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.i.b.a(agbVarC);
    }

    @Override // defpackage.afs
    public final /* synthetic */ boolean d(long j) {
        return wo.aI(this, j);
    }

    @Override // defpackage.afs
    public final boolean e() {
        return this.c.e();
    }

    @Override // defpackage.afs
    public final void f() {
    }

    @Override // defpackage.afs
    public final vz g() {
        return this.i;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.b + " -> " + this.a + ",initial velocity: " + this.f + ", duration: " + (a() / 1000000) + " ms,animationSpec: " + this.c;
    }
}
