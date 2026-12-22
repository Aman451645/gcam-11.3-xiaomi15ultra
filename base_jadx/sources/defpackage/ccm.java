package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ccm extends cjw implements cjf, caw, ccv {
    private ccl a;

    public ccm(int i) {
        cis cisVarB = cja.b();
        ccl cclVar = new ccl(cisVarB.v(), i);
        if (!(cisVarB instanceof cij)) {
            cclVar.h = new ccl(1L, i);
        }
        this.a = cclVar;
    }

    @Override // defpackage.caw, defpackage.ccv
    public final /* synthetic */ Object a() {
        return Integer.valueOf(b());
    }

    public final int b() {
        return ((ccl) cja.i(this.a, this)).a;
    }

    public final void c(int i) {
        cis cisVarB;
        ccl cclVar = (ccl) cja.f(this.a, this);
        if (cclVar.a != i) {
            ccl cclVar2 = this.a;
            synchronized (cja.b) {
                cisVarB = cja.b();
                ((ccl) cja.h(cclVar2, this, cisVarB, cclVar)).a = i;
            }
            cja.r(cisVarB, this);
        }
    }

    @Override // defpackage.cjv
    public final cjx d() {
        return this.a;
    }

    @Override // defpackage.cjv
    public final void e(cjx cjxVar) {
        cjxVar.getClass();
        this.a = (ccl) cjxVar;
    }

    @Override // defpackage.caw
    public final /* synthetic */ void h(Object obj) {
        c(((Number) obj).intValue());
    }

    @Override // defpackage.cjf
    public final ccr i() {
        return cby.c;
    }

    @Override // defpackage.cjw, defpackage.cjv
    public final cjx j(cjx cjxVar, cjx cjxVar2, cjx cjxVar3) {
        if (((ccl) cjxVar2).a != ((ccl) cjxVar3).a) {
            return null;
        }
        return cjxVar2;
    }

    public final String toString() {
        return "MutableIntState(value=" + ((ccl) cja.f(this.a, this)).a + ")@" + hashCode();
    }
}
