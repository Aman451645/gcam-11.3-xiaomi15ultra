package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phv {
    public final vbr a;
    public final uun b;
    public zvr d;
    public final Object c = new Object();
    public boolean e = false;

    public phv(vbr vbrVar, uun uunVar) {
        this.b = uunVar;
        this.a = vbrVar;
    }

    public final boolean a() {
        boolean z;
        synchronized (this.c) {
            z = this.e;
        }
        return z;
    }

    public final void b(pht phtVar) {
        synchronized (this.c) {
            if (this.e) {
                zek.ay(null);
                return;
            }
            zvr zvrVarAq = this.d;
            if (zvrVarAq == null) {
                zvrVarAq = zek.aq(ufz.aq("CameraEx"));
                this.d = zvrVarAq;
            }
            zvrVarAq.getClass();
            zvrVarAq.submit(new phu(this, phtVar, 0));
        }
    }
}
