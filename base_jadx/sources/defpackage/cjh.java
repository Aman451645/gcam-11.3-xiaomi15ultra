package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cjh implements Parcelable, List, RandomAccess, cjv, adyv {
    public static final Parcelable.Creator CREATOR = new cjg();
    public cjx a;

    public cjh(cfr cfrVar) {
        cis cisVarB = cja.b();
        cjq cjqVar = new cjq(cisVarB.v(), cfrVar);
        if (!(cisVarB instanceof cij)) {
            cjqVar.h = new cjq(1L, cfrVar);
        }
        this.a = cjqVar;
    }

    public final int a() {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a.size();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0050 */
    @Override // java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void add(int r8, java.lang.Object r9) {
        /*
            r7 = this;
        L0:
            java.lang.Object r0 = defpackage.cji.a
            monitor-enter(r0)
            cjx r1 = r7.a     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
            cjx r1 = defpackage.cja.f(r1, r7)     // Catch: java.lang.Throwable -> L54
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L54
            int r2 = r1.b     // Catch: java.lang.Throwable -> L54
            cfr r1 = r1.a     // Catch: java.lang.Throwable -> L54
            monitor-exit(r0)
            r1.getClass()
            cfr r3 = r1.c(r8, r9)
            boolean r1 = defpackage.adyi.f(r3, r1)
            if (r1 != 0) goto L53
            cjx r1 = r7.a
            r1.getClass()
            java.lang.Object r4 = defpackage.cja.b
            monitor-enter(r4)
            cis r5 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L50
            cjx r1 = defpackage.cja.k(r1, r7, r5)     // Catch: java.lang.Throwable -> L50
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L50
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L50
            int r6 = r1.b     // Catch: java.lang.Throwable -> L4d
            if (r6 != r2) goto L44
            r1.a = r3     // Catch: java.lang.Throwable -> L4d
            int r2 = r1.c     // Catch: java.lang.Throwable -> L4d
            r3 = 1
            int r2 = r2 + r3
            r1.c = r2     // Catch: java.lang.Throwable -> L4d
            int r6 = r6 + 1
            r1.b = r6     // Catch: java.lang.Throwable -> L4d
            goto L45
        L44:
            r3 = 0
        L45:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L50
            monitor-exit(r4)
            defpackage.cja.r(r5, r7)
            if (r3 == 0) goto L0
            goto L53
        L4d:
            r7 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L50
            throw r7     // Catch: java.lang.Throwable -> L50
        L50:
            r7 = move-exception
            monitor-exit(r4)
            throw r7
        L53:
            return
        L54:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjh.add(int, java.lang.Object):void");
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0051 */
    @Override // java.util.List, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean addAll(java.util.Collection r10) {
        /*
            r9 = this;
        L0:
            java.lang.Object r0 = defpackage.cji.a
            monitor-enter(r0)
            cjx r1 = r9.a     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
            cjx r1 = defpackage.cja.f(r1, r9)     // Catch: java.lang.Throwable -> L54
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L54
            int r2 = r1.b     // Catch: java.lang.Throwable -> L54
            cfr r1 = r1.a     // Catch: java.lang.Throwable -> L54
            monitor-exit(r0)
            r1.getClass()
            cfr r3 = r1.d(r10)
            boolean r1 = defpackage.adyi.f(r3, r1)
            r4 = 0
            if (r1 != 0) goto L4d
            cjx r1 = r9.a
            r1.getClass()
            java.lang.Object r5 = defpackage.cja.b
            monitor-enter(r5)
            cis r6 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L51
            cjx r1 = defpackage.cja.k(r1, r9, r6)     // Catch: java.lang.Throwable -> L51
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L51
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L51
            int r7 = r1.b     // Catch: java.lang.Throwable -> L4e
            r8 = 1
            if (r7 != r2) goto L45
            r1.a = r3     // Catch: java.lang.Throwable -> L4e
            int r2 = r1.c     // Catch: java.lang.Throwable -> L4e
            int r2 = r2 + r8
            r1.c = r2     // Catch: java.lang.Throwable -> L4e
            int r7 = r7 + 1
            r1.b = r7     // Catch: java.lang.Throwable -> L4e
            r4 = r8
        L45:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            monitor-exit(r5)
            defpackage.cja.r(r6, r9)
            if (r4 == 0) goto L0
            r4 = r8
        L4d:
            return r4
        L4e:
            r9 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            throw r9     // Catch: java.lang.Throwable -> L51
        L51:
            r9 = move-exception
            monitor-exit(r5)
            throw r9
        L54:
            r9 = move-exception
            monitor-exit(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjh.addAll(java.util.Collection):boolean");
    }

    public final Object b(int i) {
        int i2;
        cfr cfrVar;
        cis cisVarB;
        boolean z;
        Object obj = get(i);
        do {
            Object obj2 = cji.a;
            synchronized (obj2) {
                cjx cjxVar = this.a;
                cjxVar.getClass();
                cjq cjqVar = (cjq) cja.f(cjxVar, this);
                i2 = cjqVar.b;
                cfrVar = cjqVar.a;
            }
            cfrVar.getClass();
            cfr cfrVarH = cfrVar.h(i);
            if (adyi.f(cfrVarH, cfrVar)) {
                break;
            }
            cjx cjxVar2 = this.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjq cjqVar2 = (cjq) cja.k(cjxVar2, this, cisVarB);
                synchronized (obj2) {
                    int i3 = cjqVar2.b;
                    if (i3 == i2) {
                        cjqVar2.a = cfrVarH;
                        z = true;
                        cjqVar2.c++;
                        cjqVar2.b = i3 + 1;
                    } else {
                        z = false;
                    }
                }
            }
            cja.r(cisVarB, this);
        } while (!z);
        return obj;
    }

    public final List c() {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        cis cisVarB;
        cjx cjxVar = this.a;
        cjxVar.getClass();
        synchronized (cja.b) {
            cisVarB = cja.b();
            cjq cjqVar = (cjq) cja.k(cjxVar, this, cisVarB);
            synchronized (cji.a) {
                cjqVar.a = cgc.a;
                cjqVar.b++;
                cjqVar.c++;
            }
        }
        cja.r(cisVarB, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a.containsAll(collection);
    }

    @Override // defpackage.cjv
    public final cjx d() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.cjv
    public final void e(cjx cjxVar) {
        cjxVar.h = this.a;
        cjxVar.getClass();
        this.a = (cjq) cjxVar;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new cjp(this, 0);
    }

    @Override // defpackage.cjv
    public final /* synthetic */ cjx j(cjx cjxVar, cjx cjxVar2, cjx cjxVar3) {
        return null;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return ((cjq) cja.i(cjxVar, this)).a.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new cjp(this, 0);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0051 */
    @Override // java.util.List, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean remove(java.lang.Object r10) {
        /*
            r9 = this;
        L0:
            java.lang.Object r0 = defpackage.cji.a
            monitor-enter(r0)
            cjx r1 = r9.a     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
            cjx r1 = defpackage.cja.f(r1, r9)     // Catch: java.lang.Throwable -> L54
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L54
            int r2 = r1.b     // Catch: java.lang.Throwable -> L54
            cfr r1 = r1.a     // Catch: java.lang.Throwable -> L54
            monitor-exit(r0)
            r1.getClass()
            cfr r3 = r1.e(r10)
            boolean r1 = defpackage.adyi.f(r3, r1)
            r4 = 0
            if (r1 != 0) goto L4d
            cjx r1 = r9.a
            r1.getClass()
            java.lang.Object r5 = defpackage.cja.b
            monitor-enter(r5)
            cis r6 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L51
            cjx r1 = defpackage.cja.k(r1, r9, r6)     // Catch: java.lang.Throwable -> L51
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L51
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L51
            int r7 = r1.b     // Catch: java.lang.Throwable -> L4e
            r8 = 1
            if (r7 != r2) goto L45
            r1.a = r3     // Catch: java.lang.Throwable -> L4e
            int r2 = r1.c     // Catch: java.lang.Throwable -> L4e
            int r2 = r2 + r8
            r1.c = r2     // Catch: java.lang.Throwable -> L4e
            int r7 = r7 + 1
            r1.b = r7     // Catch: java.lang.Throwable -> L4e
            r4 = r8
        L45:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            monitor-exit(r5)
            defpackage.cja.r(r6, r9)
            if (r4 == 0) goto L0
            r4 = r8
        L4d:
            return r4
        L4e:
            r9 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            throw r9     // Catch: java.lang.Throwable -> L51
        L51:
            r9 = move-exception
            monitor-exit(r5)
            throw r9
        L54:
            r9 = move-exception
            monitor-exit(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjh.remove(java.lang.Object):boolean");
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0051 */
    @Override // java.util.List, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean removeAll(java.util.Collection r10) {
        /*
            r9 = this;
        L0:
            java.lang.Object r0 = defpackage.cji.a
            monitor-enter(r0)
            cjx r1 = r9.a     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
            cjx r1 = defpackage.cja.f(r1, r9)     // Catch: java.lang.Throwable -> L54
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L54
            int r2 = r1.b     // Catch: java.lang.Throwable -> L54
            cfr r1 = r1.a     // Catch: java.lang.Throwable -> L54
            monitor-exit(r0)
            r1.getClass()
            cfr r3 = r1.f(r10)
            boolean r1 = defpackage.adyi.f(r3, r1)
            r4 = 0
            if (r1 != 0) goto L4d
            cjx r1 = r9.a
            r1.getClass()
            java.lang.Object r5 = defpackage.cja.b
            monitor-enter(r5)
            cis r6 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L51
            cjx r1 = defpackage.cja.k(r1, r9, r6)     // Catch: java.lang.Throwable -> L51
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L51
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L51
            int r7 = r1.b     // Catch: java.lang.Throwable -> L4e
            r8 = 1
            if (r7 != r2) goto L45
            r1.a = r3     // Catch: java.lang.Throwable -> L4e
            int r2 = r1.c     // Catch: java.lang.Throwable -> L4e
            int r2 = r2 + r8
            r1.c = r2     // Catch: java.lang.Throwable -> L4e
            int r7 = r7 + 1
            r1.b = r7     // Catch: java.lang.Throwable -> L4e
            r4 = r8
        L45:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            monitor-exit(r5)
            defpackage.cja.r(r6, r9)
            if (r4 == 0) goto L0
            r4 = r8
        L4d:
            return r4
        L4e:
            r9 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            throw r9     // Catch: java.lang.Throwable -> L51
        L51:
            r9 = move-exception
            monitor-exit(r5)
            throw r9
        L54:
            r9 = move-exception
            monitor-exit(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjh.removeAll(java.util.Collection):boolean");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return cji.c(this, new bsm(collection, 20));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        cfr cfrVar;
        cis cisVarB;
        boolean z;
        Object obj2 = get(i);
        do {
            Object obj3 = cji.a;
            synchronized (obj3) {
                cjx cjxVar = this.a;
                cjxVar.getClass();
                cjq cjqVar = (cjq) cja.f(cjxVar, this);
                i2 = cjqVar.b;
                cfrVar = cjqVar.a;
            }
            cfrVar.getClass();
            cfr cfrVarI = cfrVar.i(i, obj);
            if (adyi.f(cfrVarI, cfrVar)) {
                break;
            }
            cjx cjxVar2 = this.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjq cjqVar2 = (cjq) cja.k(cjxVar2, this, cisVarB);
                synchronized (obj3) {
                    int i3 = cjqVar2.b;
                    if (i3 == i2) {
                        cjqVar2.a = cfrVarI;
                        cjqVar2.b = i3 + 1;
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            cja.r(cisVarB, this);
        } while (!z);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > a()) {
            cbl.a("fromIndex or toIndex are out of bounds");
        }
        return new cjz(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return adyc.a(this);
    }

    public final String toString() {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return "SnapshotStateList(value=" + ((cjq) cja.f(cjxVar, this)).a + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List listC = c();
        int size = listC.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeValue(listC.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return adyc.b(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new cjp(this, i);
    }

    public cjh() {
        this(cgc.a);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0051 */
    @Override // java.util.List, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean add(java.lang.Object r10) {
        /*
            r9 = this;
        L0:
            java.lang.Object r0 = defpackage.cji.a
            monitor-enter(r0)
            cjx r1 = r9.a     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
            cjx r1 = defpackage.cja.f(r1, r9)     // Catch: java.lang.Throwable -> L54
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L54
            int r2 = r1.b     // Catch: java.lang.Throwable -> L54
            cfr r1 = r1.a     // Catch: java.lang.Throwable -> L54
            monitor-exit(r0)
            r1.getClass()
            cfr r3 = r1.b(r10)
            boolean r1 = defpackage.adyi.f(r3, r1)
            r4 = 0
            if (r1 != 0) goto L4d
            cjx r1 = r9.a
            r1.getClass()
            java.lang.Object r5 = defpackage.cja.b
            monitor-enter(r5)
            cis r6 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L51
            cjx r1 = defpackage.cja.k(r1, r9, r6)     // Catch: java.lang.Throwable -> L51
            cjq r1 = (defpackage.cjq) r1     // Catch: java.lang.Throwable -> L51
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L51
            int r7 = r1.b     // Catch: java.lang.Throwable -> L4e
            r8 = 1
            if (r7 != r2) goto L45
            r1.a = r3     // Catch: java.lang.Throwable -> L4e
            int r2 = r1.c     // Catch: java.lang.Throwable -> L4e
            int r2 = r2 + r8
            r1.c = r2     // Catch: java.lang.Throwable -> L4e
            int r7 = r7 + 1
            r1.b = r7     // Catch: java.lang.Throwable -> L4e
            r4 = r8
        L45:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            monitor-exit(r5)
            defpackage.cja.r(r6, r9)
            if (r4 == 0) goto L0
            r4 = r8
        L4d:
            return r4
        L4e:
            r9 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L51
            throw r9     // Catch: java.lang.Throwable -> L51
        L51:
            r9 = move-exception
            monitor-exit(r5)
            throw r9
        L54:
            r9 = move-exception
            monitor-exit(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjh.add(java.lang.Object):boolean");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return cji.c(this, new bvv(i, collection, 3));
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        return b(i);
    }
}
