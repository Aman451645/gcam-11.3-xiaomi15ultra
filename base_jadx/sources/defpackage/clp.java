package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class clp extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ clq b;
    int c;
    aefs d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public clp(clq clqVar, advm advmVar) {
        super(advmVar);
        this.b = clqVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
