package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class nsq extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ nsr c;
    int d;
    nta e;
    nsx f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nsq(nsr nsrVar, advm advmVar) {
        super(advmVar);
        this.c = nsrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, null, this);
    }
}
