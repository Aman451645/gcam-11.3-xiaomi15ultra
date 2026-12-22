package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tmb extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ tmd b;
    int c;
    aenl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmb(tmd tmdVar, advm advmVar) {
        super(advmVar);
        this.b = tmdVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
