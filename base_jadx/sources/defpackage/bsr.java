package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bsr extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ bst b;
    int c;
    adyp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bsr(bst bstVar, advm advmVar) {
        super(advmVar);
        this.b = bstVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(null, 0.0f, this);
    }
}
