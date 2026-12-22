package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefh extends aemf {
    private final ThreadLocal b;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public aefh(advq advqVar, advm advmVar) {
        aefi aefiVar = aefi.a;
        super(advqVar.get(aefiVar) == null ? advqVar.plus(aefiVar) : advqVar, advmVar);
        this.b = new ThreadLocal();
        if (advmVar.jk().get(advn.k) instanceof aech) {
            return;
        }
        Object objB = aemk.b(advqVar, null);
        aemk.c(advqVar, objB);
        W(advqVar, objB);
    }

    private final void Y() {
        if (this.threadLocalIsSet) {
            ThreadLocal threadLocal = this.b;
            adtf adtfVar = (adtf) threadLocal.get();
            if (adtfVar != null) {
                aemk.c((advq) adtfVar.a, adtfVar.b);
            }
            threadLocal.remove();
        }
    }

    public final void W(advq advqVar, Object obj) {
        this.threadLocalIsSet = true;
        this.b.set(new adtf(advqVar, obj));
    }

    public final boolean X() {
        boolean z = this.threadLocalIsSet && this.b.get() == null;
        this.b.remove();
        return !z;
    }

    @Override // defpackage.aemf
    public final void j() {
        Y();
    }

    @Override // defpackage.aemf, defpackage.aebj
    protected final void jl(Object obj) {
        Y();
        advm advmVar = this.c;
        Object objO = adyu.O(obj, advmVar);
        advq advqVarJk = advmVar.jk();
        Object objB = aemk.b(advqVarJk, null);
        aefh aefhVarC = objB != aemk.a ? aecg.c(advmVar, advqVarJk, objB) : null;
        try {
            advmVar.w(objO);
        } finally {
            if (aefhVarC == null || aefhVarC.X()) {
                aemk.c(advqVarJk, objB);
            }
        }
    }
}
