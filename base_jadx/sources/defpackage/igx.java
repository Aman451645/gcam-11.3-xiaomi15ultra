package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class igx {
    private volatile int a = 0;
    private volatile int b = 0;
    private volatile int c = 0;
    private volatile int d = 1;

    public final synchronized boolean a(qtb qtbVar) {
        boolean z;
        this.a++;
        z = false;
        if (qtbVar.b()) {
            this.c++;
        } else {
            this.c = 0;
        }
        if (this.a - this.b >= 30) {
            int i = this.c;
            int i2 = this.d;
            if (i > 30) {
                if (i2 != 3) {
                    this.d = 3;
                    z = true;
                }
            } else if (i2 != 2) {
                this.d = 2;
            }
            if (z) {
                this.b = this.a;
                this.d = 1;
            }
        }
        return z;
    }
}
