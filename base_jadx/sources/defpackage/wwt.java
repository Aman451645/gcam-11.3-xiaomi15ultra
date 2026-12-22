package defpackage;

import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwt {
    public final String a;
    public final boolean b;
    public final aeqd c;
    public final aeon d;
    public final String e;
    public final xcf f;
    public final boolean g;
    public final wyn h;
    public final boolean i;
    public final int j;
    public final wuv k;
    public final int l;
    private final Predicate m;

    public wwt(String str, boolean z, aeqd aeqdVar, aeon aeonVar, String str2, xcf xcfVar, boolean z2, wyn wynVar, boolean z3, int i, Predicate predicate, wuv wuvVar, int i2) {
        this.a = str;
        this.b = z;
        this.c = aeqdVar;
        this.d = aeonVar;
        this.e = str2;
        this.f = xcfVar;
        this.g = z2;
        this.h = wynVar;
        this.i = z3;
        this.j = i;
        this.m = predicate;
        this.k = wuvVar;
        this.l = i2;
    }

    public static wws a() {
        wws wwsVar = new wws();
        wwsVar.d(false);
        wwsVar.e(false);
        wwsVar.c(0);
        wwsVar.i(false);
        wwsVar.f(Integer.MAX_VALUE);
        wwsVar.f = new reu(16);
        return wwsVar;
    }

    public final boolean equals(Object obj) {
        aeon aeonVar;
        String str;
        xcf xcfVar;
        wuv wuvVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof wwt) {
            wwt wwtVar = (wwt) obj;
            String str2 = this.a;
            if (str2 != null ? str2.equals(wwtVar.a) : wwtVar.a == null) {
                if (this.b == wwtVar.b && this.c.equals(wwtVar.c) && ((aeonVar = this.d) != null ? aeonVar.equals(wwtVar.d) : wwtVar.d == null) && ((str = this.e) != null ? str.equals(wwtVar.e) : wwtVar.e == null) && ((xcfVar = this.f) != null ? xcfVar.equals(wwtVar.f) : wwtVar.f == null) && this.g == wwtVar.g) {
                    if (this.h != null) {
                        wyn wynVar = wwtVar.h;
                        throw null;
                    }
                    if (wwtVar.h == null && this.i == wwtVar.i && this.j == wwtVar.j && this.m.equals(wwtVar.m) && ((wuvVar = this.k) != null ? wuvVar.equals(wwtVar.k) : wwtVar.k == null) && this.l == wwtVar.l) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = ((((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode()) * 1000003;
        aeon aeonVar = this.d;
        int iHashCode2 = (iHashCode ^ (aeonVar == null ? 0 : aeonVar.hashCode())) * 1000003;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        xcf xcfVar = this.f;
        int iHashCode4 = (iHashCode3 ^ (xcfVar == null ? 0 : xcfVar.hashCode())) * 1000003;
        int i = true != this.g ? 1237 : 1231;
        if (this.h != null) {
            throw null;
        }
        int iHashCode5 = (((((((iHashCode4 ^ i) * 583896283) ^ (true == this.i ? 1231 : 1237)) * 1000003) ^ this.j) * 1000003) ^ this.m.hashCode()) * 1000003;
        wuv wuvVar = this.k;
        return ((iHashCode5 ^ (wuvVar != null ? wuvVar.hashCode() : 0)) * 1000003) ^ this.l;
    }

    public final String toString() {
        wuv wuvVar = this.k;
        Predicate predicate = this.m;
        wyn wynVar = this.h;
        xcf xcfVar = this.f;
        aeon aeonVar = this.d;
        return "{" + this.a + ", " + this.b + ", " + String.valueOf(this.c) + ", " + String.valueOf(aeonVar) + ", " + this.e + ", " + String.valueOf(xcfVar) + ", " + this.g + ", null, " + String.valueOf(wynVar) + ", " + this.i + ", " + this.j + ", " + String.valueOf(predicate) + ", " + String.valueOf(wuvVar) + ", " + this.l + '}';
    }

    public wwt() {
        throw null;
    }
}
