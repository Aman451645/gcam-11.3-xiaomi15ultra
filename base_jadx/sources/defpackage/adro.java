package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adro extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ adrp c;
    int d;
    aexm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adro(adrp adrpVar, advm advmVar) {
        super(advmVar);
        this.c = adrpVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, this);
    }
}
