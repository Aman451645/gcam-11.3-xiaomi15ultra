package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class sg extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ sh b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg(sh shVar, advm advmVar) {
        super(advmVar);
        this.b = shVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
