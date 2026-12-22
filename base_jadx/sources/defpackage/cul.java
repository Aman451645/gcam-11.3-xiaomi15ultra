package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cul extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ cum b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cul(cum cumVar, advm advmVar) {
        super(advmVar);
        this.b = cumVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(0L, this);
    }
}
