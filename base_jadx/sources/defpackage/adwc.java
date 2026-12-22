package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adwc extends adwa {
    public transient advm O;
    private final advq a;

    public adwc(advm advmVar) {
        this(advmVar, advmVar != null ? advmVar.jk() : null);
    }

    @Override // defpackage.adwa
    protected void f() {
        advm advmVar = this.O;
        if (advmVar != null && advmVar != this) {
            advo advoVar = jk().get(advn.k);
            advoVar.getClass();
            ((advn) advoVar).d(advmVar);
        }
        this.O = adwb.a;
    }

    @Override // defpackage.advm
    public advq jk() {
        advq advqVar = this.a;
        advqVar.getClass();
        return advqVar;
    }

    public adwc(advm advmVar, advq advqVar) {
        super(advmVar);
        this.a = advqVar;
    }
}
