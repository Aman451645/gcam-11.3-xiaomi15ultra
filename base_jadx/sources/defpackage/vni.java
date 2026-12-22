package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vni implements vav {
    final /* synthetic */ vnj a;
    private boolean b;
    private boolean c;
    private final vnc d;

    public vni(vnj vnjVar, vnc vncVar) {
        this.a = vnjVar;
        this.d = vncVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0019  */
    public final void a(boolean z) {
        synchronized (this) {
            if (!this.c) {
                long j = this.d.a;
                if (j != 0) {
                    if (this.b) {
                        if (z) {
                            j = 0;
                        } else {
                            j = -j;
                        }
                    } else if (!z) {
                        j = 0;
                    }
                    this.b = z;
                    this.a.g(j);
                }
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.c) {
                return;
            }
            this.c = true;
            long j = this.b ? -this.d.a : 0L;
            vnj vnjVar = this.a;
            vnc vncVar = this.d;
            vav vavVarC = vnjVar.c();
            vncVar.close();
            vnjVar.g(j);
            vavVarC.close();
        }
    }
}
