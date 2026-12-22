package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class anx extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ anz b;
    int c;
    adyp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public anx(anz anzVar, advm advmVar) {
        super(advmVar);
        this.b = anzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.f(0.0f, this);
    }
}
