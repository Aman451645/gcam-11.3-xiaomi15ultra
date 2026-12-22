package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aeig extends adwc {
    /* synthetic */ Object a;
    int b;
    Object c;
    Object d;
    final /* synthetic */ aehy e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeig(aehy aehyVar, advm advmVar) {
        super(advmVar);
        this.e = aehyVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.e.a(null, this);
    }
}
