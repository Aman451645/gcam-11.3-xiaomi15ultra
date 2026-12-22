package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lmz extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ lnc b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lmz(lnc lncVar, advm advmVar) {
        super(advmVar);
        this.b = lncVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, this);
    }
}
