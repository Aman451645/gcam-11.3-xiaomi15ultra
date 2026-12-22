package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aefy extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aega b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aefy(aega aegaVar, advm advmVar) {
        super(advmVar);
        this.b = aegaVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws aecv {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objF = aega.f(this.b, this);
        return objF != advt.a ? new aegi(objF) : objF;
    }
}
