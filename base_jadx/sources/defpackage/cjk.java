package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cjk implements Map, cjv, adyx {
    public cjx a;
    public final Set b;
    public final Set c;
    public final Collection d;

    public cjk() {
        cgh cghVar = cgh.a;
        cis cisVarB = cja.b();
        cjj cjjVar = new cjj(cisVarB.v(), cghVar);
        if (!(cisVarB instanceof cij)) {
            cjjVar.h = new cjj(1L, cghVar);
        }
        this.a = cjjVar;
        this.b = new cjb(this);
        this.c = new cjc(this);
        this.d = new cje(this);
    }

    public final int a() {
        return c().b;
    }

    public final int b() {
        return c().a.size();
    }

    public final cjj c() {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return (cjj) cja.i(cjxVar, this);
    }

    @Override // java.util.Map
    public final void clear() {
        cis cisVarB;
        cjx cjxVar = this.a;
        cjxVar.getClass();
        cft cftVar = ((cjj) cja.f(cjxVar, this)).a;
        cgh cghVar = cgh.a;
        if (cghVar != cftVar) {
            cjx cjxVar2 = this.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjj cjjVar = (cjj) cja.k(cjxVar2, this, cisVarB);
                synchronized (cjl.a) {
                    cjjVar.a = cghVar;
                    cjjVar.b++;
                }
            }
            cja.r(cisVarB, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return c().a.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return c().a.containsValue(obj);
    }

    @Override // defpackage.cjv
    public final cjx d() {
        return this.a;
    }

    @Override // defpackage.cjv
    public final void e(cjx cjxVar) {
        cjxVar.getClass();
        this.a = (cjj) cjxVar;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.b;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return c().a.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return c().a.isEmpty();
    }

    @Override // defpackage.cjv
    public final /* synthetic */ cjx j(cjx cjxVar, cjx cjxVar2, cjx cjxVar3) {
        return null;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        cft cftVar;
        int i;
        Object objPut;
        cis cisVarB;
        boolean z;
        do {
            Object obj3 = cjl.a;
            synchronized (obj3) {
                cjx cjxVar = this.a;
                cjxVar.getClass();
                cjj cjjVar = (cjj) cja.f(cjxVar, this);
                cftVar = cjjVar.a;
                i = cjjVar.b;
            }
            cftVar.getClass();
            cfs cfsVarA = cftVar.a();
            objPut = cfsVarA.put(obj, obj2);
            cft cftVarA = cfsVarA.a();
            if (adyi.f(cftVarA, cftVar)) {
                break;
            }
            cjx cjxVar2 = this.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjj cjjVar2 = (cjj) cja.k(cjxVar2, this, cisVarB);
                synchronized (obj3) {
                    int i2 = cjjVar2.b;
                    if (i2 == i) {
                        cjjVar2.a = cftVarA;
                        cjjVar2.b = i2 + 1;
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            cja.r(cisVarB, this);
        } while (!z);
        return objPut;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0052 */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void putAll(java.util.Map r8) {
        /*
            r7 = this;
        L0:
            java.lang.Object r0 = defpackage.cjl.a
            monitor-enter(r0)
            cjx r1 = r7.a     // Catch: java.lang.Throwable -> L56
            r1.getClass()     // Catch: java.lang.Throwable -> L56
            cjx r1 = defpackage.cja.f(r1, r7)     // Catch: java.lang.Throwable -> L56
            cjj r1 = (defpackage.cjj) r1     // Catch: java.lang.Throwable -> L56
            cft r2 = r1.a     // Catch: java.lang.Throwable -> L56
            int r1 = r1.b     // Catch: java.lang.Throwable -> L56
            monitor-exit(r0)
            r2.getClass()
            cfs r3 = r2.a()
            r3.putAll(r8)
            cft r3 = r3.a()
            boolean r2 = defpackage.adyi.f(r3, r2)
            if (r2 != 0) goto L55
            cjx r2 = r7.a
            r2.getClass()
            java.lang.Object r4 = defpackage.cja.b
            monitor-enter(r4)
            cis r5 = defpackage.cja.b()     // Catch: java.lang.Throwable -> L52
            cjx r2 = defpackage.cja.k(r2, r7, r5)     // Catch: java.lang.Throwable -> L52
            cjj r2 = (defpackage.cjj) r2     // Catch: java.lang.Throwable -> L52
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L52
            int r6 = r2.b     // Catch: java.lang.Throwable -> L4f
            if (r6 != r1) goto L46
            r2.a = r3     // Catch: java.lang.Throwable -> L4f
            int r6 = r6 + 1
            r2.b = r6     // Catch: java.lang.Throwable -> L4f
            r1 = 1
            goto L47
        L46:
            r1 = 0
        L47:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L52
            monitor-exit(r4)
            defpackage.cja.r(r5, r7)
            if (r1 == 0) goto L0
            goto L55
        L4f:
            r7 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L52
            throw r7     // Catch: java.lang.Throwable -> L52
        L52:
            r7 = move-exception
            monitor-exit(r4)
            throw r7
        L55:
            return
        L56:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cjk.putAll(java.util.Map):void");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        cft cftVar;
        int i;
        Object objRemove;
        cis cisVarB;
        boolean z;
        do {
            Object obj2 = cjl.a;
            synchronized (obj2) {
                cjx cjxVar = this.a;
                cjxVar.getClass();
                cjj cjjVar = (cjj) cja.f(cjxVar, this);
                cftVar = cjjVar.a;
                i = cjjVar.b;
            }
            cftVar.getClass();
            cfs cfsVarA = cftVar.a();
            objRemove = cfsVarA.remove(obj);
            cft cftVarA = cfsVarA.a();
            if (adyi.f(cftVarA, cftVar)) {
                break;
            }
            cjx cjxVar2 = this.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjj cjjVar2 = (cjj) cja.k(cjxVar2, this, cisVarB);
                synchronized (obj2) {
                    int i2 = cjjVar2.b;
                    if (i2 == i) {
                        cjjVar2.a = cftVarA;
                        cjjVar2.b = i2 + 1;
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            cja.r(cisVarB, this);
        } while (!z);
        return objRemove;
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return b();
    }

    public final String toString() {
        cjx cjxVar = this.a;
        cjxVar.getClass();
        return "SnapshotStateMap(value=" + ((cjj) cja.f(cjxVar, this)).a + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
