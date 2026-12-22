package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lnr extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ lns b;
    int c;
    aaqg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnr(lns lnsVar, advm advmVar) {
        super(advmVar);
        this.b = lnsVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
