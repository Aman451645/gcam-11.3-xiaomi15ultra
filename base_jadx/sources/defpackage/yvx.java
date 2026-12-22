package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yvx extends yuk implements Set, j$.util.Set {
    private static final long serialVersionUID = 912559;
    private transient yuu a;

    static int B(int i) {
        int iHighestOneBit;
        int iMax = Math.max(i, 2);
        if (iMax < 751619276) {
            iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
            while (((double) iHighestOneBit) * 0.7d < iMax) {
                iHighestOneBit <<= 1;
            }
        } else {
            iHighestOneBit = 1073741824;
            xzh.aj(iMax < 1073741824, "collection too large");
        }
        return iHighestOneBit;
    }

    public static yvv D(int i) {
        xzh.X(i, "expectedSize");
        return new yvv(i);
    }

    public static yvx E(int i, Object... objArr) {
        if (i == 0) {
            return yzf.a;
        }
        if (i == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new yzs(obj);
        }
        int iB = B(i);
        Object[] objArr2 = new Object[iB];
        int i2 = iB - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            zek.bI(obj2, i5);
            int iHashCode = obj2.hashCode();
            int iAf = zek.af(iHashCode);
            while (true) {
                int i6 = iAf & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iAf++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new yzs(obj4);
        }
        if (B(i4) < iB / 2) {
            return E(i4, objArr);
        }
        if (M(i4, objArr.length)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new yzf(objArr, i3, objArr2, i2, i4);
    }

    public static yvx F(Collection collection) {
        if ((collection instanceof yvx) && !(collection instanceof SortedSet)) {
            yvx yvxVar = (yvx) collection;
            if (!yvxVar.iP()) {
                return yvxVar;
            }
        }
        Object[] array = collection.toArray();
        return E(array.length, array);
    }

    public static yvx G(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? E(length, (Object[]) objArr.clone()) : new yzs(objArr[0]);
        }
        return yzf.a;
    }

    public static yvx H(Object obj, Object obj2) {
        return E(2, obj, obj2);
    }

    public static yvx I(Object obj, Object obj2, Object obj3) {
        return E(3, obj, obj2, obj3);
    }

    public static yvx J(Object obj, Object obj2, Object obj3, Object obj4) {
        return E(4, obj, obj2, obj3, obj4);
    }

    public static yvx K(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return E(5, obj, obj2, obj3, obj4, obj5);
    }

    @SafeVarargs
    public static yvx L(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length;
        int i = length + 6;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, length);
        return E(i, objArr2);
    }

    public static boolean M(int i, int i2) {
        return i < (i2 >> 1) + (i2 >> 2);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public yuu C() {
        return yuu.f(toArray());
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof yvx) && w() && ((yvx) obj).w() && hashCode() != obj.hashCode()) {
            return false;
        }
        return zek.bD(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return zek.bu(this);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO, reason: merged with bridge method [inline-methods] */
    public abstract zap iterator();

    @Override // defpackage.yuk
    public yuu v() {
        yuu yuuVar = this.a;
        if (yuuVar != null) {
            return yuuVar;
        }
        yuu yuuVarC = C();
        this.a = yuuVarC;
        return yuuVarC;
    }

    public boolean w() {
        return false;
    }

    @Override // defpackage.yuk
    public Object writeReplace() {
        return new yvw(toArray());
    }
}
