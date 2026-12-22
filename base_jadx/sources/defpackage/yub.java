package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yub extends AbstractMap implements Serializable, yrp {
    public transient Object[] a;
    public transient Object[] b;
    public transient int c;
    public transient int d;
    public transient int e;
    public transient int[] f;
    public transient yrp g;
    private transient int[] h;
    private transient int[] i;
    private transient int[] j;
    private transient int[] k;
    private transient int l;
    private transient int[] m;
    private transient Set n;
    private transient Set o;
    private transient Set p;

    public yub() {
        i();
    }

    private final int n(int i) {
        return i & (this.h.length - 1);
    }

    private final int o(Object obj, int i, int[] iArr, int[] iArr2, Object[] objArr) {
        int i2 = iArr[n(i)];
        while (i2 != -1) {
            if (Objects.equals(objArr[i2], obj)) {
                return i2;
            }
            i2 = iArr2[i2];
        }
        return -1;
    }

    private final void p(int i, int i2) {
        xzh.ai(i != -1);
        int iN = n(i2);
        int[] iArr = this.h;
        int i3 = iArr[iN];
        int[] iArr2 = this.j;
        if (i3 == i) {
            iArr[iN] = iArr2[i];
            iArr2[i] = -1;
            return;
        }
        int i4 = iArr2[i3];
        while (true) {
            int i5 = i3;
            i3 = i4;
            if (i3 == -1) {
                throw new AssertionError("Expected to find entry with key ".concat(String.valueOf(String.valueOf(this.a[i]))));
            }
            int[] iArr3 = this.j;
            if (i3 == i) {
                iArr3[i5] = iArr3[i];
                iArr3[i] = -1;
                return;
            }
            i4 = iArr3[i3];
        }
    }

    private final void q(int i, int i2) {
        xzh.ai(i != -1);
        int iN = n(i2);
        int[] iArr = this.i;
        int i3 = iArr[iN];
        int[] iArr2 = this.k;
        if (i3 == i) {
            iArr[iN] = iArr2[i];
            iArr2[i] = -1;
            return;
        }
        int i4 = iArr2[i3];
        while (true) {
            int i5 = i3;
            i3 = i4;
            if (i3 == -1) {
                throw new AssertionError("Expected to find entry with value ".concat(String.valueOf(String.valueOf(this.b[i]))));
            }
            int[] iArr3 = this.k;
            if (i3 == i) {
                iArr3[i5] = iArr3[i];
                iArr3[i] = -1;
                return;
            }
            i4 = iArr3[i3];
        }
    }

    private final void r(int i) {
        int length = this.j.length;
        if (length < i) {
            int iF = yuj.f(length, i);
            this.a = Arrays.copyOf(this.a, iF);
            this.b = Arrays.copyOf(this.b, iF);
            this.j = x(this.j, iF);
            this.k = x(this.k, iF);
            this.m = x(this.m, iF);
            this.f = x(this.f, iF);
        }
        if (this.h.length < i) {
            int iAh = zek.ah(i);
            this.h = w(iAh);
            this.i = w(iAh);
            for (int i2 = 0; i2 < this.c; i2++) {
                int iN = n(zek.ag(this.a[i2]));
                int[] iArr = this.j;
                int[] iArr2 = this.h;
                iArr[i2] = iArr2[iN];
                iArr2[iN] = i2;
                int iN2 = n(zek.ag(this.b[i2]));
                int[] iArr3 = this.k;
                int[] iArr4 = this.i;
                iArr3[i2] = iArr4[iN2];
                iArr4[iN2] = i2;
            }
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        i();
        xuy.h(this, objectInputStream, i);
    }

    private final void s(int i, int i2) {
        xzh.ai(i != -1);
        int iN = n(i2);
        int[] iArr = this.j;
        int[] iArr2 = this.h;
        iArr[i] = iArr2[iN];
        iArr2[iN] = i;
    }

    private final void t(int i, int i2) {
        xzh.ai(i != -1);
        int iN = n(i2);
        int[] iArr = this.k;
        int[] iArr2 = this.i;
        iArr[i] = iArr2[iN];
        iArr2[iN] = i;
    }

    private final void u(int i, int i2, int i3) {
        int i4;
        int[] iArr;
        int i5;
        int[] iArr2;
        xzh.ai(i != -1);
        p(i, i2);
        q(i, i3);
        v(this.m[i], this.f[i]);
        int i6 = this.c - 1;
        if (i6 != i) {
            int i7 = this.m[i6];
            int i8 = this.f[i6];
            v(i7, i);
            v(i, i8);
            Object[] objArr = this.a;
            Object obj = objArr[i6];
            Object[] objArr2 = this.b;
            Object obj2 = objArr2[i6];
            objArr[i] = obj;
            objArr2[i] = obj2;
            int iN = n(zek.ag(obj));
            int[] iArr3 = this.h;
            int i9 = iArr3[iN];
            if (i9 == i6) {
                iArr3[iN] = i;
            } else {
                int i10 = this.j[i9];
                while (true) {
                    i4 = i9;
                    i9 = i10;
                    iArr = this.j;
                    if (i9 == i6) {
                        break;
                    } else {
                        i10 = iArr[i9];
                    }
                }
                iArr[i4] = i;
            }
            int[] iArr4 = this.j;
            iArr4[i] = iArr4[i6];
            iArr4[i6] = -1;
            int iN2 = n(zek.ag(obj2));
            int[] iArr5 = this.i;
            int i11 = iArr5[iN2];
            if (i11 == i6) {
                iArr5[iN2] = i;
            } else {
                int i12 = this.k[i11];
                while (true) {
                    i5 = i11;
                    i11 = i12;
                    iArr2 = this.k;
                    if (i11 == i6) {
                        break;
                    } else {
                        i12 = iArr2[i11];
                    }
                }
                iArr2[i5] = i;
            }
            int[] iArr6 = this.k;
            iArr6[i] = iArr6[i6];
            iArr6[i6] = -1;
        }
        Object[] objArr3 = this.a;
        int i13 = this.c - 1;
        objArr3[i13] = null;
        this.b[i13] = null;
        this.c = i13;
        this.d++;
    }

    private final void v(int i, int i2) {
        if (i == -2) {
            this.e = i2;
        } else {
            this.f[i] = i2;
        }
        if (i2 == -2) {
            this.l = i;
        } else {
            this.m[i2] = i;
        }
    }

    private static int[] w(int i) {
        int[] iArr = new int[i];
        Arrays.fill(iArr, -1);
        return iArr;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        xuy.j(this, objectOutputStream);
    }

    private static int[] x(int[] iArr, int i) {
        int length = iArr.length;
        int[] iArrCopyOf = Arrays.copyOf(iArr, i);
        Arrays.fill(iArrCopyOf, length, i, -1);
        return iArrCopyOf;
    }

    public final int a(Object obj) {
        return b(obj, zek.ag(obj));
    }

    public final int b(Object obj, int i) {
        return o(obj, i, this.h, this.j, this.a);
    }

    public final int c(Object obj) {
        return d(obj, zek.ag(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Arrays.fill(this.a, 0, this.c, (Object) null);
        Arrays.fill(this.b, 0, this.c, (Object) null);
        Arrays.fill(this.h, -1);
        Arrays.fill(this.i, -1);
        Arrays.fill(this.j, 0, this.c, -1);
        Arrays.fill(this.k, 0, this.c, -1);
        Arrays.fill(this.m, 0, this.c, -1);
        Arrays.fill(this.f, 0, this.c, -1);
        this.c = 0;
        this.e = -2;
        this.l = -2;
        this.d++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return a(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        return c(obj) != -1;
    }

    public final int d(Object obj, int i) {
        return o(obj, i, this.i, this.k, this.b);
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final Set values() {
        Set set = this.o;
        if (set != null) {
            return set;
        }
        yty ytyVar = new yty(this);
        this.o = ytyVar;
        return ytyVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        Set set = this.p;
        if (set != null) {
            return set;
        }
        ytu ytuVar = new ytu(this);
        this.p = ytuVar;
        return ytuVar;
    }

    @Override // defpackage.yrp
    public final yrp f() {
        throw null;
    }

    public final void g(int i, int i2) {
        u(i, i2, zek.ag(this.b[i]));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        int iA = a(obj);
        if (iA == -1) {
            return null;
        }
        return this.b[iA];
    }

    public final void h(int i, int i2) {
        u(i, zek.ag(this.a[i]), i2);
    }

    final void i() {
        int iAh = zek.ah(16);
        this.c = 0;
        this.a = new Object[16];
        this.b = new Object[16];
        int[] iArr = new int[iAh];
        Arrays.fill(iArr, -1);
        this.h = iArr;
        int[] iArr2 = new int[iAh];
        Arrays.fill(iArr2, -1);
        this.i = iArr2;
        int[] iArr3 = new int[16];
        Arrays.fill(iArr3, -1);
        this.j = iArr3;
        int[] iArr4 = new int[16];
        Arrays.fill(iArr4, -1);
        this.k = iArr4;
        this.e = -2;
        this.l = -2;
        int[] iArr5 = new int[16];
        Arrays.fill(iArr5, -1);
        this.m = iArr5;
        int[] iArr6 = new int[16];
        Arrays.fill(iArr6, -1);
        this.f = iArr6;
    }

    public final Object j(Object obj, Object obj2) {
        int iAg = zek.ag(obj);
        int iB = b(obj, iAg);
        if (iB != -1) {
            Object obj3 = this.b[iB];
            if (Objects.equals(obj3, obj2)) {
                return obj2;
            }
            m(iB, obj2);
            return obj3;
        }
        int iAg2 = zek.ag(obj2);
        xzh.an(d(obj2, iAg2) == -1, "Value already present: %s", obj2);
        r(this.c + 1);
        Object[] objArr = this.a;
        int i = this.c;
        objArr[i] = obj;
        this.b[i] = obj2;
        s(i, iAg);
        t(this.c, iAg2);
        v(this.l, this.c);
        v(this.c, -2);
        this.c++;
        this.d++;
        return null;
    }

    public final Object k(Object obj, Object obj2) {
        int iAg = zek.ag(obj);
        int iD = d(obj, iAg);
        if (iD != -1) {
            Object obj3 = this.a[iD];
            if (Objects.equals(obj3, obj2)) {
                return obj2;
            }
            l(iD, obj2);
            return obj3;
        }
        int i = this.l;
        int iAg2 = zek.ag(obj2);
        xzh.an(b(obj2, iAg2) == -1, "Key already present: %s", obj2);
        r(this.c + 1);
        Object[] objArr = this.a;
        int i2 = this.c;
        objArr[i2] = obj2;
        this.b[i2] = obj;
        s(i2, iAg2);
        t(this.c, iAg);
        int i3 = i == -2 ? this.e : this.f[i];
        v(i, this.c);
        v(this.c, i3);
        this.c++;
        this.d++;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        Set set = this.n;
        if (set != null) {
            return set;
        }
        ytx ytxVar = new ytx(this);
        this.n = ytxVar;
        return ytxVar;
    }

    public final void l(int i, Object obj) {
        xzh.ai(i != -1);
        int iB = b(obj, zek.ag(obj));
        int i2 = this.l;
        if (iB != -1) {
            throw new IllegalArgumentException("Key already present in map: ".concat(String.valueOf(String.valueOf(obj))));
        }
        if (i2 == i) {
            i2 = this.m[i];
        } else if (i2 == this.c) {
            i2 = iB;
        }
        if (i == -2) {
            iB = this.f[-2];
        } else if (this.c != -2) {
            iB = -2;
        }
        v(this.m[i], this.f[i]);
        p(i, zek.ag(this.a[i]));
        this.a[i] = obj;
        s(i, zek.ag(obj));
        v(i2, i);
        v(i, iB);
    }

    public final void m(int i, Object obj) {
        xzh.ai(i != -1);
        int iAg = zek.ag(obj);
        if (d(obj, iAg) != -1) {
            throw new IllegalArgumentException("Value already present in map: ".concat(String.valueOf(String.valueOf(obj))));
        }
        q(i, zek.ag(this.b[i]));
        this.b[i] = obj;
        t(i, iAg);
    }

    @Override // java.util.AbstractMap, java.util.Map, defpackage.yrp
    public final Object put(Object obj, Object obj2) {
        return j(obj, obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        int iAg = zek.ag(obj);
        int iB = b(obj, iAg);
        if (iB == -1) {
            return null;
        }
        Object obj2 = this.b[iB];
        g(iB, iAg);
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.c;
    }
}
