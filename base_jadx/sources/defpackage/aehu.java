package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class aehu extends adwc {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ lnl c;
    public kmu d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehu(lnl lnlVar, advm advmVar) {
        super(advmVar);
        this.c = lnlVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.jt(null, this);
    }
}
