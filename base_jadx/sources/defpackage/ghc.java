package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ghc extends adwc {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ ghg c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghc(ghg ghgVar, advm advmVar) {
        super(advmVar);
        this.c = ghgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, null, this);
    }
}
