package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cco extends cjw implements cjf, caw, ccv {
    private ccn a;

    public cco(long j) {
        cis cisVarB = cja.b();
        ccn ccnVar = new ccn(cisVarB.v(), j);
        if (!(cisVarB instanceof cij)) {
            ccnVar.h = new ccn(1L, j);
        }
        this.a = ccnVar;
    }

    @Override // defpackage.caw, defpackage.ccv
    public final /* synthetic */ Object a() {
        return Long.valueOf(b());
    }

    public final long b() {
        return ((ccn) cja.i(this.a, this)).a;
    }

    public final void c(long j) {
        cis cisVarB;
        ccn ccnVar = (ccn) cja.f(this.a, this);
        if (ccnVar.a != j) {
            ccn ccnVar2 = this.a;
            synchronized (cja.b) {
                cisVarB = cja.b();
                ((ccn) cja.h(ccnVar2, this, cisVarB, ccnVar)).a = j;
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
        this.a = (ccn) cjxVar;
    }

    @Override // defpackage.caw
    public final /* synthetic */ void h(Object obj) {
        c(((Number) obj).longValue());
    }

    @Override // defpackage.cjf
    public final ccr i() {
        return cby.c;
    }

    @Override // defpackage.cjw, defpackage.cjv
    public final cjx j(cjx cjxVar, cjx cjxVar2, cjx cjxVar3) {
        if (((ccn) cjxVar2).a != ((ccn) cjxVar3).a) {
            return null;
        }
        return cjxVar2;
    }

    public final String toString() {
        return "MutableLongState(value=" + ((ccn) cja.f(this.a, this)).a + ")@" + hashCode();
    }
}
