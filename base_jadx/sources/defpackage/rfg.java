package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rfg {
    public final rfe a;
    public final long b;
    public final long c;
    public final String d;
    public final rfh e;
    public final long f;
    public final yvb g;
    public final tqj h;
    public final float i;
    public final zhq j;
    public final int k;
    public final int l;

    public rfg(rfe rfeVar, long j, long j2, String str, rfh rfhVar, long j3, int i, yvb yvbVar, tqj tqjVar, float f, int i2, zhq zhqVar) {
        this.a = rfeVar;
        this.b = j;
        this.c = j2;
        this.d = str;
        this.e = rfhVar;
        this.f = j3;
        this.k = i;
        this.g = yvbVar;
        this.h = tqjVar;
        this.i = f;
        this.l = i2;
        this.j = zhqVar;
    }

    public static rff a() {
        rff rffVar = new rff();
        rffVar.e(Process.myPid());
        rffVar.d(yzb.b);
        rffVar.i(tqj.a);
        rffVar.h(-999.0f);
        rffVar.c = 2;
        rffVar.d = 2;
        rffVar.c(0L);
        return rffVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rfg) {
            rfg rfgVar = (rfg) obj;
            rfe rfeVar = this.a;
            if (rfeVar != null ? rfeVar.equals(rfgVar.a) : rfgVar.a == null) {
                if (this.b == rfgVar.b && this.c == rfgVar.c && this.d.equals(rfgVar.d) && this.e.equals(rfgVar.e) && this.f == rfgVar.f) {
                    int i = this.k;
                    int i2 = rfgVar.k;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == i2 && this.g.equals(rfgVar.g) && this.h.equals(rfgVar.h)) {
                        if (Float.floatToIntBits(this.i) == Float.floatToIntBits(rfgVar.i)) {
                            int i3 = this.l;
                            int i4 = rfgVar.l;
                            if (i3 == 0) {
                                throw null;
                            }
                            if (i3 == i4) {
                                zhq zhqVar = this.j;
                                if (zhqVar == null) {
                                    if (rfgVar.j == null) {
                                        return true;
                                    }
                                } else if (zhqVar.equals(rfgVar.j)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        rfe rfeVar = this.a;
        int iHashCode = rfeVar == null ? 0 : rfeVar.hashCode();
        long j = this.b;
        long j2 = this.c;
        int iHashCode2 = ((((((((iHashCode ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
        long j3 = this.f;
        int i = ((iHashCode2 * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        int i2 = this.k;
        a.aN(i2);
        int iHashCode3 = ((((((i ^ i2) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ Float.floatToIntBits(this.i);
        int i3 = this.l;
        a.aN(i3);
        zhq zhqVar = this.j;
        return (((iHashCode3 * 1000003) ^ i3) * 1000003) ^ (zhqVar != null ? zhqVar.hashCode() : 0);
    }

    public final String toString() {
        int i = this.k;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.e);
        String string = i != 0 ? Integer.toString(i - 1) : "null";
        yvb yvbVar = this.g;
        tqj tqjVar = this.h;
        int i2 = this.l;
        return "{" + strValueOf + ", " + this.b + ", " + this.c + ", " + this.d + ", " + strValueOf2 + ", " + this.f + ", " + string + ", " + String.valueOf(yvbVar) + ", " + String.valueOf(tqjVar) + ", " + this.i + ", " + (i2 != 0 ? Integer.toString(i2 - 1) : "null") + ", " + String.valueOf(this.j) + '}';
    }

    public rfg() {
        throw null;
    }
}
