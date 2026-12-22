package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ggt extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ ggw b;
    int c;
    jwa d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggt(ggw ggwVar, advm advmVar) {
        super(advmVar);
        this.b = ggwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(this);
    }
}
