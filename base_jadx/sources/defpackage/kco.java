package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kco extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ kcr b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kco(kcr kcrVar, advm advmVar) {
        super(advmVar);
        this.b = kcrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.g(this);
    }
}
