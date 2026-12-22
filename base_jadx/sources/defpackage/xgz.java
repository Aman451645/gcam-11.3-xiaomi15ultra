package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xgz implements ynq {
    boolean a;
    Object b;
    final /* synthetic */ ynq c;

    public xgz(ynq ynqVar) {
        this.c = ynqVar;
    }

    @Override // defpackage.ynq
    public final Object iF() {
        if (this.a) {
            return this.b;
        }
        Object objIF = this.c.iF();
        this.b = objIF;
        this.a = true;
        return objIF;
    }
}
