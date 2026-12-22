package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bcv extends adwc {
    int a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ bcw d;
    int e;
    cnu f;
    Object[] g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcv(bcw bcwVar, advm advmVar) {
        super(advmVar);
        this.d = bcwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
