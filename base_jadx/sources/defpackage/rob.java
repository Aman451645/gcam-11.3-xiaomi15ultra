package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rob {
    public final long a;
    public final boolean b;
    public final String c;
    public final Drawable d;
    public final Runnable e;
    public final Runnable f;
    public final String g;
    public final Runnable h;
    public final Runnable i;
    public final Runnable j;
    public final Runnable k;
    public final boolean l;
    public final boolean m;
    public final int n;

    public rob(long j, boolean z, String str, Drawable drawable, Runnable runnable, Runnable runnable2, String str2, Runnable runnable3, Runnable runnable4, Runnable runnable5, Runnable runnable6, boolean z2, int i, boolean z3) {
        this.a = j;
        this.b = z;
        this.c = str;
        this.d = drawable;
        this.e = runnable;
        this.f = runnable2;
        this.g = str2;
        this.h = runnable3;
        this.i = runnable4;
        this.j = runnable5;
        this.k = runnable6;
        this.l = z2;
        this.n = i;
        this.m = z3;
    }

    public static roa a() {
        roa roaVar = new roa();
        roaVar.f(0L);
        roaVar.c(false);
        roaVar.j = 1;
        roaVar.e(false);
        roaVar.d(true);
        return roaVar;
    }

    public final boolean equals(Object obj) {
        String str;
        Drawable drawable;
        Runnable runnable;
        Runnable runnable2;
        String str2;
        Runnable runnable3;
        Runnable runnable4;
        Runnable runnable5;
        Runnable runnable6;
        if (obj == this) {
            return true;
        }
        if (obj instanceof rob) {
            rob robVar = (rob) obj;
            if (this.a == robVar.a && this.b == robVar.b && ((str = this.c) != null ? str.equals(robVar.c) : robVar.c == null) && ((drawable = this.d) != null ? drawable.equals(robVar.d) : robVar.d == null) && ((runnable = this.e) != null ? runnable.equals(robVar.e) : robVar.e == null) && ((runnable2 = this.f) != null ? runnable2.equals(robVar.f) : robVar.f == null) && ((str2 = this.g) != null ? str2.equals(robVar.g) : robVar.g == null) && ((runnable3 = this.h) != null ? runnable3.equals(robVar.h) : robVar.h == null) && ((runnable4 = this.i) != null ? runnable4.equals(robVar.i) : robVar.i == null) && ((runnable5 = this.j) != null ? runnable5.equals(robVar.j) : robVar.j == null) && ((runnable6 = this.k) != null ? runnable6.equals(robVar.k) : robVar.k == null) && this.l == robVar.l) {
                int i = this.n;
                int i2 = robVar.n;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.m == robVar.m) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.c;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.a;
        int i = ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ iHashCode;
        Drawable drawable = this.d;
        int iHashCode2 = ((i * 1000003) ^ (drawable == null ? 0 : drawable.hashCode())) * 1000003;
        Runnable runnable = this.e;
        int iHashCode3 = iHashCode2 ^ (runnable == null ? 0 : runnable.hashCode());
        Runnable runnable2 = this.f;
        int iHashCode4 = ((iHashCode3 * (-721379959)) ^ (runnable2 == null ? 0 : runnable2.hashCode())) * 1000003;
        String str2 = this.g;
        int iHashCode5 = (iHashCode4 ^ (str2 == null ? 0 : str2.hashCode())) * (-721379959);
        Runnable runnable3 = this.h;
        int iHashCode6 = (iHashCode5 ^ (runnable3 == null ? 0 : runnable3.hashCode())) * 1000003;
        Runnable runnable4 = this.i;
        int iHashCode7 = (iHashCode6 ^ (runnable4 == null ? 0 : runnable4.hashCode())) * 1000003;
        Runnable runnable5 = this.j;
        int iHashCode8 = (iHashCode7 ^ (runnable5 == null ? 0 : runnable5.hashCode())) * 1000003;
        Runnable runnable6 = this.k;
        int iHashCode9 = (((iHashCode8 ^ (runnable6 != null ? runnable6.hashCode() : 0)) * 1000003) ^ (true != this.l ? 1237 : 1231)) * 1000003;
        int i2 = this.n;
        a.aN(i2);
        return ((iHashCode9 ^ i2) * 1000003) ^ (true == this.m ? 1231 : 1237);
    }

    public final String toString() {
        Runnable runnable = this.k;
        Runnable runnable2 = this.j;
        Runnable runnable3 = this.i;
        Runnable runnable4 = this.h;
        Runnable runnable5 = this.f;
        Runnable runnable6 = this.e;
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + String.valueOf(this.d) + ", " + String.valueOf(runnable6) + ", null, " + String.valueOf(runnable5) + ", " + this.g + ", null, " + String.valueOf(runnable4) + ", " + String.valueOf(runnable3) + ", " + String.valueOf(runnable2) + ", " + String.valueOf(runnable) + ", " + this.l + ", " + rql.a(this.n) + ", " + this.m + '}';
    }

    public rob() {
        throw null;
    }
}
