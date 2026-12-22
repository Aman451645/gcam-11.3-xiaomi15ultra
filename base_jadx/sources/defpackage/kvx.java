package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kvx extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ kvy b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvx(kvy kvyVar, advm advmVar) {
        super(advmVar);
        this.b = kvyVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return kvy.a(this.b, null, this);
    }
}
