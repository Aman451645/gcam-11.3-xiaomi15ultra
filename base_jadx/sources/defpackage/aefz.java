package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aefz extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aega b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aefz(aega aegaVar, advm advmVar) {
        super(advmVar);
        this.b = aegaVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws aecv {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objG = this.b.g(null, 0, 0L, this);
        return objG != advt.a ? new aegi(objG) : objG;
    }
}
