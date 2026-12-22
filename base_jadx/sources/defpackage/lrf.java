package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lrf extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ lrg b;
    int c;
    xie d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lrf(lrg lrgVar, advm advmVar) {
        super(advmVar);
        this.b = lrgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, null, 0L, null, this);
    }
}
