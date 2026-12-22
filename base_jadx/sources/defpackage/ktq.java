package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ktq extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ ktr c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ktq(ktr ktrVar, advm advmVar) {
        super(advmVar);
        this.c = ktrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, this);
    }
}
