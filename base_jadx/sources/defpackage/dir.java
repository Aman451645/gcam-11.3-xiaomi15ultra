package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dir {
    public final dbp a;
    public final din b;
    public final int c;
    private final ckz d;
    private final boolean e;
    private dir f;

    public dir(ckz ckzVar, boolean z, dbp dbpVar, din dinVar) {
        this.d = ckzVar;
        this.e = z;
        this.a = dbpVar;
        this.b = dinVar;
        this.c = dbpVar.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v4 */
    private final ddd n() {
        ?? W;
        boolean z;
        boolean z2 = this.b.a;
        dbp dbpVar = this.a;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        if (!z2) {
            dcj dcjVar = dbpVar.v;
            if ((dcjVar.a() & 8) != 0) {
                loop3: for (ckz ckzVar = dcjVar.f; ckzVar != null; ckzVar = ckzVar.t) {
                    if ((ckzVar.q & 8) != 0) {
                        W = ckzVar;
                        ?? cdgVar = 0;
                        while (true) {
                            if (W != 0) {
                                if (W instanceof ddd) {
                                    if (((ddd) W).z()) {
                                        r4 = W;
                                    }
                                } else if ((W.q & 8) != 0 && (W instanceof das)) {
                                    ckz ckzVar2 = ((das) W).o;
                                    int i = 0;
                                    W = W;
                                    cdgVar = cdgVar;
                                    while (ckzVar2 != null) {
                                        if ((ckzVar2.q & 8) != 0) {
                                            i++;
                                            cdgVar = cdgVar;
                                            if (i == 1) {
                                                W = ckzVar2;
                                            } else {
                                                if (cdgVar == 0) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar.n(W);
                                                }
                                                cdgVar.n(ckzVar2);
                                                W = 0;
                                            }
                                        }
                                        ckzVar2 = ckzVar2.t;
                                        W = W;
                                        cdgVar = cdgVar;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar);
                            }
                        }
                    }
                    if ((ckzVar.r & 8) == 0) {
                        break;
                    }
                }
            }
        } else {
            dcj dcjVar2 = dbpVar.v;
            if ((dcjVar2.a() & 8) != 0) {
                ckz ckzVar3 = dcjVar2.f;
                W = 0;
                while (ckzVar3 != null) {
                    if ((ckzVar3.q & 8) != 0) {
                        ckz ckzVarW = ckzVar3;
                        cdg cdgVar2 = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof ddd) {
                                ddd dddVar = (ddd) ckzVarW;
                                ?? r0 = W;
                                if (dddVar.z()) {
                                    r0 = W;
                                    if (dddVar.y()) {
                                        return dddVar;
                                    }
                                    if (W == 0) {
                                        r0 = dddVar;
                                    }
                                }
                                z = false;
                                W = r0;
                            } else {
                                z = true;
                                W = W;
                            }
                            if (z && (ckzVarW.q & 8) != 0 && (ckzVarW instanceof das)) {
                                int i2 = 0;
                                for (ckz ckzVar4 = ((das) ckzVarW).o; ckzVar4 != null; ckzVar4 = ckzVar4.t) {
                                    if ((ckzVar4.q & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            ckzVarW = ckzVar4;
                                        } else {
                                            if (cdgVar2 == null) {
                                                cdgVar2 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar2.n(ckzVarW);
                                            }
                                            cdgVar2.n(ckzVar4);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar2);
                        }
                    }
                    if ((ckzVar3.r & 8) == 0) {
                        break;
                    }
                    ckzVar3 = ckzVar3.t;
                    W = W;
                }
                r4 = W;
            }
        }
        return (ddd) r4;
    }

    private final dir o(dik dikVar, adxj adxjVar) {
        din dinVar = new din();
        dinVar.a = false;
        dinVar.b = false;
        adxjVar.a(dinVar);
        dir dirVar = new dir(new diq(adxjVar), false, new dbp(true, this.c + (dikVar != null ? 1000000000 : 2000000000)), dinVar);
        dirVar.f = this;
        return dirVar;
    }

    private final void p(List list, din dinVar) {
        if (this.b.b) {
            return;
        }
        m(list, false);
        int size = list.size();
        for (int size2 = list.size(); size2 < size; size2++) {
            dir dirVar = (dir) list.get(size2);
            if (!dirVar.q()) {
                dinVar.e(dirVar.b);
                dirVar.p(list, dinVar);
            }
        }
    }

    private final boolean q() {
        return this.e && this.b.a;
    }

    private final void r(dbp dbpVar, List list) {
        cdg cdgVarJ = dbpVar.j();
        Object[] objArr = cdgVarJ.a;
        int i = cdgVarJ.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar2 = (dbp) objArr[i2];
            if (dbpVar2.al() && !dbpVar2.D) {
                if (dbpVar2.v.i(8)) {
                    list.add(dfd.e(dbpVar2, this.e));
                } else {
                    r(dbpVar2, list);
                }
            }
        }
    }

    private final void s(List list, List list2) {
        m(list, false);
        int size = list.size();
        for (int size2 = list.size(); size2 < size; size2++) {
            dir dirVar = (dir) list.get(size2);
            if (dirVar.q()) {
                list2.add(dirVar);
            } else if (!dirVar.b.b) {
                dirVar.s(list, list2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [ckz] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [ckz] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final cnu a(cxj cxjVar) {
        ?? W;
        dir dirVarI = i();
        if (dirVarI == null) {
            return cnu.a;
        }
        dcj dcjVar = dirVarI.a.v;
        if ((dcjVar.a() & 8) == 0) {
            W = 0;
            break;
        }
        ckz ckzVar = dcjVar.f;
        loop0: while (true) {
            if (ckzVar != null) {
                if ((ckzVar.q & 8) != 0) {
                    W = ckzVar;
                    ?? cdgVar = 0;
                    while (W != 0) {
                        if (W instanceof ddd) {
                            if (((ddd) W).z()) {
                                break loop0;
                            }
                        } else if ((W.q & 8) != 0 && (W instanceof das)) {
                            ckz ckzVar2 = ((das) W).o;
                            int i = 0;
                            W = W;
                            cdgVar = cdgVar;
                            while (ckzVar2 != null) {
                                if ((ckzVar2.q & 8) != 0) {
                                    i++;
                                    cdgVar = cdgVar;
                                    if (i == 1) {
                                        W = ckzVar2;
                                    } else {
                                        if (cdgVar == 0) {
                                            cdgVar = new cdg(new ckz[16]);
                                        }
                                        if (W != 0) {
                                            cdgVar.n(W);
                                        }
                                        cdgVar.n(ckzVar2);
                                        W = 0;
                                    }
                                }
                                ckzVar2 = ckzVar2.t;
                                W = W;
                                cdgVar = cdgVar;
                            }
                            if (i != 1) {
                            }
                        }
                        W = cdt.w(cdgVar);
                    }
                }
                if ((ckzVar.r & 8) != 0) {
                    ckzVar = ckzVar.t;
                }
            }
            W = 0;
            break;
        }
        ddd dddVar = (ddd) W;
        dco dcoVarB = dddVar != null ? cdt.B(dddVar, 8) : null;
        return dcoVarB == null ? dirVarI.a(cxjVar) : dcoVarB.q(cxjVar, true);
    }

    public final cnu b() {
        dco dcoVarF = f();
        if (dcoVarF != null) {
            if (true != dcoVarF.w()) {
                dcoVarF = null;
            }
            if (dcoVarF != null) {
                return dem.A(dcoVarF).q(dcoVarF, true);
            }
        }
        return cnu.a;
    }

    public final cnu c() {
        dco dcoVarF = f();
        if (dcoVarF != null) {
            if (true != dcoVarF.w()) {
                dcoVarF = null;
            }
            if (dcoVarF != null) {
                return dem.z(dcoVarF, true);
            }
        }
        return cnu.a;
    }

    public final cnu d() {
        ddd dddVarN = n();
        if (dddVarN == null) {
            return this.a.p().aD();
        }
        return dem.o(dddVarN.M(), dem.n(this.b), true);
    }

    public final cnu e() {
        ddd dddVarN = n();
        if (dddVarN == null) {
            dco dcoVarP = this.a.p();
            return dem.A(dcoVarP).q(dcoVarP, false);
        }
        return dem.o(dddVarN.M(), dem.n(this.b), false);
    }

    public final dco f() {
        if (!j()) {
            ddd dddVarN = n();
            return dddVarN != null ? cdt.B(dddVarN, 8) : this.a.p();
        }
        dir dirVarI = i();
        if (dirVarI != null) {
            return dirVarI.f();
        }
        return null;
    }

    public final din g() {
        boolean zQ = q();
        din dinVar = this.b;
        if (!zQ) {
            return dinVar;
        }
        din dinVarB = dinVar.b();
        p(new ArrayList(), dinVarB);
        return dinVarB;
    }

    public final dir h() {
        return new dir(this.d, true, this.a, this.b);
    }

    public final dir i() {
        dbp dbpVarL;
        dir dirVar = this.f;
        if (dirVar != null) {
            return dirVar;
        }
        boolean z = this.e;
        if (!z) {
            dbpVarL = null;
            break;
        }
        dbpVarL = this.a.l();
        while (true) {
            if (dbpVarL != null) {
                din dinVarR = dbpVarL.r();
                if (dinVarR != null && dinVarR.a) {
                    break;
                }
                dbpVarL = dbpVarL.l();
            } else {
                dbpVarL = null;
                break;
            }
        }
        if (dbpVarL == null) {
            dbpVarL = this.a.l();
            while (dbpVarL != null) {
                if (!dbpVarL.v.i(8)) {
                    dbpVarL = dbpVarL.l();
                }
            }
            dbpVarL = null;
        }
        if (dbpVarL == null) {
            return null;
        }
        return dfd.e(dbpVarL, z);
    }

    public final boolean j() {
        return this.f != null;
    }

    public final List k(boolean z, boolean z2) {
        if (!z && this.b.b) {
            return aduj.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!q()) {
            return m(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        s(arrayList, arrayList2);
        return arrayList2;
    }

    public final List m(List list, boolean z) {
        if (j()) {
            return aduj.a;
        }
        r(this.a, list);
        if (!z) {
            return list;
        }
        din dinVar = this.b;
        dik dikVar = (dik) dinVar.g(diu.A);
        if (dikVar != null && dinVar.a && !list.isEmpty()) {
            list.add(o(dikVar, new dgb(dikVar, 3)));
        }
        dix dixVar = diu.a;
        if (!dinVar.f(dixVar) || list.isEmpty() || !dinVar.a) {
            return list;
        }
        List list2 = (List) dinVar.g(dixVar);
        String str = list2 != null ? (String) aarh.aK(list2) : null;
        if (str == null) {
            return list;
        }
        list.add(0, o(null, new dgb(str, 4)));
        return list;
    }
}
