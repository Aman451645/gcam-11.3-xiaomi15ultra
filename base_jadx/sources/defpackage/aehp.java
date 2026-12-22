package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aehp extends adwc {
    /* synthetic */ Object a;
    int b;
    Object c;
    Object d;
    long e;
    int f;
    final /* synthetic */ aehk g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehp(aehk aehkVar, advm advmVar) {
        super(advmVar);
        this.g = aehkVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.g.jt(null, this);
    }
}
