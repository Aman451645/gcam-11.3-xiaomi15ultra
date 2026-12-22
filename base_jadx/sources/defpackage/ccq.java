package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ccq extends cjw implements cjf {
    public final ccr a;
    private ccp b;

    public ccq(Object obj, ccr ccrVar) {
        this.a = ccrVar;
        cis cisVarB = cja.b();
        ccp ccpVar = new ccp(cisVarB.v(), obj);
        if (!(cisVarB instanceof cij)) {
            ccpVar.h = new ccp(1L, obj);
        }
        this.b = ccpVar;
    }

    @Override // defpackage.caw, defpackage.ccv
    public final Object a() {
        return ((ccp) cja.i(this.b, this)).a;
    }

    @Override // defpackage.cjv
    public final cjx d() {
        return this.b;
    }

    @Override // defpackage.cjv
    public final void e(cjx cjxVar) {
        cjxVar.getClass();
        this.b = (ccp) cjxVar;
    }

    @Override // defpackage.caw
    public final void h(Object obj) {
        cis cisVarB;
        ccp ccpVar = (ccp) cja.f(this.b, this);
        if (this.a.a(ccpVar.a, obj)) {
            return;
        }
        ccp ccpVar2 = this.b;
        synchronized (cja.b) {
            cisVarB = cja.b();
            ((ccp) cja.h(ccpVar2, this, cisVarB, ccpVar)).a = obj;
        }
        cja.r(cisVarB, this);
    }

    @Override // defpackage.cjf
    public final ccr i() {
        return this.a;
    }

    @Override // defpackage.cjw, defpackage.cjv
    public final cjx j(cjx cjxVar, cjx cjxVar2, cjx cjxVar3) {
        Object obj = ((ccp) cjxVar2).a;
        Object obj2 = ((ccp) cjxVar3).a;
        ccr ccrVar = this.a;
        if (ccrVar.a(obj, obj2)) {
            return cjxVar2;
        }
        ccrVar.b();
        return null;
    }

    public final String toString() {
        return "MutableState(value=" + ((ccp) cja.f(this.b, this)).a + ")@" + hashCode();
    }
}
