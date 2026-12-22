package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ljf extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ ljg b;
    int c;
    ljr d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ljf(ljg ljgVar, advm advmVar) {
        super(advmVar);
        this.b = ljgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.f(null, this);
    }
}
