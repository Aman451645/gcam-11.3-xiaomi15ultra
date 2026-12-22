package defpackage;

import android.graphics.Rect;
import android.util.Size;
import j$.util.Objects;
import java.math.BigInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class val {
    public static final val a = h(4, 3);
    public static final val b = h(16, 9);
    public static final val c = h(3, 4);
    public static final val d = h(9, 16);
    public final int e;
    public final int f;

    private val(int i, int i2) {
        this.e = i;
        this.f = i2;
    }

    public static val f(Size size) {
        return size.getWidth() >= size.getHeight() ? h(size.getWidth(), size.getHeight()) : h(size.getHeight(), size.getWidth());
    }

    public static val g(Size size) {
        return h(size.getWidth(), size.getHeight());
    }

    public static val h(int i, int i2) {
        int iIntValue = BigInteger.valueOf(i).gcd(BigInteger.valueOf(i2)).intValue();
        if (iIntValue != 0) {
            i /= iIntValue;
            i2 /= iIntValue;
        }
        return new val(i, i2);
    }

    public final double a() {
        return ((double) this.e) / ((double) this.f);
    }

    public final float b(float f) {
        return (f * this.f) / this.e;
    }

    public final float c() {
        return this.e / this.f;
    }

    public final Rect d(Rect rect) {
        val valVarH = h(rect.width(), rect.height());
        int i = valVarH.f;
        int i2 = valVarH.e;
        int i3 = this.e;
        int i4 = i * i3;
        int i5 = this.f;
        if (i4 <= i2 * i5) {
            int iHeight = (rect.height() * i3) / i5;
            int iWidth = rect.left + ((rect.width() - iHeight) / 2);
            return new Rect(iWidth, rect.top, iHeight + iWidth, rect.top + rect.height());
        }
        int iWidth2 = (rect.width() * i5) / i3;
        int iHeight2 = rect.top + ((rect.height() - iWidth2) / 2);
        return new Rect(rect.left, iHeight2, rect.left + rect.width(), iWidth2 + iHeight2);
    }

    public final Rect e(Size size) {
        return d(new Rect(0, 0, size.getWidth(), size.getHeight()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof val) {
            val valVar = (val) obj;
            if (this.f == valVar.f && this.e == valVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.e), Integer.valueOf(this.f));
    }

    public final val i() {
        return h(this.f, this.e);
    }

    public final boolean j(val valVar) {
        return ((double) Math.abs(c() - valVar.c())) < 0.025d;
    }

    public final String toString() {
        return String.format(null, "AspectRatio[%d:%d]", Integer.valueOf(this.e), Integer.valueOf(this.f));
    }
}
