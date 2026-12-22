package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vtg extends aarh {
    public final Object a;
    public vtf b;
    public boolean c;
    public final xae d;

    public vtg(xae xaeVar) {
        super((char[]) null);
        this.a = new Object();
        this.c = false;
        this.d = xaeVar;
        if (xzh.aI("application/grpc")) {
            return;
        }
        xaeVar.k = "application/grpc";
    }

    @Override // defpackage.aarh
    public final adax d() {
        synchronized (this.a) {
            if (this.b != null) {
                return new adax();
            }
            vtf vtfVar = new vtf(this.d);
            this.b = vtfVar;
            return vtfVar;
        }
    }
}
