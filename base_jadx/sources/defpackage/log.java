package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class log extends adwc {
    long a;
    /* synthetic */ Object b;
    final /* synthetic */ loi c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public log(loi loiVar, advm advmVar) {
        super(advmVar);
        this.c = loiVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.e(null, this);
    }
}
