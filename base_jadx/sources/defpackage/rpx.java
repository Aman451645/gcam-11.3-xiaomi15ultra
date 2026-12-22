package defpackage;

import android.content.pm.ResolveInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rpx {
    public final ResolveInfo a;
    public final boolean b;
    public final boolean c;
    private final boolean d;

    public rpx(ResolveInfo resolveInfo, boolean z, boolean z2, boolean z3) {
        this.a = resolveInfo;
        this.b = z;
        this.d = z2;
        this.c = z3;
    }

    public static rpw a() {
        rpw rpwVar = new rpw();
        rpwVar.b(false);
        return rpwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rpx) {
            rpx rpxVar = (rpx) obj;
            if (this.a.equals(rpxVar.a) && this.b == rpxVar.b && this.d == rpxVar.d && this.c == rpxVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + this.d + ", " + this.c + '}';
    }

    public rpx() {
        throw null;
    }
}
