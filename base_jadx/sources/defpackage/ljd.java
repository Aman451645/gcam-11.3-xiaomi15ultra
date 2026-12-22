package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ljd extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ ljg c;
    int d;
    aenl e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ljd(ljg ljgVar, advm advmVar) {
        super(advmVar);
        this.c = ljgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
