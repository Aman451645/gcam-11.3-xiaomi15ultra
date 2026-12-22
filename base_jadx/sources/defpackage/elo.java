package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class elo {
    final elr c;
    boolean d;
    int e = -1;
    final /* synthetic */ elp f;

    public elo(elp elpVar, elr elrVar) {
        this.f = elpVar;
        this.c = elrVar;
    }

    public void b() {
    }

    public boolean c(elh elhVar) {
        return false;
    }

    final void d(boolean z) {
        boolean z2;
        if (z != this.d) {
            this.d = z;
            elp elpVar = this.f;
            int i = true != z ? -1 : 1;
            int i2 = elpVar.c;
            elpVar.c = i + i2;
            if (!elpVar.d) {
                elpVar.d = true;
                while (true) {
                    try {
                        int i3 = elpVar.c;
                        if (i2 == i3) {
                            break;
                        }
                        if (i2 == 0) {
                            i2 = 0;
                            z2 = i3 > 0;
                        } else {
                            z2 = false;
                        }
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            elpVar.f();
                        } else if (z3) {
                            elpVar.g();
                        }
                        i2 = i3;
                    } catch (Throwable th) {
                        elpVar.d = false;
                        throw th;
                    }
                }
                elpVar.d = false;
            }
            if (this.d) {
                this.f.c(this);
            }
        }
    }

    public abstract boolean gc();
}
