package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ye {
    public final int a;
    public final Size b;
    public final int c;
    public final String d;
    public final rh e;
    public final rm f;
    public final rg g;
    public final rk h;
    public final ri i;
    public final rl j;
    public final boolean k;
    public qc l;

    public ye(int i, Size size, int i2, String str, rh rhVar, rm rmVar, rg rgVar, rk rkVar, ri riVar, rl rlVar, boolean z) {
        this.a = i;
        this.b = size;
        this.c = i2;
        this.d = str;
        this.e = rhVar;
        this.f = rmVar;
        this.g = rgVar;
        this.h = rkVar;
        this.i = riVar;
        this.j = rlVar;
        this.k = z;
    }

    public final qc a() {
        qc qcVar = this.l;
        if (qcVar != null) {
            return qcVar;
        }
        adyi.c("stream");
        return null;
    }

    public final /* synthetic */ boolean b() {
        rk rkVar = this.h;
        if (rkVar != null) {
            long j = rkVar.a;
            if (!a.y(j, 0L) && !a.y(j, 1L) && !a.y(j, 3L) && this.j != null && !a.y(1L, 0L) && !a.y(1L, 1L)) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        return rb.a(this.a);
    }
}
