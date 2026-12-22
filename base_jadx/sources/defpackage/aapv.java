package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aapv extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aapx b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aapv(aapx aapxVar, advm advmVar) {
        super(advmVar);
        this.b = aapxVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, null, this);
    }
}
