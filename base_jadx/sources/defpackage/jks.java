package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jks implements rwy {
    public rxd a;
    public rwz b = rwz.UNKNOWN;
    public final rwz c;
    public final Runnable d;
    public final Runnable e;
    public final Executor f;
    public final String g;
    public final boolean h;
    public final jkr i;

    public jks(rwz rwzVar, Runnable runnable, Runnable runnable2, Executor executor, String str, boolean z, jkr jkrVar) {
        this.c = rwzVar;
        this.d = runnable;
        this.e = runnable2;
        this.f = executor;
        this.g = str;
        this.h = z;
        this.i = jkrVar;
    }

    public final rwz a() {
        return this.b == rwz.UNKNOWN ? this.c : this.b;
    }

    @Override // defpackage.rwy
    public final void d(rwz rwzVar) {
        this.a.d(rwzVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jks) {
            jks jksVar = (jks) obj;
            if (this.c.equals(jksVar.c) && this.d.equals(jksVar.d) && this.e.equals(jksVar.e) && this.f.equals(jksVar.f) && this.g.equals(jksVar.g) && this.h == jksVar.h) {
                jkr jkrVar = this.i;
                if (jkrVar == null) {
                    if (jksVar.i == null) {
                        return true;
                    }
                } else if (jkrVar.equals(jksVar.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
        jkr jkrVar = this.i;
        return (((iHashCode * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (jkrVar == null ? 0 : jkrVar.hashCode());
    }

    public final String toString() {
        jkr jkrVar = this.i;
        Executor executor = this.f;
        Runnable runnable = this.e;
        Runnable runnable2 = this.d;
        return "{" + String.valueOf(this.c) + ", " + String.valueOf(runnable2) + ", " + String.valueOf(runnable) + ", " + String.valueOf(executor) + ", " + this.g + ", " + this.h + ", " + String.valueOf(jkrVar) + '}';
    }

    public jks() {
    }
}
