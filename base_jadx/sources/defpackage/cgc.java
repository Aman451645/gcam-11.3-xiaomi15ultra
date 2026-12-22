package defpackage;

import j$.util.List;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cgc extends cfv implements List, cfp {
    public static final cgc a = new cgc(new Object[0]);
    private final Object[] b;

    public cgc(Object[] objArr) {
        this.b = objArr;
        int length = objArr.length;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.b.length;
    }

    @Override // defpackage.cfr
    public final cfr b(Object obj) {
        if (a() >= 32) {
            return new cfx(this.b, cdt.k(obj), a() + 1, 0);
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.b, a() + 1);
        objArrCopyOf.getClass();
        objArrCopyOf[a()] = obj;
        return new cgc(objArrCopyOf);
    }

    @Override // defpackage.cfr
    public final cfr c(int i, Object obj) {
        a.au(i, a());
        if (i == a()) {
            return b(obj);
        }
        int i2 = i + 1;
        if (a() >= 32) {
            Object[] objArr = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf.getClass();
            aarh.bV(objArr, objArrCopyOf, i2, i, a() - 1);
            objArrCopyOf[i] = obj;
            return new cfx(objArrCopyOf, cdt.k(objArr[31]), a() + 1, 0);
        }
        int iA = a() + 1;
        Object[] objArr2 = this.b;
        Object[] objArr3 = new Object[iA];
        aarh.cd(objArr2, objArr3, 0, i, 6);
        aarh.bV(objArr2, objArr3, i2, i, a());
        objArr3[i] = obj;
        return new cgc(objArr3);
    }

    @Override // defpackage.cfv, defpackage.cfr
    public final cfr d(Collection collection) {
        if (a() + collection.size() > 32) {
            cfy cfyVarJ = j();
            cfyVarJ.addAll(collection);
            return cfyVarJ.c();
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.b, a() + collection.size());
        objArrCopyOf.getClass();
        int iA = a();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[iA] = it.next();
            iA++;
        }
        return new cgc(objArrCopyOf);
    }

    @Override // defpackage.cfr
    public final cfr g(adxj adxjVar) {
        Object[] objArr = this.b;
        int iA = a();
        int iA2 = a();
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < iA2; i++) {
            Object obj = objArr[i];
            if (((Boolean) adxjVar.a(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    objArrCopyOf.getClass();
                    z = true;
                    iA = i;
                }
            } else if (z) {
                objArrCopyOf[iA] = obj;
                iA++;
            }
        }
        if (iA != a()) {
            return iA == 0 ? a : new cgc(aarh.bx(objArrCopyOf, 0, iA));
        }
        return this;
    }

    @Override // defpackage.adty, java.util.List
    public final Object get(int i) {
        a.at(i, a());
        return this.b[i];
    }

    @Override // defpackage.cfr
    public final cfr h(int i) {
        a.at(i, a());
        if (a() == 1) {
            return a;
        }
        Object[] objArr = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, a() - 1);
        objArrCopyOf.getClass();
        aarh.bV(objArr, objArrCopyOf, i, i + 1, a());
        return new cgc(objArrCopyOf);
    }

    @Override // defpackage.cfr
    public final cfr i(int i, Object obj) {
        a.at(i, a());
        Object[] objArr = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf.getClass();
        objArrCopyOf[i] = obj;
        return new cgc(objArrCopyOf);
    }

    @Override // defpackage.adty, java.util.List
    public final int indexOf(Object obj) {
        return aarh.bD(this.b, obj);
    }

    @Override // defpackage.cfr
    public final cfy j() {
        return new cfy(this, null, this.b, 0);
    }

    @Override // defpackage.adty, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.b;
        objArr.getClass();
        if (obj == null) {
            int length = objArr.length - 1;
            if (length < 0) {
                return -1;
            }
            while (true) {
                int i = length - 1;
                if (objArr[length] == null) {
                    return length;
                }
                if (i < 0) {
                    return -1;
                }
                length = i;
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 < 0) {
                return -1;
            }
            while (true) {
                int i2 = length2 - 1;
                if (adyi.f(obj, objArr[length2])) {
                    return length2;
                }
                if (i2 < 0) {
                    return -1;
                }
                length2 = i2;
            }
        }
    }

    @Override // defpackage.adty, java.util.List
    public final ListIterator listIterator(int i) {
        a.au(i, a());
        return new cfw(this.b, i, a());
    }
}
