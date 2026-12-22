package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aehj extends adwc {
    /* synthetic */ Object a;
    int b;
    final /* synthetic */ aehk c;
    Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehj(aehk aehkVar, advm advmVar) {
        super(advmVar);
        this.c = aehkVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.jt(null, this);
    }
}
