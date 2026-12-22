package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgk extends cgi implements Iterator, adyv {
    public final cgj d;
    public int e;
    private Object f;
    private boolean g;

    public cgk(cgj cgjVar, cgs[] cgsVarArr) {
        super(cgjVar.a, cgsVarArr);
        this.d = cgjVar;
        this.e = cgjVar.c;
    }

    public final void b(int i, cgr cgrVar, Object obj, int i2) {
        int i3 = i2 * 5;
        if (i3 > 30) {
            cgs[] cgsVarArr = this.a;
            cgs cgsVar = cgsVarArr[i2];
            Object[] objArr = cgrVar.b;
            cgsVar.c(objArr, objArr.length, 0);
            while (!adyi.f(cgsVarArr[i2].a(), obj)) {
                cgsVarArr[i2].b += 2;
            }
            this.b = i2;
            return;
        }
        int i4 = 1 << ((i >> i3) & 31);
        if (cgrVar.m(i4)) {
            this.a[i2].c(cgrVar.b, cgrVar.a() << 1, cgrVar.b(i4));
            this.b = i2;
        } else {
            int iC = cgrVar.c(i4);
            cgr cgrVarI = cgrVar.i(iC);
            this.a[i2].c(cgrVar.b, cgrVar.a() << 1, iC);
            b(i, cgrVarI, obj, i2 + 1);
        }
    }

    @Override // defpackage.cgi, java.util.Iterator
    public final Object next() {
        if (this.d.c != this.e) {
            throw new ConcurrentModificationException();
        }
        this.f = a();
        this.g = true;
        return super.next();
    }

    @Override // defpackage.cgi, java.util.Iterator
    public final void remove() {
        if (!this.g) {
            throw new IllegalStateException();
        }
        if (this.c) {
            Object objA = a();
            cgj cgjVar = this.d;
            Object obj = this.f;
            adyu.f(cgjVar);
            cgjVar.remove(obj);
            b(objA != null ? objA.hashCode() : 0, cgjVar.a, objA, 0);
        } else {
            cgj cgjVar2 = this.d;
            Object obj2 = this.f;
            adyu.f(cgjVar2);
            cgjVar2.remove(obj2);
        }
        this.f = null;
        this.g = false;
        this.e = this.d.c;
    }
}
