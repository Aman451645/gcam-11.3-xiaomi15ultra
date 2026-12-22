package defpackage;

import android.graphics.RectF;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sqk {
    public static final sqk a;
    public final Size b;
    public final Size c;
    public final Size d;
    public final Size e;
    public final Integer f;
    public final RectF g;
    public final sqb h;
    public final tfc i;
    public final spy j;

    static {
        sqj sqjVar = new sqj();
        sqjVar.e = new RectF();
        sqjVar.c();
        sqjVar.d(tfc.UNINITIALIZED);
        sqjVar.e(sqb.PORTRAIT);
        sqjVar.b(spy.b);
        a = sqjVar.a();
    }

    public sqk(Size size, Size size2, Size size3, Size size4, Integer num, RectF rectF, sqb sqbVar, tfc tfcVar, spy spyVar) {
        this.b = size;
        this.c = size2;
        this.d = size3;
        this.e = size4;
        this.f = num;
        this.g = rectF;
        this.h = sqbVar;
        this.i = tfcVar;
        this.j = spyVar;
    }

    public final boolean a() {
        return (this.b == null || this.d == null || this.f == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqk) {
            sqk sqkVar = (sqk) obj;
            Size size = this.b;
            if (size != null ? size.equals(sqkVar.b) : sqkVar.b == null) {
                Size size2 = this.c;
                if (size2 != null ? size2.equals(sqkVar.c) : sqkVar.c == null) {
                    Size size3 = this.d;
                    if (size3 != null ? size3.equals(sqkVar.d) : sqkVar.d == null) {
                        Size size4 = this.e;
                        if (size4 != null ? size4.equals(sqkVar.e) : sqkVar.e == null) {
                            Integer num = this.f;
                            if (num != null ? num.equals(sqkVar.f) : sqkVar.f == null) {
                                if (this.g.equals(sqkVar.g) && this.h.equals(sqkVar.h) && this.i.equals(sqkVar.i) && this.j.equals(sqkVar.j)) {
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
        Size size = this.b;
        int iHashCode = size == null ? 0 : size.hashCode();
        Size size2 = this.c;
        int iHashCode2 = size2 == null ? 0 : size2.hashCode();
        int i = iHashCode ^ 1000003;
        Size size3 = this.d;
        int iHashCode3 = ((((i * 1000003) ^ iHashCode2) * 1000003) ^ (size3 == null ? 0 : size3.hashCode())) * 1000003;
        Size size4 = this.e;
        int iHashCode4 = (iHashCode3 ^ (size4 == null ? 0 : size4.hashCode())) * 1000003;
        Integer num = this.f;
        return ((((((((((iHashCode4 ^ (num != null ? num.hashCode() : 0)) * 1000003) ^ 1237) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode();
    }

    public final String toString() {
        spy spyVar = this.j;
        tfc tfcVar = this.i;
        sqb sqbVar = this.h;
        RectF rectF = this.g;
        Size size = this.e;
        Size size2 = this.d;
        Size size3 = this.c;
        return "{" + String.valueOf(this.b) + ", " + String.valueOf(size3) + ", " + String.valueOf(size2) + ", " + String.valueOf(size) + ", " + this.f + ", false, " + String.valueOf(rectF) + ", " + String.valueOf(sqbVar) + ", " + String.valueOf(tfcVar) + ", " + String.valueOf(spyVar) + '}';
    }

    public sqk() {
        throw null;
    }
}
