package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aod {
    final /* synthetic */ aoe a;
    private Object b;
    private Object c;
    private float d = Float.NaN;

    public aod(aoe aoeVar) {
        this.a = aoeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    public final void a(float f, float f2) {
        aoe aoeVar = this.a;
        float fC = aoeVar.c();
        aoeVar.b.f(f);
        aoeVar.c.f(f2);
        if (Float.isNaN(fC)) {
            return;
        }
        int i = (f > fC ? 1 : (f == fC ? 0 : -1));
        int i2 = i ^ (-1);
        ?? r1 = i2 >>> 31;
        if (aoeVar.c() == aoeVar.o().c(aoeVar.h())) {
            Object objE = aoeVar.o().e(aoeVar.c() + (i >= 0 ? 1.0f : -1.0f), r1);
            if (objE == null) {
                objE = aoeVar.h();
            }
            if (i2 < 0) {
                this.b = aoeVar.h();
                this.c = objE;
            } else {
                this.b = objE;
                this.c = aoeVar.h();
            }
        } else {
            Object objE2 = aoeVar.o().e(aoeVar.c(), false);
            if (objE2 == null) {
                objE2 = aoeVar.h();
            }
            Object objE3 = aoeVar.o().e(aoeVar.c(), true);
            if (objE3 == null) {
                objE3 = aoeVar.h();
            }
            this.b = objE2;
            this.c = objE3;
        }
        aoq aoqVarO = aoeVar.o();
        Object obj = this.b;
        obj.getClass();
        float fC2 = aoqVarO.c(obj);
        aoq aoqVarO2 = aoeVar.o();
        Object obj2 = this.c;
        obj2.getClass();
        this.d = Math.abs(fC2 - aoqVarO2.c(obj2));
        if (Math.abs(aoeVar.c() - aoeVar.o().c(aoeVar.h())) >= this.d / 2.0f) {
            Object objH = i2 < 0 ? this.c : this.b;
            if (objH == null) {
                objH = aoeVar.h();
            }
            if (((Boolean) aoeVar.a.a(objH)).booleanValue()) {
                aoeVar.l(objH);
            }
        }
    }
}
