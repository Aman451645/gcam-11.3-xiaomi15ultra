package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dcp {
    public static final /* synthetic */ int a = 0;
    private static final acb b;

    static {
        acb acbVar = acc.a;
        b = new acb(6);
    }

    public static final int a(cky ckyVar) {
        int i = true == (ckyVar instanceof cxn) ? 3 : 1;
        if (ckyVar instanceof cme) {
            i |= 4;
        }
        if (ckyVar instanceof dio) {
            i |= 8;
        }
        if (ckyVar instanceof cvs) {
            i |= 16;
        }
        if ((ckyVar instanceof dac) || (ckyVar instanceof dag)) {
            i |= 32;
        }
        if (ckyVar instanceof cmt) {
            i |= 4096;
        }
        if (ckyVar instanceof cmz) {
            i |= 2048;
        }
        if (ckyVar instanceof cys) {
            i |= 256;
        }
        if (ckyVar instanceof cza) {
            i |= 64;
        }
        if (ckyVar instanceof cyu) {
            i |= 4194304;
        }
        if (ckyVar instanceof cyw) {
            i |= 128;
        }
        return ckyVar instanceof dhl ? i | ImageMetadata.LENS_APERTURE : i;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0053  */
    /* JADX WARN: Code duplicated, block: B:41:0x0059  */
    /* JADX WARN: Code duplicated, block: B:44:0x005f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0065  */
    /* JADX WARN: Code duplicated, block: B:50:0x006b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0071  */
    /* JADX WARN: Code duplicated, block: B:56:0x0077  */
    /* JADX WARN: Code duplicated, block: B:59:0x007d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0085  */
    /* JADX WARN: Code duplicated, block: B:65:0x008c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0093  */
    /* JADX WARN: Code duplicated, block: B:71:0x009a  */
    /* JADX WARN: Code duplicated, block: B:74:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00a8  */
    public static final int b(ckz ckzVar) {
        int i;
        int i2 = ckzVar.q;
        if (i2 != 0) {
            return i2;
        }
        acb acbVar = b;
        Class<?> cls = ckzVar.getClass();
        int iA = acbVar.a(cls);
        if (iA >= 0) {
            return acbVar.c[iA];
        }
        int i3 = true == (ckzVar instanceof dbi) ? 3 : 1;
        if (ckzVar instanceof dax) {
            i3 |= 4;
        }
        if (ckzVar instanceof ddd) {
            i3 |= 8;
        }
        if (ckzVar instanceof ddc) {
            i3 |= 16;
        }
        if (ckzVar instanceof daf) {
            i3 |= 32;
        }
        if (ckzVar instanceof dda) {
            i3 |= 64;
        }
        if (!(ckzVar instanceof cyv)) {
            if (ckzVar instanceof dbg) {
                i = 4194432;
            } else if (ckzVar instanceof dce) {
                i3 |= 128;
            }
            if (ckzVar instanceof day) {
                i3 |= 256;
            }
            if (ckzVar instanceof cws) {
                i3 |= 512;
            }
            if (ckzVar instanceof cno) {
                i3 |= 1024;
            }
            if (ckzVar instanceof cng) {
                i3 |= 2048;
            }
            if (ckzVar instanceof cmu) {
                i3 |= 4096;
            }
            if (ckzVar instanceof cug) {
                i3 |= 8192;
            }
            if (ckzVar instanceof ddy) {
                i3 |= 16384;
            }
            if (ckzVar instanceof daq) {
                i3 |= 32768;
            }
            if (ckzVar instanceof cui) {
                i3 |= 131072;
            }
            if (ckzVar instanceof ddi) {
                i3 |= 262144;
            }
            if (ckzVar instanceof dhl) {
                i3 |= ImageMetadata.LENS_APERTURE;
            }
            if (ckzVar instanceof ddk) {
                i3 |= ImageMetadata.SHADING_MODE;
            }
            if (ckzVar instanceof cuc) {
                i3 |= 2097152;
            }
            if (ckzVar instanceof azn) {
                i3 |= 8388608;
            }
            acbVar.g(cls, i3);
            return i3;
        }
        i = 4194304;
        i3 |= i;
        if (ckzVar instanceof day) {
            i3 |= 256;
        }
        if (ckzVar instanceof cws) {
            i3 |= 512;
        }
        if (ckzVar instanceof cno) {
            i3 |= 1024;
        }
        if (ckzVar instanceof cng) {
            i3 |= 2048;
        }
        if (ckzVar instanceof cmu) {
            i3 |= 4096;
        }
        if (ckzVar instanceof cug) {
            i3 |= 8192;
        }
        if (ckzVar instanceof ddy) {
            i3 |= 16384;
        }
        if (ckzVar instanceof daq) {
            i3 |= 32768;
        }
        if (ckzVar instanceof cui) {
            i3 |= 131072;
        }
        if (ckzVar instanceof ddi) {
            i3 |= 262144;
        }
        if (ckzVar instanceof dhl) {
            i3 |= ImageMetadata.LENS_APERTURE;
        }
        if (ckzVar instanceof ddk) {
            i3 |= ImageMetadata.SHADING_MODE;
        }
        if (ckzVar instanceof cuc) {
            i3 |= 2097152;
        }
        if (ckzVar instanceof azn) {
            i3 |= 8388608;
        }
        acbVar.g(cls, i3);
        return i3;
    }

    public static final int c(ckz ckzVar) {
        if (!(ckzVar instanceof das)) {
            return b(ckzVar);
        }
        das dasVar = (das) ckzVar;
        int iC = dasVar.n;
        for (ckz ckzVar2 = dasVar.o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
            iC |= c(ckzVar2);
        }
        return iC;
    }

    public static final void d(ckz ckzVar) {
        if (!ckzVar.z) {
            cwj.d("autoInvalidateInsertedNode called on unattached node");
        }
        e(ckzVar, -1, 1);
    }

    public static final void e(ckz ckzVar, int i, int i2) {
        if (!(ckzVar instanceof das)) {
            h(ckzVar, ckzVar.q & i, i2);
            return;
        }
        das dasVar = (das) ckzVar;
        int i3 = dasVar.n;
        h(ckzVar, i3 & i, i2);
        int i4 = i & (~i3);
        for (ckz ckzVar2 = dasVar.o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
            e(ckzVar2, i4, i2);
        }
    }

    public static final void f(ckz ckzVar) {
        if (!ckzVar.z) {
            cwj.d("autoInvalidateRemovedNode called on unattached node");
        }
        e(ckzVar, -1, 2);
    }

    public static final void g(ckz ckzVar) {
        if (!ckzVar.z) {
            cwj.d("autoInvalidateUpdatedNode called on unattached node");
        }
        e(ckzVar, -1, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void h(ckz ckzVar, int i, int i2) {
        if (i2 != 0 || ckzVar.w()) {
            if ((i & 2) != 0 && (ckzVar instanceof dbi)) {
                cdt.A((dbi) ckzVar).I();
                if (i2 == 2) {
                    cdt.B(ckzVar, 2).ar();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                cdt.A(ckzVar).I();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                cdt.A(ckzVar).W(false);
            }
            if ((i & 256) != 0 && (ckzVar instanceof day)) {
                if (i2 == 1) {
                    dbp dbpVarA = cdt.A(ckzVar);
                    dbpVarA.ab(dbpVarA.C + 1);
                } else if (i2 == 2) {
                    dbp dbpVarA2 = cdt.A(ckzVar);
                    dbpVarA2.ab(dbpVarA2.C - 1);
                }
                if (i2 != 2) {
                    dbp dbpVarA3 = cdt.A(ckzVar);
                    if (dbpVarA3.C != 0 && !dbpVarA3.ah() && !dbpVarA3.ak() && !dbpVarA3.B) {
                        dbs.a(dbpVarA3).I(dbpVarA3);
                    }
                }
            }
            if ((i & 4) != 0 && (ckzVar instanceof dax)) {
                cdt.v((dax) ckzVar);
            }
            if ((i & 8) != 0 && (ckzVar instanceof ddd)) {
                cdt.A(ckzVar).o = true;
            }
            if ((i & 64) != 0 && (ckzVar instanceof dda)) {
                dbt dbtVar = cdt.A((dda) ckzVar).w;
                dbtVar.o.q = true;
                dca dcaVar = dbtVar.p;
                if (dcaVar != null) {
                    dcaVar.t = true;
                }
            }
            if ((i & 2048) != 0 && (ckzVar instanceof cng)) {
                cng cngVar = (cng) ckzVar;
                dao.b = null;
                cngVar.c(dao.a);
                if (dao.b != null) {
                    if (!cngVar.M().z) {
                        cwj.d("visitChildren called on an unattached node");
                    }
                    cdg cdgVar = new cdg(new ckz[16]);
                    ckz ckzVar2 = cngVar.M().t;
                    if (ckzVar2 == null) {
                        cdt.G(cdgVar, cngVar.M());
                    } else {
                        cdgVar.n(ckzVar2);
                    }
                    while (true) {
                        int i3 = cdgVar.b;
                        if (i3 == 0) {
                            break;
                        }
                        ckz ckzVarW = (ckz) cdgVar.c(i3 - 1);
                        if ((ckzVarW.r & 1024) == 0) {
                            cdt.G(cdgVar, ckzVarW);
                        } else {
                            while (ckzVarW != null) {
                                if ((ckzVarW.q & 1024) != 0) {
                                    cdg cdgVar2 = null;
                                    while (ckzVarW != null) {
                                        if (ckzVarW instanceof cno) {
                                            cno cnoVar = (cno) ckzVarW;
                                            cmx cmxVar = ((def) cdt.C(cnoVar)).F.c;
                                            if (((acl) cmxVar.c).j(cnoVar)) {
                                                cmxVar.a();
                                            }
                                        } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                            int i4 = 0;
                                            for (ckz ckzVar3 = ((das) ckzVarW).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                                if ((ckzVar3.q & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        ckzVarW = ckzVar3;
                                                    } else {
                                                        if (cdgVar2 == null) {
                                                            cdgVar2 = new cdg(new ckz[16]);
                                                        }
                                                        if (ckzVarW != null) {
                                                            cdgVar2.n(ckzVarW);
                                                        }
                                                        cdgVar2.n(ckzVar3);
                                                        ckzVarW = null;
                                                    }
                                                }
                                            }
                                            if (i4 != 1) {
                                            }
                                        }
                                        ckzVarW = cdt.w(cdgVar2);
                                    }
                                    break;
                                }
                                ckzVarW = ckzVarW.t;
                            }
                        }
                    }
                }
            }
            if ((i & 4096) != 0 && (ckzVar instanceof cmu)) {
                cmu cmuVar = (cmu) ckzVar;
                cmx cmxVar2 = ((def) cdt.C(cmuVar)).F.c;
                if (((acl) cmxVar2.d).j(cmuVar)) {
                    cmxVar2.a();
                }
            }
            if ((i & 2097152) != 0 && (ckzVar instanceof cuc) && i2 == 2) {
                ((cuc) ckzVar).I();
            }
        }
    }
}
