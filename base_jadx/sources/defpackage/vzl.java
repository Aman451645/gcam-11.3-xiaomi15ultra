package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzl {
    public final Uri a;
    public final String b;
    public final vzj c;
    public final int d;
    public final yuu e;
    public final ymt f;
    private final abnf g;

    public vzl(Uri uri, String str, vzj vzjVar, int i, yuu yuuVar, ymt ymtVar, abnf abnfVar) {
        this.a = uri;
        this.b = str;
        this.c = vzjVar;
        this.d = i;
        this.e = yuuVar;
        this.f = ymtVar;
        this.g = abnfVar;
    }

    public static vzk a() {
        vzk vzkVar = new vzk();
        vzkVar.f(-1);
        vzkVar.d(yyw.a);
        vzkVar.b(abnf.DEFAULT_INSTANCE);
        return vzkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vzl) {
            vzl vzlVar = (vzl) obj;
            if (this.a.equals(vzlVar.a) && this.b.equals(vzlVar.b) && this.c.equals(vzlVar.c) && this.d == vzlVar.d && zek.A(this.e, vzlVar.e) && this.f.equals(vzlVar.f) && this.g.equals(vzlVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        abnf abnfVar = this.g;
        ymt ymtVar = this.f;
        yuu yuuVar = this.e;
        vzj vzjVar = this.c;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + String.valueOf(vzjVar) + ", " + this.d + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(abnfVar) + '}';
    }

    public vzl() {
        throw null;
    }
}
