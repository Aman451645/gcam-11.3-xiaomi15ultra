package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class joo implements jol {
    private final jol a;
    private int d = 2;
    private boolean b = false;
    private final Object c = new Object();

    public joo(jol jolVar) {
        this.a = jolVar;
    }

    @Override // defpackage.jol
    public final zvp a(rfg rfgVar) {
        synchronized (this.c) {
            int i = this.d;
            if (i == 1) {
                return zek.ax(new IllegalStateException("has been closed."));
            }
            if (i == 3) {
                return zek.ax(new IllegalStateException("there is already a snapshot request in flight."));
            }
            xzh.av(i == 2);
            this.d = 3;
            zvp zvpVarA = this.a.a(rfgVar);
            zvpVarA.c(new jih(this, 19), zuj.INSTANCE);
            return zvpVarA;
        }
    }

    @Override // defpackage.jol
    public final zvp b(vky vkyVar, vat vatVar) {
        synchronized (this.c) {
            int i = this.d;
            if (i == 1) {
                return zek.ax(new IllegalStateException("has been closed."));
            }
            if (i == 3) {
                return zek.ax(new IllegalStateException("there is already a snapshot request in flight."));
            }
            xzh.av(i == 2);
            this.d = 3;
            zvp zvpVarB = this.a.b(vkyVar, vatVar);
            zvpVarB.c(new jih(this, 18), zuj.INSTANCE);
            return zvpVarB;
        }
    }

    public final void c() {
        synchronized (this.c) {
            if (this.d == 2) {
                return;
            }
            this.d = 2;
            if (this.b) {
                close();
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            int i = this.d;
            if (i == 1) {
                return;
            }
            if (i == 3) {
                this.b = true;
                return;
            }
            this.a.close();
            this.d = 1;
            this.b = false;
        }
    }
}
