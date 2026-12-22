package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lnj extends adwc {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ lnk c;
    int d;
    aapz e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnj(lnk lnkVar, advm advmVar) {
        super(advmVar);
        this.c = lnkVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
