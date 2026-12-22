package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class izp implements vav {
    public final vav b;
    public final Object a = new Object();
    public int c = 1;
    public boolean d = false;

    public izp(vav vavVar) {
        this.b = vavVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            if (this.d) {
                return;
            }
            int i = this.c - 1;
            this.c = i;
            if (i > 0) {
                return;
            }
            this.d = true;
            this.b.close();
        }
    }
}
