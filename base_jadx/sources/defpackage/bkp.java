package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bkp extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ bku b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkp(bku bkuVar, advm advmVar) {
        super(advmVar);
        this.b = bkuVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(null, 0L, this);
    }
}
