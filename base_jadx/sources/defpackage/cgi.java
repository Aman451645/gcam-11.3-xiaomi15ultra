package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class cgi implements Iterator, adyv {
    public final cgs[] a;
    public int b;
    public boolean c = true;

    public cgi(cgr cgrVar, cgs[] cgsVarArr) {
        this.a = cgsVarArr;
        cgsVarArr[0].c(cgrVar.b, cgrVar.a() << 1, 0);
        this.b = 0;
        d();
    }

    private final int b(int i) {
        cgs[] cgsVarArr = this.a;
        if (cgsVarArr[i].d()) {
            return i;
        }
        if (!cgsVarArr[i].e()) {
            return -1;
        }
        cgs cgsVar = cgsVarArr[i];
        cgsVar.e();
        Object obj = cgsVar.a[cgsVar.b];
        obj.getClass();
        cgr cgrVar = (cgr) obj;
        if (i == 6) {
            cgs cgsVar2 = cgsVarArr[7];
            Object[] objArr = cgrVar.b;
            cgsVar2.c(objArr, objArr.length, 0);
        } else {
            cgsVarArr[i + 1].c(cgrVar.b, cgrVar.a() << 1, 0);
        }
        return b(i + 1);
    }

    private final void c() {
        if (!this.c) {
            throw new NoSuchElementException();
        }
    }

    private final void d() {
        cgs[] cgsVarArr = this.a;
        if (cgsVarArr[this.b].d()) {
            return;
        }
        for (int i = this.b; i >= 0; i--) {
            int iB = b(i);
            if (iB == -1) {
                if (cgsVarArr[i].e()) {
                    cgsVarArr[i].b();
                    iB = b(i);
                } else {
                    iB = -1;
                }
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i > 0) {
                cgsVarArr[i - 1].b();
            }
            cgsVarArr[i].c(cgr.a.b, 0, 0);
        }
        this.c = false;
    }

    protected final Object a() {
        c();
        return this.a[this.b].a();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        c();
        Object next = this.a[this.b].next();
        d();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        a.aB();
    }
}
