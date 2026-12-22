package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bcm extends adwc {
    Object a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ bco d;
    int e;
    amb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcm(bco bcoVar, advm advmVar) {
        super(advmVar);
        this.d = bcoVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return bco.r(this.d, null, null, this);
    }
}
