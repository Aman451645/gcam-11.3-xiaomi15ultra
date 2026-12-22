package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xb extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ xc b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb(xc xcVar, advm advmVar) {
        super(advmVar);
        this.b = xcVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
