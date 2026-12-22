package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class yvv extends yui {
    Object[] d;
    private int e;

    public yvv(int i) {
        super(i);
        this.d = new Object[yvx.B(i)];
    }

    public yvx g() {
        yvx yvxVarE;
        int i = this.b;
        if (i == 0) {
            return yzf.a;
        }
        if (i == 1) {
            Object obj = this.a[0];
            obj.getClass();
            return new yzs(obj);
        }
        if (this.d == null || yvx.B(i) != this.d.length) {
            yvxVarE = yvx.E(this.b, this.a);
            this.b = yvxVarE.size();
        } else {
            int i2 = this.b;
            Object[] objArrCopyOf = this.a;
            if (yvx.M(i2, objArrCopyOf.length)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.e;
            Object[] objArr = this.d;
            yvxVarE = new yzf(objArrCopyOf, i3, objArr, objArr.length - 1, this.b);
        }
        this.c = true;
        this.d = null;
        return yvxVarE;
    }

    @Override // defpackage.yui, defpackage.yuj
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void c(Object obj) {
        obj.getClass();
        if (this.d != null) {
            int iB = yvx.B(this.b);
            Object[] objArr = this.d;
            int length = objArr.length;
            if (iB <= length) {
                objArr.getClass();
                int iHashCode = obj.hashCode();
                int iAf = zek.af(iHashCode);
                while (true) {
                    Object[] objArr2 = this.d;
                    int i = iAf & (length - 1);
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.e += iHashCode;
                        super.b(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        iAf = i + 1;
                    }
                }
            }
        }
        this.d = null;
        super.b(obj);
    }

    public final void i(Object... objArr) {
        if (this.d == null) {
            super.d(objArr);
            return;
        }
        for (Object obj : objArr) {
            c(obj);
        }
    }

    public final void j(Iterable iterable) {
        iterable.getClass();
        if (this.d == null) {
            super.e(iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            c(it.next());
        }
    }

    public final void k(yvv yvvVar) {
        if (this.d == null) {
            a(yvvVar.a, yvvVar.b);
            return;
        }
        for (int i = 0; i < yvvVar.b; i++) {
            Object obj = yvvVar.a[i];
            obj.getClass();
            c(obj);
        }
    }

    public yvv() {
        super(4);
    }
}
