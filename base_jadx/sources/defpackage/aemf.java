package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aemf extends aebj implements adwd {
    public final advm c;

    public aemf(advq advqVar, advm advmVar) {
        super(advqVar, true);
        this.c = advmVar;
    }

    @Override // defpackage.adwd
    public final StackTraceElement fj() {
        return null;
    }

    @Override // defpackage.adwd
    public final adwd fk() {
        advm advmVar = this.c;
        if (advmVar instanceof adwd) {
            return (adwd) advmVar;
        }
        return null;
    }

    public void j() {
    }

    @Override // defpackage.aebj
    protected void jl(Object obj) {
        advm advmVar = this.c;
        advmVar.w(adyu.O(obj, advmVar));
    }

    @Override // defpackage.aeeg
    protected void k(Object obj) throws aecv {
        advm advmVar = this.c;
        aelj.a(aarh.I(advmVar), adyu.O(obj, advmVar));
    }

    @Override // defpackage.aeeg
    protected final boolean l() {
        return true;
    }
}
