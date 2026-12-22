package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeij extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aeik b;
    int c;
    adys d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeij(aeik aeikVar, advm advmVar) {
        super(advmVar);
        this.b = aeikVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
