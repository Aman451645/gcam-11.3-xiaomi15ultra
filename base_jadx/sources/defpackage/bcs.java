package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bcs extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ bct b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcs(bct bctVar, advm advmVar) {
        super(advmVar);
        this.b = bctVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, 0.0f, this);
    }
}
