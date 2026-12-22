package defpackage;

import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cga extends cfu implements ListIterator, adyv {
    private final cfy c;
    private int d;
    private cgd e;
    private int f;

    public cga(cfy cfyVar, int i) {
        super(i, cfyVar.d);
        this.c = cfyVar;
        this.d = cfyVar.a();
        this.f = -1;
        f();
    }

    private final void c() {
        if (this.d != this.c.a()) {
            throw new ConcurrentModificationException();
        }
    }

    private final void d() {
        if (this.f == -1) {
            throw new IllegalStateException();
        }
    }

    private final void e() {
        cfy cfyVar = this.c;
        this.b = cfyVar.d;
        this.d = cfyVar.a();
        this.f = -1;
        f();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    private final void f() {
        cfy cfyVar = this.c;
        Object[] objArr = cfyVar.b;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int i = (cfyVar.d - 1) & (-32);
        int iH = adyd.h(this.a, i);
        int i2 = cfyVar.a / 5;
        cgd cgdVar = this.e;
        int i3 = i2 + 1;
        if (cgdVar == null) {
            this.e = new cgd(objArr, iH, i, i3);
            return;
        }
        cgdVar.a = iH;
        cgdVar.b = i;
        cgdVar.c = i3;
        if (cgdVar.d.length < i3) {
            cgdVar.d = new Object[i3];
        }
        cgdVar.d[0] = objArr;
        ?? r0 = iH == i ? 1 : 0;
        cgdVar.e = r0;
        cgdVar.c(iH - r0, 1);
    }

    @Override // defpackage.cfu, java.util.ListIterator
    public final void add(Object obj) {
        c();
        this.c.add(this.a, obj);
        this.a++;
        e();
    }

    @Override // defpackage.cfu, java.util.ListIterator, java.util.Iterator
    public final Object next() {
        c();
        a();
        int i = this.a;
        int i2 = i + 1;
        this.f = i;
        cgd cgdVar = this.e;
        if (cgdVar == null) {
            Object[] objArr = this.c.c;
            this.a = i2;
            return objArr[i];
        }
        if (cgdVar.hasNext()) {
            this.a = i2;
            return cgdVar.next();
        }
        Object[] objArr2 = this.c.c;
        this.a = i2;
        return objArr2[i - cgdVar.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        c();
        b();
        int i = this.a;
        int i2 = i - 1;
        this.f = i2;
        cgd cgdVar = this.e;
        if (cgdVar == null) {
            Object[] objArr = this.c.c;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = cgdVar.b;
        if (i <= i3) {
            this.a = i2;
            return cgdVar.previous();
        }
        Object[] objArr2 = this.c.c;
        this.a = i2;
        return objArr2[i2 - i3];
    }

    @Override // defpackage.cfu, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        c();
        d();
        this.c.d(this.f);
        int i = this.f;
        if (i < this.a) {
            this.a = i;
        }
        e();
    }

    @Override // defpackage.cfu, java.util.ListIterator
    public final void set(Object obj) {
        c();
        d();
        cfy cfyVar = this.c;
        cfyVar.set(this.f, obj);
        this.d = cfyVar.a();
        f();
    }
}
