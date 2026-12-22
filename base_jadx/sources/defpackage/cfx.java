package defpackage;

import j$.util.List;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cfx extends cfv implements List, cfr {
    private final Object[] a;
    private final Object[] b;
    private final int c;
    private final int d;

    public cfx(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (i <= 32) {
            cbl.a(a.bX(i, "Trie-based persistent vector should have at least 33 elements, got "));
        }
        int length = objArr2.length;
    }

    private final int l() {
        return (this.c - 1) & (-32);
    }

    private final cfr m(Object[] objArr, int i, int i2, int i3) {
        cfx cfxVar;
        int i4 = this.c - i;
        if (i4 != 1) {
            Object[] objArr2 = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf.getClass();
            int i5 = i4 - 1;
            if (i3 < i5) {
                aarh.bV(objArr2, objArrCopyOf, i3, i3 + 1, i4);
            }
            objArrCopyOf[i5] = null;
            return new cfx(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                objArr.getClass();
            }
            return new cgc(objArr);
        }
        wrj wrjVar = new wrj((Object) null);
        Object[] objArrS = s(objArr, i2, i - 1, wrjVar);
        objArrS.getClass();
        Object obj = wrjVar.a;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrS[1] == null) {
            Object obj2 = objArrS[0];
            obj2.getClass();
            cfxVar = new cfx((Object[]) obj2, objArr3, i, i2 - 5);
        } else {
            cfxVar = new cfx(objArrS, objArr3, i, i2);
        }
        return cfxVar;
    }

    private final cfx n(Object[] objArr, int i, Object obj) {
        int i2 = this.c;
        int iL = i2 - l();
        Object[] objArr2 = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf.getClass();
        int i3 = i + 1;
        if (iL < 32) {
            aarh.bV(objArr2, objArrCopyOf, i3, i, iL);
            objArrCopyOf[i] = obj;
            return new cfx(objArr, objArrCopyOf, i2 + 1, this.d);
        }
        Object obj2 = objArr2[31];
        aarh.bV(objArr2, objArrCopyOf, i3, i, iL - 1);
        objArrCopyOf[i] = obj;
        return o(objArr, objArrCopyOf, cdt.k(obj2));
    }

    private final cfx o(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.c;
        int i2 = i + 1;
        int i3 = this.d;
        if ((i >> 5) <= (1 << i3)) {
            return new cfx(p(objArr, i3, objArr2), objArr3, i2, i3);
        }
        int i4 = i3 + 5;
        return new cfx(p(cdt.k(objArr), i4, objArr2), objArr3, i2, i4);
    }

    private final Object[] p(Object[] objArr, int i, Object[] objArr2) {
        Object[] objArrCopyOf;
        if (objArr != null) {
            objArrCopyOf = Arrays.copyOf(objArr, 32);
            objArrCopyOf.getClass();
        } else {
            objArrCopyOf = new Object[32];
        }
        int i2 = ((this.c - 1) >> i) & 31;
        if (i == 5) {
            objArrCopyOf[i2] = objArr2;
        } else {
            objArrCopyOf[i2] = p((Object[]) objArrCopyOf[i2], i - 5, objArr2);
        }
        return objArrCopyOf;
    }

    private final Object[] q(Object[] objArr, int i, int i2, Object obj) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf.getClass();
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            objArrCopyOf[i3] = obj;
        } else {
            Object obj2 = objArrCopyOf[i3];
            obj2.getClass();
            objArrCopyOf[i3] = q((Object[]) obj2, i - 5, i2, obj);
        }
        return objArrCopyOf;
    }

    private final Object[] r(Object[] objArr, int i, int i2, Object obj, wrj wrjVar) {
        Object[] objArrCopyOf;
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            if (i3 == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                objArrCopyOf.getClass();
            }
            aarh.bV(objArr, objArrCopyOf, i3 + 1, i3, 31);
            wrjVar.a = objArr[31];
            objArrCopyOf[i3] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        objArrCopyOf2.getClass();
        int i4 = i - 5;
        Object obj2 = objArr[i3];
        obj2.getClass();
        objArrCopyOf2[i3] = r((Object[]) obj2, i4, i2, obj, wrjVar);
        while (true) {
            i3++;
            if (i3 >= 32 || objArrCopyOf2[i3] == null) {
                break;
            }
            Object obj3 = objArr[i3];
            obj3.getClass();
            objArrCopyOf2[i3] = r((Object[]) obj3, i4, 0, wrjVar.a, wrjVar);
        }
        return objArrCopyOf2;
    }

    private final Object[] s(Object[] objArr, int i, int i2, wrj wrjVar) {
        Object[] objArrS;
        int i3 = (i2 >> i) & 31;
        if (i == 5) {
            wrjVar.a = objArr[i3];
            objArrS = null;
        } else {
            Object obj = objArr[i3];
            obj.getClass();
            objArrS = s((Object[]) obj, i - 5, i2, wrjVar);
        }
        if (objArrS == null && i3 == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf.getClass();
        objArrCopyOf[i3] = objArrS;
        return objArrCopyOf;
    }

    private final Object[] t(Object[] objArr, int i, int i2, wrj wrjVar) {
        Object[] objArrCopyOf;
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            if (i3 == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                objArrCopyOf.getClass();
            }
            aarh.bV(objArr, objArrCopyOf, i3, i3 + 1, 32);
            objArrCopyOf[31] = wrjVar.a;
            wrjVar.a = objArr[i3];
            return objArrCopyOf;
        }
        int iL = objArr[31] == null ? 31 & ((l() - 1) >> i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        objArrCopyOf2.getClass();
        int i4 = i - 5;
        int i5 = i3 + 1;
        if (i5 <= iL) {
            while (true) {
                Object obj = objArrCopyOf2[iL];
                obj.getClass();
                objArrCopyOf2[iL] = t((Object[]) obj, i4, 0, wrjVar);
                if (iL == i5) {
                    break;
                }
                iL--;
            }
        }
        Object obj2 = objArrCopyOf2[i3];
        obj2.getClass();
        objArrCopyOf2[i3] = t((Object[]) obj2, i4, i2, wrjVar);
        return objArrCopyOf2;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.c;
    }

    @Override // defpackage.cfr
    public final cfr b(Object obj) {
        int i = this.c;
        int iL = i - l();
        if (iL >= 32) {
            return o(this.a, this.b, cdt.k(obj));
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.b, 32);
        objArrCopyOf.getClass();
        objArrCopyOf[iL] = obj;
        return new cfx(this.a, objArrCopyOf, i + 1, this.d);
    }

    @Override // defpackage.cfr
    public final cfr c(int i, Object obj) {
        int i2 = this.c;
        a.au(i, i2);
        if (i == i2) {
            return b(obj);
        }
        int iL = l();
        if (i >= iL) {
            return n(this.a, i - iL, obj);
        }
        wrj wrjVar = new wrj((Object) null);
        return n(r(this.a, this.d, i, obj, wrjVar), 0, wrjVar.a);
    }

    @Override // defpackage.cfr
    public final cfr g(adxj adxjVar) {
        cfy cfyVarJ = j();
        cfyVarJ.e(adxjVar);
        return cfyVarJ.c();
    }

    @Override // defpackage.adty, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        a.at(i, this.c);
        if (l() <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[(i >> i2) & 31];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.cfr
    public final cfr h(int i) {
        a.at(i, this.c);
        int iL = l();
        Object[] objArr = this.a;
        if (i >= iL) {
            return m(objArr, iL, this.d, i - iL);
        }
        int i2 = this.d;
        return m(t(objArr, i2, i, new wrj(this.b[0])), iL, i2, 0);
    }

    @Override // defpackage.cfr
    public final cfr i(int i, Object obj) {
        int i2 = this.c;
        a.at(i, i2);
        if (l() > i) {
            Object[] objArr = this.a;
            int i3 = this.d;
            return new cfx(q(objArr, i3, i, obj), this.b, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.b, 32);
        objArrCopyOf.getClass();
        objArrCopyOf[i & 31] = obj;
        return new cfx(this.a, objArrCopyOf, i2, this.d);
    }

    @Override // defpackage.cfr
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final cfy j() {
        return new cfy(this, this.a, this.b, this.d);
    }

    @Override // defpackage.adty, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.c;
        a.au(i, i2);
        return new cfz(this.a, this.b, i, i2, (this.d / 5) + 1);
    }
}
