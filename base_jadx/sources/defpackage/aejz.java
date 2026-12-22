package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aejz extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aeka b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aejz(aeka aekaVar, advm advmVar) {
        super(advmVar);
        this.b = aekaVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
