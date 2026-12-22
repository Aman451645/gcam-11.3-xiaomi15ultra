package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class aehm extends adwc {
    public /* synthetic */ Object a;
    public int b;
    public Object c;
    final /* synthetic */ lnl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehm(lnl lnlVar, advm advmVar) {
        super(advmVar);
        this.d = lnlVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.d.jt(null, this);
    }
}
