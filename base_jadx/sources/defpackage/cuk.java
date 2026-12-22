package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cuk extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ cum b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cuk(cum cumVar, advm advmVar) {
        super(advmVar);
        this.b = cumVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(0L, 0L, this);
    }
}
