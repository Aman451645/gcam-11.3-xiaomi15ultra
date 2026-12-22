package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lje extends adwc {
    long a;
    long b;
    /* synthetic */ Object c;
    final /* synthetic */ ljg d;
    int e;
    ljr f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lje(ljg ljgVar, advm advmVar) {
        super(advmVar);
        this.d = ljgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.e(null, this);
    }
}
