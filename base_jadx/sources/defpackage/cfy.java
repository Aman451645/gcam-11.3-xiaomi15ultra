package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cfy extends adub implements List, Collection, adyv {
    public int a;
    public Object[] b;
    public Object[] c;
    public int d;
    private cfr e;
    private Object[] f;
    private Object[] g;
    private cbl h = new cbl();

    public cfy(cfr cfrVar, Object[] objArr, Object[] objArr2, int i) {
        this.e = cfrVar;
        this.f = objArr;
        this.g = objArr2;
        this.a = i;
        this.b = this.f;
        this.c = this.g;
        this.d = this.e.size();
    }

    private final int A(adxj adxjVar, Object[] objArr, int i, wrj wrjVar) {
        Object[] objArrP = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) adxjVar.a(obj)).booleanValue()) {
                if (!z) {
                    objArrP = p(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrP[i2] = obj;
                i2++;
            }
        }
        wrjVar.a = objArrP;
        return i2;
    }

    private final int B(adxj adxjVar, int i, wrj wrjVar) {
        int iA = A(adxjVar, this.c, i, wrjVar);
        if (iA == i) {
            return i;
        }
        Object obj = wrjVar.a;
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        aarh.cf(objArr, iA, i);
        this.c = objArr;
        this.d -= i - iA;
        return iA;
    }

    private final Object[] C(Object[] objArr, int i, int i2, Object obj, wrj wrjVar) {
        Object obj2;
        int i3 = (i2 >> i) & 31;
        int i4 = i3 + 1;
        if (i == 0) {
            wrjVar.a = objArr[31];
            Object[] objArrP = p(objArr);
            aarh.bV(objArr, objArrP, i4, i3, 31);
            objArrP[i3] = obj;
            return objArrP;
        }
        Object[] objArrP2 = p(objArr);
        int i5 = i - 5;
        Object obj3 = objArrP2[i3];
        obj3.getClass();
        objArrP2[i3] = C((Object[]) obj3, i5, i2, obj, wrjVar);
        while (i4 < 32 && (obj2 = objArrP2[i4]) != null) {
            objArrP2[i4] = C((Object[]) obj2, i5, 0, wrjVar.a, wrjVar);
            i4++;
        }
        return objArrP2;
    }

    private final Object[] D(Object[] objArr, int i, int i2, wrj wrjVar) {
        Object[] objArrD;
        int i3 = ((i2 - 1) >> i) & 31;
        if (i == 5) {
            wrjVar.a = objArr[i3];
            objArrD = null;
        } else {
            Object obj = objArr[i3];
            obj.getClass();
            objArrD = D((Object[]) obj, i - 5, i2, wrjVar);
        }
        if (objArrD == null && i3 == 0) {
            return null;
        }
        Object[] objArrP = p(objArr);
        objArrP[i3] = objArrD;
        return objArrP;
    }

    private final Object[] E(Object[] objArr, int i, int i2, wrj wrjVar) {
        int i3 = (i2 >> i) & 31;
        int i4 = i3 + 1;
        if (i == 0) {
            Object obj = objArr[i3];
            Object[] objArrP = p(objArr);
            aarh.bV(objArr, objArrP, i3, i4, 32);
            objArrP[31] = wrjVar.a;
            wrjVar.a = obj;
            return objArrP;
        }
        int iF = objArr[31] == null ? 31 & ((f() - 1) >> i) : 31;
        Object[] objArrP2 = p(objArr);
        int i5 = i - 5;
        if (i4 <= iF) {
            while (true) {
                Object obj2 = objArrP2[iF];
                obj2.getClass();
                objArrP2[iF] = E((Object[]) obj2, i5, 0, wrjVar);
                if (iF == i4) {
                    break;
                }
                iF--;
            }
        }
        Object obj3 = objArrP2[i3];
        obj3.getClass();
        objArrP2[i3] = E((Object[]) obj3, i5, i2, wrjVar);
        return objArrP2;
    }

    private final Object[] F(Object[] objArr, int i, int i2, Object obj, wrj wrjVar) {
        Object[] objArrP = p(objArr);
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            if (objArrP != objArr) {
                this.modCount++;
            }
            wrjVar.a = objArrP[i3];
            objArrP[i3] = obj;
        } else {
            Object obj2 = objArrP[i3];
            obj2.getClass();
            objArrP[i3] = F((Object[]) obj2, i - 5, i2, obj, wrjVar);
        }
        return objArrP;
    }

    private final int f() {
        int i = this.d;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    private final int g() {
        return y(this.d);
    }

    private final Object h(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.d - i;
        Object[] objArr2 = this.c;
        if (i4 == 1) {
            Object obj = objArr2[0];
            l(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrP = p(objArr2);
        aarh.bV(objArr2, objArrP, i3, i3 + 1, i4);
        objArrP[i4 - 1] = null;
        this.b = objArr;
        this.c = objArrP;
        this.d = (i + i4) - 1;
        this.a = i2;
        return obj2;
    }

    private final ListIterator i(int i) {
        Object[] objArr = this.b;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iF = f() >> 5;
        a.au(i, iF);
        int i2 = this.a;
        return i2 == 0 ? new cgb(objArr, i) : new cgd(objArr, i, iF, i2 / 5);
    }

    private final void j(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        Object[] objArr3;
        Object[] objArr4 = this.b;
        if (objArr4 == null) {
            throw new IllegalStateException("root is null");
        }
        int i4 = i >> 5;
        if (objArr4 == null) {
            throw new IllegalStateException("root is null");
        }
        ListIterator listIteratorI = i(f() >> 5);
        Object[] objArrQ = objArr2;
        int i5 = i3;
        while (listIteratorI.previousIndex() != i4) {
            Object[] objArr5 = (Object[]) listIteratorI.previous();
            aarh.bV(objArr5, objArrQ, 0, 32 - i2, 32);
            objArrQ = q(objArr5, i2);
            i5--;
            objArr[i5] = objArrQ;
        }
        Object[] objArr6 = (Object[]) listIteratorI.previous();
        int iF = i3 - (((f() >> 5) - 1) - i4);
        if (iF < i3) {
            Object[] objArr7 = objArr[iF];
            objArr7.getClass();
            objArr3 = objArr7;
        } else {
            objArr3 = objArr2;
        }
        n(collection, i, objArr6, 32, objArr, iF, objArr3);
    }

    private final void k(Object[] objArr, int i, Object obj) {
        int iG = g();
        Object[] objArrP = p(this.c);
        int i2 = i + 1;
        Object[] objArr2 = this.c;
        if (iG >= 32) {
            Object obj2 = objArr2[31];
            aarh.bV(objArr2, objArrP, i2, i, 31);
            objArrP[i] = obj;
            m(objArr, objArrP, s(obj2));
            return;
        }
        aarh.bV(objArr2, objArrP, i2, i, iG);
        objArrP[i] = obj;
        this.b = objArr;
        this.c = objArrP;
        this.d++;
    }

    private final void l(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.b = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.c = objArr;
            this.d = i;
            this.a = 0;
            return;
        }
        wrj wrjVar = new wrj((Object) null);
        objArr.getClass();
        Object[] objArrD = D(objArr, i2, i, wrjVar);
        objArrD.getClass();
        Object obj = wrjVar.a;
        obj.getClass();
        this.c = (Object[]) obj;
        this.d = i;
        if (objArrD[1] == null) {
            this.b = (Object[]) objArrD[0];
            i2 -= 5;
        } else {
            this.b = objArrD;
        }
        this.a = i2;
    }

    private final void m(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.d;
        int i2 = i >> 5;
        int i3 = this.a;
        if (i2 > (1 << i3)) {
            this.b = w(s(objArr), objArr2, this.a + 5);
            this.c = objArr3;
            this.a += 5;
            this.d++;
            return;
        }
        if (objArr == null) {
            this.b = objArr2;
            this.c = objArr3;
            this.d = i + 1;
        } else {
            this.b = w(objArr, objArr2, i3);
            this.c = objArr3;
            this.d++;
        }
    }

    private final void n(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrR;
        if (i3 <= 0) {
            cbl.a("requires at least one nullBuffer");
        }
        Object[] objArrP = p(objArr);
        objArr2[0] = objArrP;
        int i4 = i & 31;
        int size = ((i + collection.size()) - 1) & 31;
        int i5 = (i2 - i4) + size;
        int i6 = size + 1;
        if (i5 < 32) {
            aarh.bV(objArrP, objArr3, i6, i4, i2);
        } else {
            int i7 = i5 - 31;
            if (i3 == 1) {
                objArrR = objArrP;
            } else {
                objArrR = r();
                i3--;
                objArr2[i3] = objArrR;
            }
            int i8 = i2 - i7;
            aarh.bV(objArrP, objArr3, 0, i8, i2);
            aarh.bV(objArrP, objArrR, i6, i4, i8);
            objArr3 = objArrR;
        }
        Iterator it = collection.iterator();
        x(objArrP, i4, it);
        for (int i9 = 1; i9 < i3; i9++) {
            Object[] objArrR2 = r();
            x(objArrR2, 0, it);
            objArr2[i9] = objArrR2;
        }
        x(objArr3, 0, it);
    }

    private final boolean o(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.h;
    }

    private final Object[] p(Object[] objArr) {
        if (objArr == null) {
            return r();
        }
        if (o(objArr)) {
            return objArr;
        }
        Object[] objArrR = r();
        aarh.cd(objArr, objArrR, 0, adyd.h(objArr.length, 32), 6);
        return objArrR;
    }

    private final Object[] q(Object[] objArr, int i) {
        int i2 = 32 - i;
        if (o(objArr)) {
            aarh.bV(objArr, objArr, i, 0, i2);
            return objArr;
        }
        Object[] objArrR = r();
        aarh.bV(objArr, objArrR, i, 0, i2);
        return objArrR;
    }

    private final Object[] r() {
        Object[] objArr = new Object[33];
        objArr[32] = this.h;
        return objArr;
    }

    private final Object[] s(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.h;
        return objArr;
    }

    private final Object[] t(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            cbl.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int i3 = (i >> i2) & 31;
        Object obj = objArr[i3];
        obj.getClass();
        Object objT = t((Object[]) obj, i, i2 - 5);
        if (i3 < 31) {
            int i4 = i3 + 1;
            if (objArr[i4] != null) {
                if (o(objArr)) {
                    aarh.cf(objArr, i4, 32);
                }
                Object[] objArrR = r();
                aarh.bV(objArr, objArrR, 0, 0, i4);
                objArr = objArrR;
            }
        }
        if (objT == objArr[i3]) {
            return objArr;
        }
        Object[] objArrP = p(objArr);
        objArrP[i3] = objT;
        return objArrP;
    }

    private final Object[] u(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            cbl.a("invalid buffersIterator");
        }
        if (i2 < 0) {
            cbl.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrP = p(objArr);
        int i3 = (i >> i2) & 31;
        int i4 = i2 - 5;
        objArrP[i3] = u((Object[]) objArrP[i3], i, i4, it);
        while (true) {
            i3++;
            if (i3 >= 32 || !it.hasNext()) {
                break;
            }
            objArrP[i3] = u((Object[]) objArrP[i3], 0, i4, it);
        }
        return objArrP;
    }

    private final Object[] v(Object[] objArr, int i, Object[][] objArr2) {
        adxx adxxVar = new adxx(objArr2);
        int i2 = this.a;
        Object[] objArrU = (i >> 5) < (1 << i2) ? u(objArr, i, i2, adxxVar) : p(objArr);
        while (adxxVar.hasNext()) {
            this.a += 5;
            objArrU = s(objArrU);
            int i3 = this.a;
            u(objArrU, 1 << i3, i3, adxxVar);
        }
        return objArrU;
    }

    private final Object[] w(Object[] objArr, Object[] objArr2, int i) {
        int i2 = (this.d - 1) >> i;
        Object[] objArrP = p(objArr);
        int i3 = i2 & 31;
        if (i == 5) {
            objArrP[i3] = objArr2;
        } else {
            objArrP[i3] = w((Object[]) objArrP[i3], objArr2, i - 5);
        }
        return objArrP;
    }

    private static final void x(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    private static final int y(int i) {
        return i > 32 ? i - ((i - 1) & (-32)) : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int z(adxj adxjVar, Object[] objArr, int i, int i2, wrj wrjVar, List list, List list2) {
        if (o(objArr)) {
            list.add(objArr);
        }
        Object obj = wrjVar.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrR = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) adxjVar.a(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrR = !list.isEmpty() ? (Object[]) list.remove(list.size() - 1) : r();
                    i2 = 0;
                }
                objArrR[i2] = obj2;
                i2++;
            }
        }
        wrjVar.a = objArrR;
        if (objArr2 != wrjVar.a) {
            list2.add(objArr2);
        }
        return i2;
    }

    public final int a() {
        return this.modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        a.au(i, this.d);
        if (i == this.d) {
            add(obj);
            return;
        }
        this.modCount++;
        int iF = f();
        if (i >= iF) {
            k(this.b, i - iF, obj);
            return;
        }
        wrj wrjVar = new wrj((Object) null);
        Object[] objArr = this.b;
        objArr.getClass();
        k(C(objArr, this.a, i, obj, wrjVar), 0, wrjVar.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Object[][] objArr;
        Object[] objArrR;
        a.au(i, this.d);
        if (i == this.d) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        this.modCount++;
        int i2 = (i >> 5) << 5;
        int size = (((this.d - i2) + collection.size()) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = (i + collection.size()) - 1;
            Object[] objArr2 = this.c;
            Object[] objArrP = p(objArr2);
            aarh.bV(objArr2, objArrP, (size2 & 31) + 1, i3, g());
            x(objArrP, i3, collection.iterator());
            this.c = objArrP;
            this.d += collection.size();
        } else {
            Object[][] objArr3 = new Object[size][];
            int iG = g();
            int size3 = this.d + collection.size();
            if (i >= f()) {
                objArrR = r();
                n(collection, i, this.c, iG, objArr3, size, objArrR);
                objArr = objArr3;
            } else {
                objArr = objArr3;
                int iY = y(size3);
                Object[] objArr4 = this.c;
                if (iY > iG) {
                    int i4 = iY - iG;
                    Object[] objArrQ = q(objArr4, i4);
                    j(collection, i, i4, objArr, size, objArrQ);
                    objArrR = objArrQ;
                } else {
                    objArrR = r();
                    int i5 = iG - iY;
                    aarh.bV(objArr4, objArrR, 0, i5, iG);
                    int i6 = 32 - i5;
                    Object[] objArrQ2 = q(this.c, i6);
                    int i7 = size - 1;
                    objArr[i7] = objArrQ2;
                    j(collection, i, i6, objArr, i7, objArrQ2);
                }
            }
            this.b = v(this.b, i2, objArr);
            this.c = objArrR;
            this.d += collection.size();
        }
        return true;
    }

    @Override // defpackage.adub
    public final int b() {
        return this.d;
    }

    public final cfr c() {
        cfr cfxVar;
        Object[] objArr = this.b;
        if (objArr == this.f && this.c == this.g) {
            cfxVar = this.e;
        } else {
            this.h = new cbl();
            this.f = objArr;
            Object[] objArr2 = this.c;
            this.g = objArr2;
            if (objArr != null) {
                cfxVar = new cfx(objArr, objArr2, this.d, this.a);
            } else if (objArr2.length == 0) {
                cfxVar = cgc.a;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(this.c, this.d);
                objArrCopyOf.getClass();
                cfxVar = new cgc(objArrCopyOf);
            }
        }
        this.e = cfxVar;
        return cfxVar;
    }

    @Override // defpackage.adub
    public final Object d(int i) {
        a.at(i, this.d);
        this.modCount++;
        int iF = f();
        if (i >= iF) {
            return h(this.b, iF, this.a, i - iF);
        }
        wrj wrjVar = new wrj(this.c[0]);
        Object[] objArr = this.b;
        objArr.getClass();
        h(E(objArr, this.a, i, wrjVar), iF, this.a, 0);
        return wrjVar.a;
    }

    public final boolean e(adxj adxjVar) {
        int i;
        adxj adxjVar2 = adxjVar;
        int iG = g();
        Object[] objArrT = null;
        wrj wrjVar = new wrj((Object) null);
        boolean z = false;
        if (this.b != null) {
            ListIterator listIteratorI = i(0);
            int iA = 32;
            while (iA == 32) {
                if (!listIteratorI.hasNext()) {
                    iA = 32;
                    break;
                }
                iA = A(adxjVar2, (Object[]) listIteratorI.next(), 32, wrjVar);
            }
            if (iA == 32) {
                int iB = B(adxjVar2, iG, wrjVar);
                if (iB == 0) {
                    l(this.b, this.d, this.a);
                    iB = 0;
                }
                if (iB != iG) {
                }
            } else {
                int iPreviousIndex = listIteratorI.previousIndex() << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iZ = iA;
                while (listIteratorI.hasNext()) {
                    iZ = z(adxjVar2, (Object[]) listIteratorI.next(), 32, iZ, wrjVar, arrayList2, arrayList);
                    adxjVar2 = adxjVar;
                }
                int iZ2 = z(adxjVar, this.c, iG, iZ, wrjVar, arrayList2, arrayList);
                Object obj = wrjVar.a;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                aarh.cf(objArr, iZ2, 32);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrU = this.b;
                if (zIsEmpty) {
                    objArrU.getClass();
                } else {
                    objArrU = u(objArrU, iPreviousIndex, this.a, arrayList.iterator());
                }
                int size = iPreviousIndex + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    cbl.a("invalid size");
                }
                if (size == 0) {
                    this.a = 0;
                } else {
                    int i2 = size - 1;
                    while (true) {
                        i = this.a;
                        if ((i2 >> i) != 0) {
                            break;
                        }
                        this.a = i - 5;
                        Object[] objArr2 = objArrU[0];
                        objArr2.getClass();
                        objArrU = objArr2;
                    }
                    objArrT = t(objArrU, i2, i);
                }
                this.b = objArrT;
                this.c = objArr;
                this.d = size + iZ2;
            }
            z = true;
        } else if (B(adxjVar2, iG, wrjVar) != iG) {
            z = true;
        }
        if (z) {
            this.modCount++;
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        a.at(i, this.d);
        if (f() <= i) {
            objArr = this.c;
        } else {
            Object[] objArr2 = this.b;
            objArr2.getClass();
            for (int i2 = this.a; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[(i >> i2) & 31];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        a.au(i, this.d);
        return new cga(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return e(new bsm(collection, 19));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        a.at(i, this.d);
        if (f() > i) {
            wrj wrjVar = new wrj((Object) null);
            Object[] objArr = this.b;
            objArr.getClass();
            this.b = F(objArr, this.a, i, obj, wrjVar);
            return wrjVar.a;
        }
        Object[] objArrP = p(this.c);
        if (objArrP != this.c) {
            this.modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrP[i2];
        objArrP[i2] = obj;
        this.c = objArrP;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        this.modCount++;
        int iG = g();
        if (iG < 32) {
            Object[] objArrP = p(this.c);
            objArrP[iG] = obj;
            this.c = objArrP;
            this.d++;
        } else {
            m(this.b, this.c, s(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        this.modCount++;
        int iG = g();
        Iterator it = collection.iterator();
        if (32 - iG >= collection.size()) {
            Object[] objArrP = p(this.c);
            x(objArrP, iG, it);
            this.c = objArrP;
            this.d += collection.size();
        } else {
            int size = ((collection.size() + iG) - 1) / 32;
            Object[][] objArr = new Object[size][];
            Object[] objArrP2 = p(this.c);
            x(objArrP2, iG, it);
            objArr[0] = objArrP2;
            for (int i = 1; i < size; i++) {
                Object[] objArrR = r();
                x(objArrR, 0, it);
                objArr[i] = objArrR;
            }
            this.b = v(this.b, f(), objArr);
            Object[] objArrR2 = r();
            x(objArrR2, 0, it);
            this.c = objArrR2;
            this.d += collection.size();
        }
        return true;
    }
}
