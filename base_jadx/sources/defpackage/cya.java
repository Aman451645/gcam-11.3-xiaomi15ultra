package defpackage;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cya implements byu {
    public final dbp a;
    public bze b;
    public czs c;
    public int d;
    public int e;
    public final cxt f;
    public final cxq g;
    public final cdg h;
    public int i;
    public int j;
    public final String k;
    public final acj l;
    public final acj m;
    public final acj n;
    public final acj o;
    private final czr p;

    public cya(dbp dbpVar, czs czsVar) {
        this.a = dbpVar;
        this.c = czsVar;
        long[] jArr = ack.a;
        this.l = new acj(6);
        this.m = new acj(6);
        this.f = new cxt(this);
        this.g = new cxq(this);
        this.n = new acj(6);
        acf acfVar = acg.a;
        this.p = new czr(new acf(6));
        this.o = new acj(6);
        this.h = new cdg(new Object[16]);
        this.k = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    private final dcu p() {
        return ((def) dbs.a(this.a)).ae();
    }

    private final Object q(List list, int i) {
        Object objA = this.l.a((dbp) list.get(i));
        objA.getClass();
        return ((cxr) objA).a;
    }

    private final void r(cxr cxrVar, boolean z) {
        bzh bzhVar;
        if (z || !cxrVar.f) {
            cxrVar.e = new cbg(Boolean.FALSE, cby.c);
        } else {
            cxrVar.e.h(Boolean.FALSE);
        }
        if (cxrVar.h != null) {
            s(cxrVar);
            return;
        }
        if (z) {
            bzh bzhVar2 = cxrVar.g;
            if (bzhVar2 != null) {
                bzhVar2.n();
                return;
            }
            return;
        }
        dcu dcuVarP = p();
        if (dcuVarP != null) {
            dcuVarP.n(new bxi(cxrVar, 6));
        } else {
            if (cxrVar.f || (bzhVar = cxrVar.g) == null) {
                return;
            }
            bzhVar.n();
        }
    }

    private static final void s(cxr cxrVar) {
        acl aclVar;
        cbj cbjVar = cxrVar.h;
        if (cbjVar != null) {
            cbjVar.d.set(cbk.b);
            chm chmVar = cbjVar.f;
            if (chmVar.h.c()) {
                aclVar = chmVar.h;
                acl aclVar2 = acm.a;
                chmVar.h = new acl(6);
                chmVar.b.g();
            } else {
                aclVar = null;
            }
            chmVar.b();
            cbjVar.a.r(aclVar);
            cxrVar.h = null;
            bzh bzhVar = cxrVar.g;
            if (bzhVar != null) {
                bzhVar.d();
            }
            cxrVar.g = null;
        }
    }

    private static final void t(dbp dbpVar) {
        dbpVar.o().G = 3;
        dca dcaVarN = dbpVar.n();
        if (dcaVarN != null) {
            dcaVarN.y = 3;
        }
    }

    public final czp a(Object obj) {
        return !this.a.al() ? new cxx() : new cxy(this, obj);
    }

    @Override // defpackage.byu
    public final void b() {
        l(true);
    }

    @Override // defpackage.byu
    public final void c() {
        g();
    }

    public final dbp d(int i) {
        dbp dbpVar = new dbp(true, 2, null);
        dbp dbpVar2 = this.a;
        dbpVar2.n = true;
        dbpVar2.F(i, dbpVar);
        dbpVar2.n = false;
        return dbpVar;
    }

    public final dbp e(Object obj) {
        int i;
        if (this.i == 0) {
            return null;
        }
        List listW = this.a.w();
        int size = listW.size() - this.j;
        int i2 = size - this.i;
        int i3 = size - 1;
        int i4 = i3;
        while (true) {
            if (i4 < i2) {
                i = -1;
                break;
            }
            if (adyi.f(q(listW, i4), obj)) {
                i = i4;
                break;
            }
            i4--;
        }
        if (i == -1) {
            while (true) {
                if (i3 < i2) {
                    i4 = i3;
                    i = -1;
                    break;
                }
                Object objA = this.l.a((dbp) listW.get(i3));
                objA.getClass();
                cxr cxrVar = (cxr) objA;
                Object obj2 = cxrVar.a;
                if (obj2 == czn.a || this.c.b(obj, obj2)) {
                    cxrVar.a = obj;
                    i4 = i3;
                    i = i4;
                    break;
                }
                i3--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i4 != i2) {
            o(i4, i2);
        }
        this.i--;
        dbp dbpVar = (dbp) listW.get(i2);
        Object objA2 = this.l.a(dbpVar);
        objA2.getClass();
        cxr cxrVar2 = (cxr) objA2;
        cxrVar2.e = new cbg(Boolean.TRUE, cby.c);
        cxrVar2.d = true;
        cxrVar2.c = true;
        return dbpVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:?, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(defpackage.cxr r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cya.f(cxr, boolean):void");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004f A[LOOP:0: B:5:0x0014->B:18:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x0052 A[EDGE_INSN: B:22:0x0052->B:19:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:18:0x004f], SYNTHETIC] */
    public final void g() {
        int i;
        bzh bzhVar;
        dbp dbpVar = this.a;
        dbpVar.n = true;
        acj acjVar = this.l;
        Object[] objArr = acjVar.c;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = i2 - length;
                    int i4 = 0;
                    while (true) {
                        i = 8 - ((~i3) >>> 31);
                        if (i4 >= i) {
                            break;
                        }
                        if ((255 & j) < 128 && (bzhVar = ((cxr) objArr[(i2 << 3) + i4]).g) != null) {
                            bzhVar.d();
                        }
                        j >>= 8;
                        i4++;
                    }
                    if (i != 8) {
                        break;
                    } else if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        dbpVar.R();
        dbpVar.n = false;
        acjVar.k();
        this.m.k();
        this.j = 0;
        this.i = 0;
        this.n.k();
        k();
    }

    public final void h(int i) {
        this.i = 0;
        dbp dbpVar = this.a;
        List listW = dbpVar.w();
        int size = (listW.size() - this.j) - 1;
        if (i <= size) {
            czr czrVar = this.p;
            czrVar.clear();
            if (i <= size) {
                int i2 = i;
                while (true) {
                    czrVar.add(q(listW, i2));
                    if (i2 == size) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.c.a(czrVar);
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            boolean z = false;
            while (size >= i) {
                try {
                    dbp dbpVar2 = (dbp) listW.get(size);
                    acj acjVar = this.l;
                    Object objA = acjVar.a(dbpVar2);
                    objA.getClass();
                    cxr cxrVar = (cxr) objA;
                    Object obj = cxrVar.a;
                    if (czrVar.contains(obj)) {
                        this.i++;
                        if (cxrVar.a()) {
                            t(dbpVar2);
                            r(cxrVar, false);
                            if (cxrVar.f) {
                                z = true;
                            }
                        }
                    } else {
                        dbpVar.n = true;
                        acjVar.i(dbpVar2);
                        bzh bzhVar = cxrVar.g;
                        if (bzhVar != null) {
                            bzhVar.d();
                        }
                        dbpVar.S(size, 1);
                        dbpVar.n = false;
                    }
                    this.m.i(obj);
                    size--;
                } catch (Throwable th) {
                    cdh.j(cisVar, cisVarI, adxjVarI);
                    throw th;
                }
            }
            cdh.j(cisVar, cisVarI, adxjVarI);
            if (z) {
                cdh.k();
            }
        }
        k();
    }

    @Override // defpackage.byu
    public final void i() {
        l(false);
    }

    public final void j(Object obj) {
        k();
        dbp dbpVar = (dbp) this.n.i(obj);
        if (dbpVar != null) {
            if (this.j <= 0) {
                cwj.d("No pre-composed items to dispose");
            }
            dbp dbpVar2 = this.a;
            int iIndexOf = dbpVar2.w().indexOf(dbpVar);
            if (iIndexOf < dbpVar2.w().size() - this.j) {
                cwj.d("Item is not in pre-composed item range");
            }
            this.i++;
            this.j--;
            cxr cxrVar = (cxr) this.l.a(dbpVar);
            if (cxrVar != null) {
                s(cxrVar);
            }
            int size = (dbpVar2.w().size() - this.j) - this.i;
            o(iIndexOf, size);
            h(size);
        }
        if (this.h.l(obj)) {
            this.a.X(true, true, true);
        }
    }

    public final void k() {
        int size = this.a.w().size();
        int i = this.l.e;
        if (i != size) {
            cwj.c(a.cl(size, i, "Inconsistency between the count of nodes tracked by the state (", ") and the children count on the SubcomposeLayout (", "). Are you trying to use the state of the disposed SubcomposeLayout?"));
        }
        int i2 = this.i;
        int i3 = this.j;
        if ((size - i2) - i3 < 0) {
            cwj.c("Incorrect state. Total children " + size + ". Reusable children " + i2 + ". Precomposed children " + i3);
        }
        int i4 = this.n.e;
        int i5 = this.j;
        if (i4 != i5) {
            cwj.c(a.bV(i4, i5, "Incorrect state. Precomposed children ", ". Map size "));
        }
    }

    public final void l(boolean z) {
        this.j = 0;
        this.n.k();
        List listW = this.a.w();
        int size = listW.size();
        if (this.i != size) {
            this.i = size;
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            for (int i = 0; i < size; i++) {
                try {
                    dbp dbpVar = (dbp) listW.get(i);
                    cxr cxrVar = (cxr) this.l.a(dbpVar);
                    if (cxrVar != null && cxrVar.a()) {
                        t(dbpVar);
                        r(cxrVar, z);
                        cxrVar.a = czn.a;
                    }
                } catch (Throwable th) {
                    cdh.j(cisVar, cisVarI, adxjVarI);
                    throw th;
                }
            }
            cdh.j(cisVar, cisVarI, adxjVarI);
            this.m.k();
        }
        k();
    }

    public final void m(Object obj, adxn adxnVar, boolean z) {
        dbp dbpVar = this.a;
        if (dbpVar.al()) {
            k();
            if (acj.f(this.m, obj)) {
                return;
            }
            this.o.i(obj);
            acj acjVar = this.n;
            Object objA = acjVar.a(obj);
            if (objA == null) {
                objA = e(obj);
                if (objA != null) {
                    o(dbpVar.w().indexOf(objA), dbpVar.w().size());
                    this.j++;
                } else {
                    dbp dbpVarD = d(dbpVar.w().size());
                    this.j++;
                    objA = dbpVarD;
                }
                acjVar.m(obj, objA);
            }
            n((dbp) objA, obj, z, adxnVar);
        }
    }

    public final void n(dbp dbpVar, Object obj, boolean z, adxn adxnVar) {
        boolean z2;
        bzh bzhVar;
        acj acjVar = this.l;
        Object objA = acjVar.a(dbpVar);
        if (objA == null) {
            objA = new cxr(obj, cwx.a);
            acjVar.m(dbpVar, objA);
        }
        cxr cxrVar = (cxr) objA;
        boolean z3 = cxrVar.b != adxnVar;
        if (cxrVar.h != null) {
            if (z3) {
                s(cxrVar);
            } else {
                if (z) {
                    return;
                }
                f(cxrVar, true);
                z = false;
            }
        }
        bzh bzhVar2 = cxrVar.g;
        if (bzhVar2 != null) {
            synchronized (bzhVar2.c) {
                z2 = bzhVar2.q.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || cxrVar.c) {
            cxrVar.b = adxnVar;
            if (cxrVar.h != null) {
                cwj.c("new subcompose call while paused composition is still active");
            }
            cis cisVar = (cis) cja.i.i();
            byte[] bArr = null;
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                dbp dbpVar2 = this.a;
                dbpVar2.n = true;
                bzh bzhVar3 = cxrVar.g;
                bze bzeVar = this.b;
                if (bzeVar == null) {
                    cwj.b("parent composition reference not set");
                    throw new adtb();
                }
                if (bzhVar3 == null || bzhVar3.f()) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = dhk.a;
                        bzhVar = new bzh(bzeVar, new ddj(dbpVar));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = dhk.a;
                        bzhVar = new bzh(bzeVar, new ddj(dbpVar));
                    }
                    bzhVar3 = bzhVar;
                }
                cxrVar.g = bzhVar3;
                adxn chfVar = cxrVar.b;
                if (p() != null) {
                    cxrVar.f = false;
                } else {
                    cxrVar.f = true;
                    chfVar = new chf(1524156494, true, new arf(cxrVar, chfVar, 17, bArr));
                }
                if (z) {
                    if (cxrVar.d) {
                        bzhVar3.u();
                        bzhVar3.q();
                        cxrVar.h = bzhVar3.w(true, chfVar);
                    } else {
                        cxrVar.h = bzhVar3.w(bzhVar3.u(), chfVar);
                    }
                } else if (cxrVar.d) {
                    bzhVar3.u();
                    bzhVar3.q();
                    bzhVar3.m(chfVar);
                } else {
                    bzhVar3.e(chfVar);
                }
                cxrVar.d = false;
                dbpVar2.n = false;
                cdh.j(cisVar, cisVarI, adxjVarI);
                cxrVar.c = false;
            } catch (Throwable th) {
                cdh.j(cisVar, cisVarI, adxjVarI);
                throw th;
            }
        }
    }

    public final void o(int i, int i2) {
        dbp dbpVar = this.a;
        dbpVar.n = true;
        dbpVar.O(i, i2, 1);
        dbpVar.n = false;
    }
}
