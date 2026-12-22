package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bmw extends adwc {
    Object a;
    float b;
    /* synthetic */ Object c;
    final /* synthetic */ bnc d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmw(bnc bncVar, advm advmVar) {
        super(advmVar);
        this.d = bncVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.e(null, null, this);
    }
}
