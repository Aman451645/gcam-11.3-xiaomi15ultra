package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class aejb extends adwc {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ ecm c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aejb(ecm ecmVar, advm advmVar) {
        super(advmVar);
        this.c = ecmVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.jt(null, this);
    }
}
