package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cjz implements List, adyv {
    public int a;
    private final cjh b;
    private final int c;
    private int d;

    public cjz(cjh cjhVar, int i, int i2) {
        this.b = cjhVar;
        this.c = i;
        this.d = cji.a(cjhVar);
        this.a = i2 - i;
    }

    private final void b() {
        if (cji.a(this.b) != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    public final Object a(int i) {
        b();
        cjh cjhVar = this.b;
        Object objB = cjhVar.b(this.c + i);
        this.a--;
        this.d = cji.a(cjhVar);
        return objB;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        b();
        int i = this.c + this.a;
        cjh cjhVar = this.b;
        cjhVar.add(i, obj);
        this.a++;
        this.d = cji.a(cjhVar);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        b();
        cjh cjhVar = this.b;
        boolean zAddAll = cjhVar.addAll(i + this.c, collection);
        if (zAddAll) {
            this.a += collection.size();
            this.d = cji.a(cjhVar);
        }
        return zAddAll;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x006a */
    @Override // java.util.List, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void clear() {
        /*
            r11 = this;
            int r0 = r11.a
            if (r0 <= 0) goto L79
            r11.b()
            cjh r0 = r11.b
            int r1 = r11.c
            int r2 = r11.a
            int r2 = r2 + r1
        Le:
            java.lang.Object r3 = defpackage.cji.a
            monitor-enter(r3)
            cjx r4 = r0.a     // Catch: java.lang.Throwable -> L76
            r4.getClass()     // Catch: java.lang.Throwable -> L76
            cjx r4 = defpackage.cja.f(r4, r0)     // Catch: java.lang.Throwable -> L76
            cjq r4 = (defpackage.cjq) r4     // Catch: java.lang.Throwable -> L76
            int r5 = r4.b     // Catch: java.lang.Throwable -> L76
            cfr r4 = r4.a     // Catch: java.lang.Throwable -> L76
            monitor-exit(r3)
            r4.getClass()
            cfy r6 = r4.j()
            java.util.List r7 = r6.subList(r1, r2)
            r7.clear()
            cfr r6 = r6.c()
            boolean r4 = defpackage.adyi.f(r6, r4)
            r7 = 0
            if (r4 != 0) goto L6d
            cjx r4 = r0.a
            r4.getClass()
            java.lang.Object r8 = defpackage.cja.b
            monitor-enter(r8)
            cis r9 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L6a
            cjx r4 = defpackage.cja.k(r4, r0, r9)     // Catch: java.lang.Throwable -> L6a
            cjq r4 = (defpackage.cjq) r4     // Catch: java.lang.Throwable -> L6a
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L6a
            int r10 = r4.b     // Catch: java.lang.Throwable -> L67
            if (r10 != r5) goto L5e
            r4.a = r6     // Catch: java.lang.Throwable -> L67
            int r5 = r4.c     // Catch: java.lang.Throwable -> L67
            r6 = 1
            int r5 = r5 + r6
            r4.c = r5     // Catch: java.lang.Throwable -> L67
            int r10 = r10 + 1
            r4.b = r10     // Catch: java.lang.Throwable -> L67
            goto L5f
        L5e:
            r6 = r7
        L5f:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L6a
            monitor-exit(r8)
            defpackage.cja.r(r9, r0)
            if (r6 == 0) goto Le
            goto L6d
        L67:
            r11 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L6a
            throw r11     // Catch: java.lang.Throwable -> L6a
        L6a:
            r11 = move-exception
            monitor-exit(r8)
            throw r11
        L6d:
            r11.a = r7
            int r0 = defpackage.cji.a(r0)
            r11.d = r0
            goto L79
        L76:
            r11 = move-exception
            monitor-exit(r3)
            throw r11
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjz.clear():void");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        if ((collection instanceof Collection) && collection.isEmpty()) {
            return true;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b();
        cji.b(i, this.a);
        return this.b.get(this.c + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        b();
        int i = this.c;
        adup it = adyd.n(i, this.a + i).iterator();
        while (((adzm) it).a) {
            int iA = it.a();
            if (adyi.f(obj, this.b.get(iA))) {
                return iA - i;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.a == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        b();
        int i = this.c;
        for (int i2 = (this.a + i) - 1; i2 >= i; i2--) {
            if (adyi.f(obj, this.b.get(i2))) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        b();
        adyq adyqVar = new adyq();
        adyqVar.a = i - 1;
        return new cjy(adyqVar, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        a(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x006b */
    @Override // java.util.List, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean retainAll(java.util.Collection r14) {
        /*
            r13 = this;
            r13.b()
            int r0 = r13.c
            int r1 = r13.a
            int r1 = r1 + r0
            cjh r2 = r13.b
            int r3 = r2.a()
        Le:
            java.lang.Object r4 = defpackage.cji.a
            monitor-enter(r4)
            cjx r5 = r2.a     // Catch: java.lang.Throwable -> L84
            r5.getClass()     // Catch: java.lang.Throwable -> L84
            cjx r5 = defpackage.cja.f(r5, r2)     // Catch: java.lang.Throwable -> L84
            cjq r5 = (defpackage.cjq) r5     // Catch: java.lang.Throwable -> L84
            int r6 = r5.b     // Catch: java.lang.Throwable -> L84
            cfr r5 = r5.a     // Catch: java.lang.Throwable -> L84
            monitor-exit(r4)
            r5.getClass()
            cfy r7 = r5.j()
            java.util.List r8 = r7.subList(r0, r1)
            r8.retainAll(r14)
            cfr r7 = r7.c()
            boolean r5 = defpackage.adyi.f(r7, r5)
            r8 = 0
            r9 = 1
            if (r5 != 0) goto L6e
            cjx r5 = r2.a
            r5.getClass()
            java.lang.Object r10 = defpackage.cja.b
            monitor-enter(r10)
            cis r11 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L6b
            cjx r5 = defpackage.cja.k(r5, r2, r11)     // Catch: java.lang.Throwable -> L6b
            cjq r5 = (defpackage.cjq) r5     // Catch: java.lang.Throwable -> L6b
            monitor-enter(r4)     // Catch: java.lang.Throwable -> L6b
            int r12 = r5.b     // Catch: java.lang.Throwable -> L68
            if (r12 != r6) goto L5f
            r5.a = r7     // Catch: java.lang.Throwable -> L68
            int r6 = r5.c     // Catch: java.lang.Throwable -> L68
            int r6 = r6 + r9
            r5.c = r6     // Catch: java.lang.Throwable -> L68
            int r12 = r12 + 1
            r5.b = r12     // Catch: java.lang.Throwable -> L68
            r5 = r9
            goto L60
        L5f:
            r5 = r8
        L60:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L6b
            monitor-exit(r10)
            defpackage.cja.r(r11, r2)
            if (r5 == 0) goto Le
            goto L6e
        L68:
            r13 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L6b
            throw r13     // Catch: java.lang.Throwable -> L6b
        L6b:
            r13 = move-exception
            monitor-exit(r10)
            throw r13
        L6e:
            int r14 = r2.a()
            int r3 = r3 - r14
            if (r3 <= 0) goto L83
            cjh r14 = r13.b
            int r14 = defpackage.cji.a(r14)
            r13.d = r14
            int r14 = r13.a
            int r14 = r14 - r3
            r13.a = r14
            r8 = r9
        L83:
            return r8
        L84:
            r13 = move-exception
            monitor-exit(r4)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjz.retainAll(java.util.Collection):boolean");
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        cji.b(i, this.a);
        b();
        cjh cjhVar = this.b;
        Object obj2 = cjhVar.set(i + this.c, obj);
        this.d = cji.a(cjhVar);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.a;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.a) {
            cbl.a("fromIndex or toIndex are out of bounds");
        }
        b();
        cjh cjhVar = this.b;
        int i3 = this.c;
        return new cjz(cjhVar, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return adyc.a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return adyc.b(this, objArr);
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        return a(i);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        b();
        cjh cjhVar = this.b;
        cjhVar.add(this.c + i, obj);
        this.a++;
        this.d = cji.a(cjhVar);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.a, collection);
    }
}
