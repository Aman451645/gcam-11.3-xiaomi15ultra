package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ayq extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ ayr c;
    int d;
    amb e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayq(ayr ayrVar, advm advmVar) {
        super(advmVar);
        this.c = ayrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.e(null, null, this);
    }
}
