package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dmb extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ dmc c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dmb(dmc dmcVar, advm advmVar) {
        super(advmVar);
        this.c = dmcVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, this);
    }
}
