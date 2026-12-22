package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xod {
    public final Uri a;
    public final abps b;
    public final ymt c;
    public final yuu d;
    public final boolean e;
    public final xzh f;

    public xod(Uri uri, abps abpsVar, ymt ymtVar, yuu yuuVar, xzh xzhVar, boolean z) {
        this.a = uri;
        this.b = abpsVar;
        this.c = ymtVar;
        this.d = yuuVar;
        this.f = xzhVar;
        this.e = z;
    }

    public static xoc a() {
        xoc xocVar = new xoc();
        xocVar.b = xoj.a;
        xocVar.c();
        xocVar.f(true);
        return xocVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xod) {
            xod xodVar = (xod) obj;
            if (this.a.equals(xodVar.a) && this.b.equals(xodVar.b) && this.c.equals(xodVar.c) && zek.A(this.d, xodVar.d) && this.f.equals(xodVar.f) && this.e == xodVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        xzh xzhVar = this.f;
        yuu yuuVar = this.d;
        ymt ymtVar = this.c;
        abps abpsVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(abpsVar) + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(xzhVar) + ", " + this.e + ", false}";
    }

    public xod() {
        throw null;
    }
}
