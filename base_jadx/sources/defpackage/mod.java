package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mod extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ moe b;
    int c;
    mpw d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mod(moe moeVar, advm advmVar) {
        super(advmVar);
        this.b = moeVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
