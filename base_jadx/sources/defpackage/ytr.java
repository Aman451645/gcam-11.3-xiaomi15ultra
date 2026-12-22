package defpackage;

import j$.util.Objects;
import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ytr implements Serializable {
    public final Comparator a;
    public final boolean b;
    public final Object c;
    public final boolean d;
    public final Object e;
    public final int f;
    public final int g;

    public ytr(Comparator comparator, boolean z, Object obj, int i, boolean z2, Object obj2, int i2) {
        comparator.getClass();
        this.a = comparator;
        this.b = z;
        this.d = z2;
        this.c = obj;
        this.f = i;
        this.e = obj2;
        this.g = i2;
        if (z) {
            comparator.compare(obj, obj);
        }
        if (z2) {
            comparator.compare(obj2, obj2);
        }
        if (z && z2) {
            int iCompare = comparator.compare(obj, obj2);
            xzh.ar(iCompare <= 0, "lowerEndpoint (%s) > upperEndpoint (%s)", obj, obj2);
            if (iCompare == 0 && i == 1 && i2 == 1) {
                throw new IllegalArgumentException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    final ytr a(ytr ytrVar) {
        int i;
        Object obj;
        Object obj2;
        int iCompare;
        Object obj3;
        int iCompare2;
        int i2;
        Comparator comparator = this.a;
        xzh.ai(comparator.equals(ytrVar.a));
        boolean z = this.b;
        if (z) {
            i = this.f;
            obj = this.c;
            if (ytrVar.b && ((iCompare = comparator.compare(obj, (obj2 = ytrVar.c))) < 0 || (iCompare == 0 && ytrVar.f == 1))) {
                i = ytrVar.f;
                obj = obj2;
            }
        } else {
            z = ytrVar.b;
            obj = ytrVar.c;
            i = ytrVar.f;
        }
        boolean z2 = this.d;
        Object obj4 = this.e;
        int i3 = this.g;
        if (!z2) {
            z2 = ytrVar.d;
            obj4 = ytrVar.e;
            i3 = ytrVar.g;
        } else if (ytrVar.d && ((iCompare2 = comparator.compare(obj4, (obj3 = ytrVar.e))) > 0 || (iCompare2 == 0 && ytrVar.g == 1))) {
            i3 = ytrVar.g;
            obj4 = obj3;
        }
        if (z && z2) {
            int iCompare3 = comparator.compare(obj, obj4);
            i2 = 2;
            if (iCompare3 > 0) {
                i = 1;
                obj = obj4;
            } else if (iCompare3 != 0 || i != 1) {
                i2 = i3;
            } else if (i3 == 1) {
                i = 1;
                obj = obj4;
            }
        } else {
            i2 = i3;
        }
        return new ytr(comparator, z, obj, i, z2, obj4, i2);
    }

    final boolean b(Object obj) {
        return (d(obj) || c(obj)) ? false : true;
    }

    final boolean c(Object obj) {
        if (!this.d) {
            return false;
        }
        int iCompare = this.a.compare(obj, this.e);
        return (iCompare > 0) | ((iCompare == 0) & (this.g == 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    final boolean d(Object obj) {
        if (!this.b) {
            return false;
        }
        int iCompare = this.a.compare(obj, this.c);
        return (iCompare >>> 31) | ((iCompare == 0 ? 1 : 0) & (this.f == 1 ? 1 : 0));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ytr)) {
            return false;
        }
        ytr ytrVar = (ytr) obj;
        return this.a.equals(ytrVar.a) && this.b == ytrVar.b && this.d == ytrVar.d && this.f == ytrVar.f && this.g == ytrVar.g && Objects.equals(this.c, ytrVar.c) && Objects.equals(this.e, ytrVar.e);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.c, Integer.valueOf(this.f), this.e, Integer.valueOf(this.g));
    }

    public final String toString() {
        String string = this.a.toString();
        Object obj = this.b ? this.c : "-∞";
        boolean z = this.d;
        String strValueOf = String.valueOf(obj);
        Object obj2 = z ? this.e : "∞";
        char c = this.f == 2 ? '[' : '(';
        char c2 = this.g == 2 ? ']' : ')';
        return string + ':' + c + strValueOf + ',' + String.valueOf(obj2) + c2;
    }
}
