package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cck extends cjw implements cav, cjf {
    private ccj a;

    public cck(float f) {
        cis cisVarB = cja.b();
        ccj ccjVar = new ccj(cisVarB.v(), f);
        if (!(cisVarB instanceof cij)) {
            ccjVar.h = new ccj(1L, f);
        }
        this.a = ccjVar;
    }

    @Override // defpackage.ccv
    public final /* synthetic */ Object a() {
        return c();
    }

    @Override // defpackage.cav, defpackage.bzx
    public final float b() {
        return ((ccj) cja.i(this.a, this)).a;
    }

    @Override // defpackage.cav
    public final /* synthetic */ Float c() {
        return Float.valueOf(b());
    }

    @Override // defpackage.cjv
    public final cjx d() {
        return this.a;
    }

    @Override // defpackage.cjv
    public final void e(cjx cjxVar) {
        cjxVar.getClass();
        this.a = (ccj) cjxVar;
    }

    @Override // defpackage.cav
    public final void f(float f) {
        cis cisVarB;
        ccj ccjVar = (ccj) cja.f(this.a, this);
        if (ccjVar.a != f) {
            ccj ccjVar2 = this.a;
            synchronized (cja.b) {
                cisVarB = cja.b();
                ((ccj) cja.h(ccjVar2, this, cisVarB, ccjVar)).a = f;
            }
            cja.r(cisVarB, this);
        }
    }

    @Override // defpackage.cav
    public final /* synthetic */ void g(float f) {
        f(f);
    }

    @Override // defpackage.caw
    public final /* bridge */ /* synthetic */ void h(Object obj) {
        g(((Number) obj).floatValue());
    }

    @Override // defpackage.cjf
    public final ccr i() {
        return cby.c;
    }

    @Override // defpackage.cjw, defpackage.cjv
    public final cjx j(cjx cjxVar, cjx cjxVar2, cjx cjxVar3) {
        if (((ccj) cjxVar2).a != ((ccj) cjxVar3).a) {
            return null;
        }
        return cjxVar2;
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((ccj) cja.f(this.a, this)).a + ")@" + hashCode();
    }
}
