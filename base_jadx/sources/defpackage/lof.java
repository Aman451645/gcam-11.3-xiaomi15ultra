package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lof extends adwc {
    Object a;
    long b;
    /* synthetic */ Object c;
    final /* synthetic */ loi d;
    int e;
    bhi f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lof(loi loiVar, advm advmVar) {
        super(advmVar);
        this.d = loiVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.d(null, false, null, null, this);
    }
}
