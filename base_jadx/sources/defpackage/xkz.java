package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xkz extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ xla b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xkz(xla xlaVar, advm advmVar) {
        super(advmVar);
        this.b = xlaVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, this);
    }
}
