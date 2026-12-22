package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aecw extends aemf {
    public final aebf b;

    public aecw(advq advqVar, advm advmVar) {
        super(advqVar, advmVar);
        this.b = new aebf(0, aebi.a);
    }

    @Override // defpackage.aemf, defpackage.aebj
    protected final void jl(Object obj) throws aecv {
        aebf aebfVar;
        do {
            aebfVar = this.b;
            int i = aebfVar.b;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                advm advmVar = this.c;
                aelj.a(aarh.I(advmVar), adyu.O(obj, advmVar));
                return;
            }
        } while (!aebfVar.d(0, 2));
    }

    @Override // defpackage.aemf, defpackage.aeeg
    protected final void k(Object obj) {
        jl(obj);
    }
}
