package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmt implements Comparable {
    public static final gmt a = new gmt(0, 1, 0, "");
    public final int b;
    public final int c;
    public final int d;
    private final String e;
    private final adtc f = new adtj(new djy(this, 12));

    public gmt(int i, int i2, int i3, String str) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = str;
    }

    private final BigInteger b() {
        Object objA = this.f.a();
        objA.getClass();
        return (BigInteger) objA;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(gmt gmtVar) {
        gmtVar.getClass();
        return b().compareTo(gmtVar.b());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gmt)) {
            return false;
        }
        gmt gmtVar = (gmt) obj;
        return this.b == gmtVar.b && this.c == gmtVar.c && this.d == gmtVar.d;
    }

    public final int hashCode() {
        return ((((this.b + 527) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        String str = this.e;
        String strConcat = !adyu.w(str) ? "-".concat(str) : "";
        return this.b + '.' + this.c + '.' + this.d + strConcat;
    }
}
