package defpackage;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class acq {
    public int[] d;
    public Object[] e;
    public int f;

    public acq(int i) {
        this.d = i == 0 ? acu.a : new int[i];
        this.e = i == 0 ? acu.c : new Object[i << 1];
    }

    private final int i(Object obj, int i) {
        int i2 = this.f;
        if (i2 == 0) {
            return -1;
        }
        int iA = acu.a(this.d, i2, i);
        if (iA < 0 || adyi.f(obj, this.e[iA << 1])) {
            return iA;
        }
        int i3 = iA + 1;
        while (i3 < i2 && this.d[i3] == i) {
            if (adyi.f(obj, this.e[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iA - 1; i4 >= 0 && this.d[i4] == i; i4--) {
            if (adyi.f(obj, this.e[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    private final int j() {
        int i = this.f;
        if (i == 0) {
            return -1;
        }
        int iA = acu.a(this.d, i, 0);
        if (iA < 0 || this.e[iA << 1] == null) {
            return iA;
        }
        int i2 = iA + 1;
        while (i2 < i && this.d[i2] == 0) {
            if (this.e[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iA - 1; i3 >= 0 && this.d[i3] == 0; i3--) {
            if (this.e[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final int a(Object obj) {
        int i = this.f << 1;
        Object[] objArr = this.e;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
        } else {
            for (int i3 = 1; i3 < i; i3 += 2) {
                if (adyi.f(obj, objArr[i3])) {
                    return i3 >> 1;
                }
            }
        }
        return -1;
    }

    public final int b(Object obj) {
        return obj == null ? j() : i(obj, obj.hashCode());
    }

    public final Object c(int i) {
        if (i < 0 || i >= this.f) {
            a.aY(a.bX(i, "Expected index to be within 0..size()-1, but was "));
        }
        return this.e[i << 1];
    }

    public void clear() {
        if (this.f > 0) {
            this.d = acu.a;
            this.e = acu.c;
            this.f = 0;
        }
    }

    public final boolean containsKey(Object obj) {
        return b(obj) >= 0;
    }

    public final boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public Object d(int i) {
        if (i < 0 || i >= this.f) {
            a.aY(a.bX(i, "Expected index to be within 0..size()-1, but was "));
        }
        Object[] objArr = this.e;
        int i2 = i << 1;
        Object obj = objArr[i2 + 1];
        int i3 = this.f;
        if (i3 <= 1) {
            clear();
            return obj;
        }
        int i4 = i3 - 1;
        int[] iArr = this.d;
        int length = iArr.length;
        if (length <= 8 || i3 >= length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                iArr.getClass();
                iArr.getClass();
                System.arraycopy(iArr, i5, iArr, i, i3 - i5);
                Object[] objArr2 = this.e;
                objArr2.getClass();
                objArr2.getClass();
                int i6 = i5 << 1;
                System.arraycopy(objArr2, i6, objArr2, i2, (i3 << 1) - i6);
            }
            Object[] objArr3 = this.e;
            int i7 = i4 << 1;
            objArr3[i7] = null;
            objArr3[i7 + 1] = null;
        } else {
            int i8 = i3 > 8 ? i3 + (i3 >> 1) : 8;
            int[] iArrCopyOf = Arrays.copyOf(iArr, i8);
            iArrCopyOf.getClass();
            this.d = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.e, i8 << 1);
            objArrCopyOf.getClass();
            this.e = objArrCopyOf;
            if (i3 != this.f) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                int[] iArr2 = this.d;
                iArr.getClass();
                iArr2.getClass();
                System.arraycopy(iArr, 0, iArr2, 0, i);
                Object[] objArr4 = this.e;
                objArr.getClass();
                objArr4.getClass();
                System.arraycopy(objArr, 0, objArr4, 0, i2);
            }
            if (i < i4) {
                int[] iArr3 = this.d;
                int i9 = i + 1;
                iArr.getClass();
                iArr3.getClass();
                System.arraycopy(iArr, i9, iArr3, i, i3 - i9);
                Object[] objArr5 = this.e;
                objArr.getClass();
                objArr5.getClass();
                int i10 = i9 << 1;
                System.arraycopy(objArr, i10, objArr5, i2, (i3 << 1) - i10);
            }
        }
        if (i3 != this.f) {
            throw new ConcurrentModificationException();
        }
        this.f = i4;
        return obj;
    }

    public Object e(int i, Object obj) {
        if (i < 0 || i >= this.f) {
            a.aY(a.bX(i, "Expected index to be within 0..size()-1, but was "));
        }
        Object[] objArr = this.e;
        int i2 = (i << 1) + 1;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final boolean equals(Object obj) {
        int i;
        int i2;
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof acq) {
                int i3 = this.f;
                acq acqVar = (acq) obj;
                if (i3 == acqVar.f) {
                    for (0; i2 < i3; i2 + 1) {
                        Object objC = c(i2);
                        Object objF = f(i2);
                        Object obj2 = acqVar.get(objC);
                        if (objF == null) {
                            i2 = (obj2 == null && acqVar.containsKey(objC)) ? i2 + 1 : 0;
                        } else if (adyi.f(objF, obj2)) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof Map) && this.f == ((Map) obj).size()) {
                int i4 = this.f;
                for (0; i < i4; i + 1) {
                    Object objC2 = c(i);
                    Object objF2 = f(i);
                    Map map = (Map) obj;
                    Object obj3 = map.get(objC2);
                    if (objF2 == null) {
                        i = (obj3 == null && map.containsKey(objC2)) ? i + 1 : 0;
                    } else if (adyi.f(objF2, obj3)) {
                    }
                }
                return true;
            }
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i) {
        if (i < 0 || i >= this.f) {
            a.aY(a.bX(i, "Expected index to be within 0..size()-1, but was "));
        }
        return this.e[(i << 1) + 1];
    }

    public final void g(int i) {
        int i2 = this.f;
        int[] iArr = this.d;
        if (iArr.length < i) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i);
            iArrCopyOf.getClass();
            this.d = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.e, i << 1);
            objArrCopyOf.getClass();
            this.e = objArrCopyOf;
        }
        if (this.f != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public final Object get(Object obj) {
        int iB = b(obj);
        if (iB >= 0) {
            return this.e[(iB << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iB = b(obj);
        return iB >= 0 ? this.e[(iB << 1) + 1] : obj2;
    }

    public void h(acq acqVar) {
        throw null;
    }

    public int hashCode() {
        int[] iArr = this.d;
        Object[] objArr = this.e;
        int i = this.f;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += iArr[i3] ^ (obj != null ? obj.hashCode() : 0);
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public final boolean isEmpty() {
        return this.f <= 0;
    }

    public Object put(Object obj, Object obj2) {
        int iJ;
        int iHashCode;
        int i = this.f;
        if (obj != null) {
            iHashCode = obj.hashCode();
            iJ = i(obj, iHashCode);
        } else {
            iJ = j();
            iHashCode = 0;
        }
        if (iJ >= 0) {
            int i2 = (iJ << 1) + 1;
            Object[] objArr = this.e;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iJ;
        int[] iArr = this.d;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i4);
            iArrCopyOf.getClass();
            this.d = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.e, i4 << 1);
            objArrCopyOf.getClass();
            this.e = objArrCopyOf;
            if (i != this.f) {
                throw new ConcurrentModificationException();
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.d;
            int i5 = i3 + 1;
            iArr2.getClass();
            iArr2.getClass();
            System.arraycopy(iArr2, i3, iArr2, i5, i - i3);
            Object[] objArr2 = this.e;
            int i6 = this.f << 1;
            objArr2.getClass();
            objArr2.getClass();
            int i7 = i3 << 1;
            System.arraycopy(objArr2, i7, objArr2, i5 << 1, i6 - i7);
        }
        int i8 = this.f;
        if (i == i8) {
            int[] iArr3 = this.d;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.e;
                int i9 = i3 << 1;
                objArr3[i9] = obj;
                objArr3[i9 + 1] = obj2;
                this.f = i8 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iB = b(obj);
        if (iB < 0 || !adyi.f(obj2, f(iB))) {
            return false;
        }
        d(iB);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iB = b(obj);
        if (iB < 0 || !adyi.f(obj2, f(iB))) {
            return false;
        }
        e(iB, obj3);
        return true;
    }

    public final int size() {
        return this.f;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f * 28);
        sb.append('{');
        int i = this.f;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objC = c(i2);
            if (objC != sb) {
                sb.append(objC);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objF = f(i2);
            if (objF != sb) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object remove(Object obj) {
        int iB = b(obj);
        if (iB >= 0) {
            return d(iB);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iB = b(obj);
        if (iB >= 0) {
            return e(iB, obj2);
        }
        return null;
    }

    public acq() {
        throw null;
    }
}
