package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vjn implements vav {
    private final /* synthetic */ int $cid;
    final /* synthetic */ vjo a;
    private boolean b = false;

    public vjn(vjo vjoVar, int i) {
        this.$cid = i;
        this.a = vjoVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (this.$cid != 0) {
            synchronized (this) {
                if (this.b) {
                    z2 = false;
                } else {
                    this.b = true;
                    z2 = true;
                }
            }
            if (z2) {
                vjo vjoVar = this.a;
                synchronized (vjoVar) {
                    int i = vjoVar.a;
                    if (i <= 0) {
                        throw new ynx();
                    }
                    int i2 = i - 1;
                    vjoVar.a = i2;
                    if (i2 == 0 && vjoVar.b == 0) {
                        vjoVar.c = true;
                        z3 = true;
                    }
                }
                if (z3) {
                    vjoVar.d.close();
                }
                vjoVar.c();
                return;
            }
            return;
        }
        synchronized (this) {
            if (this.b) {
                z = false;
            } else {
                this.b = true;
                z = true;
            }
        }
        if (z) {
            vjo vjoVar2 = this.a;
            synchronized (vjoVar2) {
                int i3 = vjoVar2.b;
                if (i3 <= 0) {
                    throw new ynx();
                }
                int i4 = i3 - 1;
                vjoVar2.b = i4;
                if (i4 == 0 && vjoVar2.a == 0) {
                    vjoVar2.c = true;
                    z3 = true;
                }
            }
            if (z3) {
                vjoVar2.d.close();
            }
            vjoVar2.c();
        }
    }
}
