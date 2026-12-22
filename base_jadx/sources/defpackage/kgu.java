package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kgu extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ kgw b;
    int c;
    aebz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgu(kgw kgwVar, advm advmVar) {
        super(advmVar);
        this.b = kgwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.n(0, this);
    }
}
