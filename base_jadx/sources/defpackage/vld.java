package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vld extends vpf {
    private int a;

    public vld(vpi vpiVar, int i) {
        super(vpiVar);
        xzh.aj(i > 0, "Initial reference count must be greater than zero!");
        this.a = i;
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        n();
    }

    public final vpi m() {
        synchronized (this) {
            int i = this.a;
            if (i <= 0) {
                return null;
            }
            this.a = i + 1;
            return new vle(this);
        }
    }

    public final void n() {
        synchronized (this) {
            int i = this.a;
            if (i <= 0) {
                return;
            }
            int i2 = i - 1;
            this.a = i2;
            if (i2 == 0) {
                super.close();
            }
        }
    }

    @Override // defpackage.vpf
    public final String toString() {
        String string;
        synchronized (this) {
            yms ymsVarAJ = xzh.aJ(this);
            ymsVarAJ.f("refCount", this.a);
            ymsVarAJ.a(super.toString());
            string = ymsVarAJ.toString();
        }
        return string;
    }
}
