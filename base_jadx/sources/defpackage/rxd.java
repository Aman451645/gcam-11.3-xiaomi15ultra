package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rxd implements rwy {
    public int a = 1;
    public final rwz b;
    public final Runnable c;
    public final Runnable d;
    public final Executor e;
    public final String f;

    public rxd(rwz rwzVar, Runnable runnable, Runnable runnable2, Executor executor, String str) {
        this.b = rwzVar;
        this.c = runnable;
        this.d = runnable2;
        this.e = executor;
        this.f = str;
    }

    @Override // defpackage.rwy
    public final void d(rwz rwzVar) {
        if (rwzVar != rwz.UNKNOWN) {
            int i = true != rwzVar.a(this.b) ? 3 : 2;
            int i2 = this.a;
            if (i2 == 0) {
                throw null;
            }
            if (i2 != i) {
                Executor executor = this.e;
                if (i == 2) {
                    executor.execute(new rvo(this, 4));
                } else {
                    executor.execute(new rxc(this, 0));
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rxd) {
            rxd rxdVar = (rxd) obj;
            if (this.b.equals(rxdVar.b) && this.c.equals(rxdVar.c) && this.d.equals(rxdVar.d) && this.e.equals(rxdVar.e) && this.f.equals(rxdVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        Executor executor = this.e;
        Runnable runnable = this.d;
        Runnable runnable2 = this.c;
        return "{" + String.valueOf(this.b) + ", " + String.valueOf(runnable2) + ", " + String.valueOf(runnable) + ", " + String.valueOf(executor) + ", " + this.f + '}';
    }

    public rxd() {
    }
}
