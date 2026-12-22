package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaai {
    public final Context a;
    public final Executor b;
    public final Executor c;
    public final Executor d;
    public final ynq e;
    public final ynq f;
    public final int g;
    public final long h;
    public final long i;
    public final aaas j;
    private final ynq k;
    private final ufz l;

    public aaai(Context context, ufz ufzVar, aaas aaasVar, Executor executor, Executor executor2, Executor executor3, ynq ynqVar, ynq ynqVar2, ynq ynqVar3, long j) {
        this.a = context;
        this.l = ufzVar;
        this.j = aaasVar;
        this.b = executor;
        this.c = executor2;
        this.d = executor3;
        this.e = ynqVar;
        this.k = ynqVar2;
        this.f = ynqVar3;
        this.g = 4194304;
        this.h = Long.MAX_VALUE;
        this.i = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aaai) {
            aaai aaaiVar = (aaai) obj;
            if (this.a.equals(aaaiVar.a) && this.l.equals(aaaiVar.l) && this.j.equals(aaaiVar.j) && this.b.equals(aaaiVar.b) && this.c.equals(aaaiVar.c) && this.d.equals(aaaiVar.d) && this.e.equals(aaaiVar.e) && this.k.equals(aaaiVar.k) && this.f.equals(aaaiVar.f) && this.g == aaaiVar.g && this.h == aaaiVar.h && this.i == aaaiVar.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * (-429739981)) ^ this.e.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.f.hashCode();
        long j = this.i;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.h;
        return ((((((iHashCode * 583896283) ^ this.g) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) j2)) * 1000003;
    }

    public final String toString() {
        ynq ynqVar = this.f;
        ynq ynqVar2 = this.k;
        ynq ynqVar3 = this.e;
        Executor executor = this.d;
        Executor executor2 = this.c;
        Executor executor3 = this.b;
        aaas aaasVar = this.j;
        ufz ufzVar = this.l;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(ufzVar) + ", " + String.valueOf(aaasVar) + ", " + String.valueOf(executor3) + ", " + String.valueOf(executor2) + ", " + String.valueOf(executor) + ", null, null, null, null, " + String.valueOf(ynqVar3) + ", " + String.valueOf(ynqVar2) + ", " + String.valueOf(ynqVar) + ", null, null, " + this.g + ", " + this.h + ", " + this.i + ", null}";
    }

    public aaai() {
        throw null;
    }
}
