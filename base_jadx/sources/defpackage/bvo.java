package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class bvo extends adwc {
    public /* synthetic */ Object a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    final /* synthetic */ ecm f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bvo(ecm ecmVar, advm advmVar) {
        super(advmVar);
        this.f = ecmVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.f.jt(null, this);
    }
}
