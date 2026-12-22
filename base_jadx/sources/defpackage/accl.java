package defpackage;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class accl implements CharSequence, Appendable {
    public static final /* synthetic */ int g = 0;
    private static final Map h;
    public char[] a;
    public Object[] b;
    public int c;
    public int d;
    public int e;
    public Object f;

    static {
        HashMap map = new HashMap();
        h = map;
        map.put(acoi.a, '-');
        map.put(acoi.b, 'i');
        map.put(acoi.c, 'f');
        map.put(acoi.d, 'e');
        map.put(acoi.e, '+');
        map.put(acoi.f, 'E');
        map.put(acoi.g, '.');
        map.put(acoi.h, ',');
        map.put(acoi.i, '%');
        map.put(acoi.j, (char) 8240);
        map.put(acoi.k, '$');
        map.put(acoi.l, 'u');
        map.put(acoi.m, 'C');
    }

    public accl(accl acclVar) {
        this.e = 0;
        this.f = null;
        char[] cArr = acclVar.a;
        this.a = Arrays.copyOf(cArr, cArr.length);
        Object[] objArr = acclVar.b;
        this.b = Arrays.copyOf(objArr, objArr.length);
        this.c = acclVar.c;
        this.d = acclVar.d;
    }

    private final int m() {
        return this.a.length;
    }

    private final int n(int i, int i2) {
        int i3;
        if (i == -1) {
            i = this.d;
        }
        if (i == 0) {
            int i4 = this.c - i2;
            if (i4 >= 0) {
                this.c = i4;
                this.d += i2;
                return i4;
            }
            i = 0;
        }
        int i5 = this.d;
        if (i == i5 && this.c + i5 + i2 < m()) {
            int i6 = this.d + i2;
            this.d = i6;
            return (this.c + i6) - i2;
        }
        int iM = m();
        int i7 = this.c;
        char[] cArr = this.a;
        Object[] objArr = this.b;
        int i8 = this.d;
        int i9 = i8 + i2;
        if (i9 > iM) {
            int i10 = i9 << 1;
            char[] cArr2 = new char[i10];
            Object[] objArr2 = new Object[i10];
            i3 = (i10 / 2) - (i9 >> 1);
            System.arraycopy(cArr, i7, cArr2, i3, i);
            int i11 = i7 + i;
            int i12 = i3 + i + i2;
            System.arraycopy(cArr, i11, cArr2, i12, this.d - i);
            System.arraycopy(objArr, i7, objArr2, i3, i);
            System.arraycopy(objArr, i11, objArr2, i12, this.d - i);
            this.a = cArr2;
            this.b = objArr2;
            this.c = i3;
            this.d += i2;
        } else {
            int i13 = (iM >> 1) - (i9 / 2);
            System.arraycopy(cArr, i7, cArr, i13, i8);
            int i14 = i13 + i;
            int i15 = i14 + i2;
            System.arraycopy(cArr, i14, cArr, i15, this.d - i);
            System.arraycopy(objArr, i7, objArr, i13, this.d);
            System.arraycopy(objArr, i14, objArr, i15, this.d - i);
            this.c = i13;
            this.d += i2;
            i3 = i13;
        }
        return i + i3;
    }

    public final int a(int i) {
        char[] cArr = this.a;
        int i2 = this.c;
        return Character.codePointAt(cArr, i + i2, i2 + this.d);
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        int i = this.d - this.e;
        Object obj = this.f;
        int iN = n(i, 1);
        this.a[iN] = c;
        this.b[iN] = obj;
        return this;
    }

    public final int b(int i) {
        char[] cArr = this.a;
        int i2 = this.c;
        return Character.codePointBefore(cArr, i + i2, i2);
    }

    public final int c(int i, CharSequence charSequence, Object obj) {
        if (charSequence.length() != 0) {
            return charSequence.length() == 1 ? f(i, charSequence.charAt(0), obj) : e(i, charSequence, 0, charSequence.length(), obj);
        }
        return 0;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.a[this.c + i];
    }

    public final int d(int i, char[] cArr, Object[] objArr) {
        int length = cArr.length;
        if (length == 0) {
            return 0;
        }
        int iN = n(i, length);
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = iN + i2;
            this.a[i3] = cArr[i2];
            this.b[i3] = objArr == null ? null : objArr[i2];
        }
        return length;
    }

    public final int e(int i, CharSequence charSequence, int i2, int i3, Object obj) {
        int i4 = i3 - i2;
        int iN = n(i, i4);
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = iN + i5;
            this.a[i6] = charSequence.charAt(i2 + i5);
            this.b[i6] = obj;
        }
        return i4;
    }

    public final boolean equals(Object obj) {
        throw new UnsupportedOperationException("Don't call #hashCode() or #equals() on a mutable.");
    }

    public final int f(int i, int i2, Object obj) {
        int iCharCount = Character.charCount(i2);
        int iN = n(i, iCharCount);
        Character.toChars(i2, this.a, iN);
        Object[] objArr = this.b;
        objArr[iN] = obj;
        if (iCharCount != 2) {
            return iCharCount;
        }
        objArr[iN + 1] = obj;
        return 2;
    }

    public final int g(int i, int i2, CharSequence charSequence, int i3, int i4, Object obj) {
        int iN;
        int i5 = i4 - i3;
        int i6 = i5 - (i2 - i);
        if (i6 > 0) {
            iN = n(i, i6);
        } else {
            int i7 = -i6;
            int i8 = this.c + i;
            char[] cArr = this.a;
            int i9 = i8 + i7;
            System.arraycopy(cArr, i9, cArr, i8, (this.d - i) - i7);
            Object[] objArr = this.b;
            System.arraycopy(objArr, i9, objArr, i8, (this.d - i) - i7);
            this.d -= i7;
            iN = i8;
        }
        for (int i10 = 0; i10 < i5; i10++) {
            int i11 = iN + i10;
            this.a[i11] = charSequence.charAt(i3 + i10);
            this.b[i11] = obj;
        }
        return i6;
    }

    public final Object h(int i) {
        return this.b[this.c + i];
    }

    public final int hashCode() {
        throw new UnsupportedOperationException("Don't call #hashCode() or #equals() on a mutable.");
    }

    public final void i(int i) {
        this.e = this.d - i;
    }

    public final char[] j() {
        char[] cArr = this.a;
        int i = this.c;
        return Arrays.copyOfRange(cArr, i, this.d + i);
    }

    public final Object[] k() {
        Object[] objArr = this.b;
        int i = this.c;
        return Arrays.copyOfRange(objArr, i, this.d + i);
    }

    public final void l() {
        this.c = m() >> 1;
        this.d = 0;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.d;
    }

    @Override // java.lang.CharSequence
    @Deprecated
    public final CharSequence subSequence(int i, int i2) {
        accl acclVar = new accl(this);
        acclVar.c = this.c + i;
        acclVar.d = i2 - i;
        return acclVar;
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return new String(this.a, this.c, this.d);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        c(this.d - this.e, charSequence, this.f);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        e(this.d - this.e, charSequence, i, i2, this.f);
        return this;
    }

    public accl() {
        this.e = 0;
        this.f = null;
        this.a = new char[40];
        this.b = new Object[40];
        this.c = 20;
        this.d = 0;
    }
}
