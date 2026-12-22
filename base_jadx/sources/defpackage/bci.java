package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bci extends adwc {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ bco c;
    int d;
    ahn e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bci(bco bcoVar, advm advmVar) {
        super(advmVar);
        this.c = bcoVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.y(0, null, this);
    }
}
