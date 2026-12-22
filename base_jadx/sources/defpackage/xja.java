package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xja extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ xjd b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xja(xjd xjdVar, advm advmVar) {
        super(advmVar);
        this.b = xjdVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
