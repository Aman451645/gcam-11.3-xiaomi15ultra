package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mow extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ mox b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mow(mox moxVar, advm advmVar) {
        super(advmVar);
        this.b = moxVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
