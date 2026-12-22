package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lqd extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ lqg b;
    int c;
    String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqd(lqg lqgVar, advm advmVar) {
        super(advmVar);
        this.b = lqgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objJ = this.b.j(null, null, this);
        return objJ != advt.a ? new adth(objJ) : objJ;
    }
}
