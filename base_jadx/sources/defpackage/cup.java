package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cup extends adwc {
    long a;
    long b;
    long c;
    /* synthetic */ Object d;
    final /* synthetic */ cur e;
    int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cup(cur curVar, advm advmVar) {
        super(advmVar);
        this.e = curVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(0L, 0L, this);
    }
}
