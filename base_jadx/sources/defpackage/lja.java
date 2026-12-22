package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lja extends adwc {
    long a;
    /* synthetic */ Object b;
    final /* synthetic */ ljg c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lja(ljg ljgVar, advm advmVar) {
        super(advmVar);
        this.c = ljgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, null, this);
    }
}
