package defpackage;

import android.os.Trace;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dis {
    private static final cnu a = new cnu(0.0f, 0.0f, 10.0f, 10.0f);

    public static final boolean a(dir dirVar) {
        dco dcoVarF = dirVar.f();
        if (dcoVarF != null && dcoVarF.az()) {
            return true;
        }
        din dinVar = dirVar.b;
        return dinVar.f(diu.q) || dinVar.f(diu.p);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0058 A[LOOP:0: B:9:0x0020->B:20:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b9 A[LOOP:2: B:24:0x0069->B:53:0x00b9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cf A[LOOP:5: B:57:0x00c4->B:62:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x005b A[EDGE_INSN: B:67:0x005b->B:21:0x005b BREAK  A[LOOP:0: B:9:0x0020->B:20:0x0058], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00bc A[EDGE_INSN: B:73:0x00bc->B:54:0x00bc BREAK  A[LOOP:2: B:24:0x0069->B:53:0x00b9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final boolean b(dir dirVar) {
        dcj dcjVar;
        Object obj;
        ddd dddVar;
        ckz ckzVarM;
        ckz ckzVar;
        ckz ckzVarW;
        cdg cdgVar;
        if (a(dirVar)) {
            return false;
        }
        din dinVar = dirVar.b;
        if (!dinVar.a) {
            acj acjVar = dinVar.c;
            Object[] objArr = acjVar.b;
            Object[] objArr2 = acjVar.c;
            long[] jArr = acjVar.a;
            int length = jArr.length - 2;
            if (length < 0) {
                dcjVar = dirVar.a.v;
                obj = null;
                if ((dcjVar.a() & 8) != 0) {
                    loop2: for (ckzVar = dcjVar.f; ckzVar != null; ckzVar = ckzVar.t) {
                        if ((ckzVar.q & 8) != 0) {
                            if ((ckzVar.r & 8) != 0) {
                                break;
                                break;
                            }
                        } else {
                            ckzVarW = ckzVar;
                            cdgVar = null;
                            while (ckzVarW != null) {
                                if (ckzVarW instanceof ddd) {
                                    obj = ckzVarW;
                                    break loop2;
                                }
                                if ((ckzVarW.q & 8) == 0) {
                                }
                                ckzVarW = cdt.w(cdgVar);
                            }
                            if ((ckzVar.r & 8) != 0) {
                                break;
                                break;
                            }
                        }
                    }
                }
                dddVar = (ddd) obj;
                if (dddVar != null) {
                    return false;
                }
                for (ckzVarM = dddVar.M(); ckzVarM != null; ckzVarM = ckzVarM.t) {
                    if (!(ckzVarM instanceof ckw)) {
                        if ((ckzVarM.r & 8) != 0) {
                            return false;
                        }
                    }
                }
                return false;
            }
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            Object obj3 = objArr2[i4];
                            if (!((dix) obj2).c) {
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
            dcjVar = dirVar.a.v;
            obj = null;
            if ((dcjVar.a() & 8) != 0) {
                loop2: while (ckzVar != null) {
                    if ((ckzVar.q & 8) != 0) {
                        if ((ckzVar.r & 8) != 0) {
                            break;
                            break;
                        }
                    } else {
                        ckzVarW = ckzVar;
                        cdgVar = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof ddd) {
                                obj = ckzVarW;
                                break loop2;
                            }
                            if ((ckzVarW.q & 8) == 0 && (ckzVarW instanceof das)) {
                                int i5 = 0;
                                for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                    if ((ckzVar2.q & 8) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            ckzVarW = ckzVar2;
                                        } else {
                                            if (cdgVar == null) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar.n(ckzVarW);
                                            }
                                            cdgVar.n(ckzVar2);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i5 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar);
                        }
                        if ((ckzVar.r & 8) != 0) {
                            break;
                        }
                    }
                }
            }
            dddVar = (ddd) obj;
            if (dddVar != null) {
                return false;
            }
            while (ckzVarM != null) {
                if (!(ckzVarM instanceof ckw)) {
                    if ((ckzVarM.r & 8) != 0) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final abf c(lqc lqcVar, adxj adxjVar) {
        abf abfVarA;
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            dir dirVarG = lqcVar.g();
            dbp dbpVar = dirVarG.a;
            if (dbpVar.am() && dbpVar.al()) {
                cnu cnuVarB = dirVarG.b();
                abfVarA = new abf(48);
                nc ncVar = new nc((char[]) null);
                ncVar.c(dfd.i(cnuVarB));
                f(dirVarG, abfVarA, adxjVar, dirVarG, new nc((char[]) null), ncVar, false);
            } else {
                abfVarA = abg.a();
            }
            return abfVarA;
        } finally {
            Trace.endSection();
        }
    }

    private static final void d(abf abfVar, dir dirVar, dir dirVar2, boolean z) {
        dbp dbpVar;
        dir dirVarI = dirVar2.i();
        cnu cnuVarB = (dirVarI == null || (dbpVar = dirVarI.a) == null || !dbpVar.am()) ? a : dirVarI.b();
        int i = dirVar.c;
        int i2 = dirVar2.c;
        if (i2 == i) {
            i2 = -1;
        }
        abfVar.g(i2, new gfg(dirVar2, dfd.i(cnuVarB), z));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    private static final void e(abf abfVar, adxj adxjVar, dir dirVar, dir dirVar2, nc ncVar, nc ncVar2, boolean z) {
        boolean z2;
        abf abfVar2;
        adxj adxjVar2;
        dir dirVar3;
        nc ncVar3;
        nc ncVar4;
        dbp dbpVar = dirVar2.a;
        if (!dbpVar.am() || !dbpVar.al() || ncVar2.d()) {
            if (dirVar2.j()) {
                d(abfVar, dirVar, dirVar2, z);
                return;
            }
            return;
        }
        cnu cnuVarD = dirVar2.d();
        if (cnuVarD.h()) {
            cnuVarD = dirVar2.e();
        }
        dqh dqhVarI = dfd.i(cnuVarD);
        ncVar.c(dqhVarI);
        if (z) {
            z2 = true;
        } else {
            din dinVar = dirVar2.b;
            if (dinVar.a && dinVar.f(diu.q)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (ncVar.m(ncVar2)) {
            int i = dirVar.c;
            int i2 = dirVar2.c;
            if (i2 == i) {
                i2 = -1;
            }
            abfVar.g(i2, new gfg(dirVar2, ncVar.b(), z2));
            List listK = dirVar2.k((4 & 1) != 0 ? !dirVar2.e : false, ((4 & 2) == 0) & true);
            int size = listK.size() - 1;
            while (size >= 0) {
                if (((Boolean) adxjVar.a(listK.get(size))).booleanValue()) {
                    abfVar2 = abfVar;
                    adxjVar2 = adxjVar;
                    dirVar3 = dirVar;
                    ncVar3 = ncVar;
                    ncVar4 = ncVar2;
                } else {
                    abfVar2 = abfVar;
                    adxjVar2 = adxjVar;
                    dirVar3 = dirVar;
                    ncVar3 = ncVar;
                    ncVar4 = ncVar2;
                    e(abfVar2, adxjVar2, dirVar3, (dir) listK.get(size), ncVar3, ncVar4, z2);
                }
                size--;
                abfVar = abfVar2;
                adxjVar = adxjVar2;
                dirVar = dirVar3;
                ncVar = ncVar3;
                ncVar2 = ncVar4;
            }
            nc ncVar5 = ncVar2;
            if (b(dirVar2)) {
                ncVar5.e(dqhVarI);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:66:0x0128  */
    /* JADX WARN: Code duplicated, block: B:68:0x0131  */
    /* JADX WARN: Code duplicated, block: B:70:0x0141  */
    /* JADX WARN: Code duplicated, block: B:89:0x0151 A[SYNTHETIC] */
    private static final void f(dir dirVar, abf abfVar, adxj adxjVar, dir dirVar2, nc ncVar, nc ncVar2, boolean z) {
        boolean z2;
        boolean z3;
        int size;
        dir dirVar3 = dirVar;
        abf abfVar2 = abfVar;
        adxj adxjVar2 = adxjVar;
        nc ncVar3 = ncVar;
        dbp dbpVar = dirVar2.a;
        boolean z4 = (dbpVar.am() && dbpVar.al()) ? false : true;
        if (!ncVar2.d() || dirVar2.c == dirVar3.c) {
            if (!z4 || dirVar2.j()) {
                dqh dqhVarI = dfd.i(dirVar2.d());
                int i = dirVar3.c;
                int i2 = dirVar2.c;
                if (i2 == i) {
                    i2 = -1;
                }
                if (z) {
                    z2 = true;
                } else {
                    din dinVar = dirVar2.b;
                    if (dinVar.a && dinVar.f(diu.q)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                ncVar3.c(dqhVarI);
                if (!ncVar.m(ncVar2)) {
                    boolean z5 = z2;
                    if (dirVar2.j()) {
                        d(abfVar2, dirVar3, dirVar2, z);
                        return;
                    } else {
                        if (i2 == -1) {
                            abfVar2.g(-1, new gfg(dirVar2, ncVar.b(), z5));
                            return;
                        }
                        return;
                    }
                }
                if (!adyi.f(dqhVarI, dqhVarI)) {
                    ncVar3.c(dqhVarI);
                    ncVar.m(ncVar2);
                }
                abfVar2.g(i2, new gfg(dirVar2, ncVar3.b(), z2));
                List listK = dirVar2.k((4 & 1) != 0 ? !dirVar2.e : false, ((4 & 2) == 0) & true);
                if (dirVar2.b.a) {
                    dir dirVarI = dirVar2.i();
                    while (true) {
                        if (dirVarI == null) {
                            dirVarI = null;
                            break;
                        }
                        din dinVar2 = dirVarI.b;
                        if (dinVar2.f(diu.x) || dinVar2.f(diu.w)) {
                            break;
                        } else {
                            dirVarI = dirVarI.i();
                        }
                    }
                    if (dirVarI == null) {
                        z3 = z2;
                        size = listK.size() - 1;
                        while (size >= 0) {
                            if (!((Boolean) adxjVar2.a(listK.get(size))).booleanValue()) {
                                f(dirVar, abfVar, adxjVar2, (dir) listK.get(size), ncVar3, ncVar2, z3);
                            }
                            size--;
                            adxjVar2 = adxjVar;
                            ncVar3 = ncVar;
                            z3 = z3;
                        }
                    } else {
                        dco dcoVarF = dirVar2.f();
                        if (dcoVarF == null) {
                            dcoVarF = null;
                        } else {
                            if (true != dcoVarF.w()) {
                                dcoVarF = null;
                            }
                            if (dcoVarF == null) {
                                dcoVarF = null;
                            }
                        }
                        dco dcoVarF2 = dirVarI.f();
                        if (dcoVarF2 == null) {
                            dcoVarF2 = null;
                        } else {
                            if (true != dcoVarF2.w()) {
                                dcoVarF2 = null;
                            }
                            if (dcoVarF2 == null) {
                                dcoVarF2 = null;
                            }
                        }
                        if (dcoVarF == null || dcoVarF2 == null) {
                            z3 = z2;
                            size = listK.size() - 1;
                            while (size >= 0) {
                                if (!((Boolean) adxjVar2.a(listK.get(size))).booleanValue()) {
                                    f(dirVar, abfVar, adxjVar2, (dir) listK.get(size), ncVar3, ncVar2, z3);
                                }
                                size--;
                                adxjVar2 = adxjVar;
                                ncVar3 = ncVar;
                                z3 = z3;
                            }
                        } else {
                            cnu cnuVarQ = dcoVarF2.q(dcoVarF, false);
                            if (adyi.f(cnuVarQ, cnuVarQ.d(cbl.n(0L, dff.B(dcoVarF2.h()))))) {
                                z3 = z2;
                                size = listK.size() - 1;
                                while (size >= 0) {
                                    if (!((Boolean) adxjVar2.a(listK.get(size))).booleanValue()) {
                                        f(dirVar, abfVar, adxjVar2, (dir) listK.get(size), ncVar3, ncVar2, z3);
                                    }
                                    size--;
                                    adxjVar2 = adxjVar;
                                    ncVar3 = ncVar;
                                    z3 = z3;
                                }
                            } else {
                                boolean z6 = z2;
                                nc ncVar4 = new nc((char[]) null);
                                ncVar4.c(dfd.i(dirVar2.e()));
                                int size2 = listK.size() - 1;
                                while (size2 >= 0) {
                                    if (!((Boolean) adxjVar2.a(listK.get(size2))).booleanValue()) {
                                        adxj adxjVar3 = adxjVar2;
                                        e(abfVar2, adxjVar3, dirVar3, (dir) listK.get(size2), new nc((char[]) null), ncVar4, z6);
                                        adxjVar2 = adxjVar3;
                                    }
                                    size2--;
                                    dirVar3 = dirVar;
                                    abfVar2 = abfVar;
                                }
                            }
                        }
                    }
                } else {
                    z3 = z2;
                    size = listK.size() - 1;
                    while (size >= 0) {
                        if (!((Boolean) adxjVar2.a(listK.get(size))).booleanValue()) {
                            f(dirVar, abfVar, adxjVar2, (dir) listK.get(size), ncVar3, ncVar2, z3);
                        }
                        size--;
                        adxjVar2 = adxjVar;
                        ncVar3 = ncVar;
                        z3 = z3;
                    }
                }
                if (b(dirVar2)) {
                    ncVar2.e(dqhVarI);
                }
            }
        }
    }
}
