package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aoa extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aoe b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoa(aoe aoeVar, advm advmVar) {
        super(advmVar);
        this.b = aoeVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.g(null, null, null, this);
    }
}
