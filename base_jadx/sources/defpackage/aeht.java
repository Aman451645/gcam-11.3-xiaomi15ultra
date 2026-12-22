package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aeht extends adwc {
    public /* synthetic */ Object a;
    public int b;
    public Object c;
    final /* synthetic */ gwm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeht(gwm gwmVar, advm advmVar) {
        super(advmVar);
        this.d = gwmVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.d.jt(null, this);
    }
}
