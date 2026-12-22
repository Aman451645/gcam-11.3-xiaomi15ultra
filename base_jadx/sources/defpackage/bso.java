package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bso extends adwc {
    long a;
    /* synthetic */ Object b;
    final /* synthetic */ bsp c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bso(bsp bspVar, advm advmVar) {
        super(advmVar);
        this.c = bspVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(0L, this);
    }
}
