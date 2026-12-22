package defpackage;

import android.content.res.Resources;
import android.view.DragEvent;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class chw {
    public static final long A(nc ncVar) {
        DragEvent dragEvent = (DragEvent) ncVar.a;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:238:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:240:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:243:0x0406  */
    /* JADX WARN: Code duplicated, block: B:244:0x040a  */
    public static final void B(cla claVar, adxn adxnVar, CharSequence charSequence, adxn adxnVar2, adxo adxoVar, adxn adxnVar3, boolean z, kh khVar, bxf bxfVar, bxf bxfVar2, bxf bxfVar3, adxn adxnVar4, awt awtVar, bza bzaVar, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        boolean z4;
        adxn adxnVar5;
        adxo adxoVar2;
        bza bzaVar2;
        adxn adxnVar6;
        Object bxhVar;
        awt awtVar2;
        caa caaVar;
        dqj dqjVar;
        float f;
        adxn adxnVar7;
        adxo adxoVar3;
        bxf bxfVar4;
        boolean z5;
        Object objR;
        adxn adxnVar8 = adxnVar;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(908032139);
        if (i5 == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adxnVar8) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != ((i & 512) == 0 ? bzaVarB.C(charSequence) : bzaVarB.E(charSequence)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            z2 = true;
            i3 |= true != bzaVarB.E(adxnVar2) ? 1024 : 2048;
        } else {
            z2 = true;
        }
        if ((i & 24576) == 0) {
            i3 |= z2 != bzaVarB.E(adxoVar) ? 8192 : 16384;
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i3 |= true != bzaVarB.E(null) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((i & 1572864) == 0) {
            z3 = true;
            i3 |= true != bzaVarB.E(adxnVar3) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            z3 = true;
        }
        if ((12582912 & i) == 0) {
            i3 |= z3 != bzaVarB.E(null) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.E(null) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i3 |= true != bzaVarB.D(z) ? 268435456 : 536870912;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (true != ((i2 & 8) == 0 ? bzaVarB.C(khVar) : bzaVarB.E(khVar)) ? 2 : 4);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != ((i2 & 64) == 0 ? bzaVarB.C(bxfVar) : bzaVarB.E(bxfVar)) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i4 |= true != ((i2 & 512) == 0 ? bzaVarB.C(bxfVar2) : bzaVarB.E(bxfVar2)) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            z4 = true;
            i4 |= true != ((i2 & 4096) == 0 ? bzaVarB.C(bxfVar3) : bzaVarB.E(bxfVar3)) ? 1024 : 2048;
        } else {
            z4 = true;
        }
        if ((i2 & 24576) == 0) {
            i4 |= z4 != bzaVarB.E(adxnVar4) ? 8192 : 16384;
        }
        if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
            i4 |= z4 != bzaVarB.E(null) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= z4 != bzaVarB.C(awtVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        int i7 = i4;
        if (bzaVarB.I(((i6 & 306783379) == 306783378 && (599187 & i7) == 599186) ? false : true, i6 & 1)) {
            long jI = cbl.x(bzaVarB).l.i();
            long jW = dff.w(16.0d);
            dqm[] dqmVarArr = dql.a;
            if ((jI & 1095216660480L) != 4294967296L) {
                jI = jW;
            }
            int i8 = i7 & 112;
            float fFG = (((dpy) bzaVarB.e(dfq.d)).fG(jI) / 2.0f) + 0.0f;
            boolean z6 = ((i6 & 1879048192) == 536870912) | ((i7 & 14) == 4 || ((i7 & 8) != 0 && bzaVarB.C(khVar))) | (i8 == 32 || ((i7 & 64) != 0 && bzaVarB.C(bxfVar))) | ((i7 & 896) == 256 || ((i7 & 512) != 0 && bzaVarB.C(bxfVar2))) | ((i7 & 7168) == 2048 || ((i7 & 4096) != 0 && bzaVarB.C(bxfVar3))) | ((3670016 & i7) == 1048576) | bzaVarB.z(fFG);
            caa caaVar2 = (caa) bzaVarB;
            Object objR2 = caaVar2.R();
            if (z6 || objR2 == byz.a) {
                awtVar2 = awtVar;
                caaVar = caaVar2;
                bxhVar = new bxh(z, khVar, bxfVar, bxfVar2, bxfVar3, awtVar2, fFG);
                caaVar.ab(bxhVar);
            } else {
                awtVar2 = awtVar;
                caaVar = caaVar2;
                bxhVar = objR2;
            }
            bxh bxhVar2 = (bxh) bxhVar;
            dqj dqjVar2 = (dqj) bzaVarB.e(dfq.i);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar9 = dap.e;
            cda.b(bzaVarB, bxhVar2, adxnVar9);
            adxn adxnVar10 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar10);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar11 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar11);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            adxn adxnVar12 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar12);
            adxnVar4.b(bzaVarB, Integer.valueOf((i7 >> 12) & 14));
            bzaVarB.v(-556752384);
            caaVar.W(false);
            if (adxnVar3 != null) {
                bzaVarB.v(-556709666);
                cla claVarA = bpm.a(cwj.u("Trailing"));
                cyg cygVarB = aus.b(ckl.e, false);
                int iP2 = a.p(caaVar.x);
                chj chjVarAf2 = caaVar.af();
                cla claVarN2 = cdt.n(bzaVarB, claVarA);
                bzaVarB.w();
                dqjVar = dqjVar2;
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB, adxnVar9);
                cda.b(bzaVarB, chjVarAf2, adxnVar10);
                cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar11);
                cda.a(bzaVarB, adxjVar);
                cda.b(bzaVarB, claVarN2, adxnVar12);
                adxnVar3.b(bzaVarB, Integer.valueOf((i6 >> 18) & 14));
                caaVar.W(true);
                caaVar.W(false);
            } else {
                dqjVar = dqjVar2;
                bzaVarB.v(-556461728);
                caaVar.W(false);
            }
            dqj dqjVar3 = dqjVar;
            float fY = wo.Y(awtVar2, dqjVar3);
            float fX = wo.X(awtVar2, dqjVar3);
            float f2 = ((dqb) bzaVarB.e(bpm.c)).a;
            if (true == Float.isNaN(f2)) {
                f2 = 0.0f;
            }
            if (adxnVar3 != null) {
                f = 0.0f;
                fX = adyd.d((fX - adyd.d((((f2 - 24.0f) + 0.0f) / 2.0f) + 0.0f, 0.0f)) + 0.0f, 0.0f);
            } else {
                f = 0.0f;
            }
            bzaVarB.v(-555357632);
            caaVar.W(false);
            bzaVarB.v(-554988608);
            caaVar.W(false);
            ckx ckxVar = cla.e;
            cla claVarAc = wo.ac(ckxVar, fY, f, fX, f);
            if (adxnVar2 != null) {
                int i9 = i6 >> 9;
                bzaVarB.v(-554488733);
                cla claVarU = cwj.u("Label");
                if (i8 != 32) {
                    if ((i7 & 64) != 0) {
                        bxfVar4 = bxfVar;
                        if (bzaVarB.E(bxfVar4)) {
                        }
                        objR = caaVar.R();
                        if (z5 || objR == byz.a) {
                            objR = new bof(bxfVar4, 16);
                            caaVar.ab(objR);
                        }
                        cla claVarA2 = axe.o(dem.w(claVarU, new biv((adwy) objR, 13))).a(claVarAc);
                        cyg cygVarB2 = aus.b(ckl.a, false);
                        int iP3 = a.p(caaVar.x);
                        chj chjVarAf3 = caaVar.af();
                        cla claVarN3 = cdt.n(bzaVarB, claVarA2);
                        bzaVarB.w();
                        if (caaVar.w) {
                            bzaVarB.j(adwyVar);
                        } else {
                            bzaVarB.y();
                        }
                        cda.b(bzaVarB, cygVarB2, adxnVar9);
                        cda.b(bzaVarB, chjVarAf3, adxnVar10);
                        cda.b(bzaVarB, Integer.valueOf(iP3), adxnVar11);
                        cda.a(bzaVarB, adxjVar);
                        cda.b(bzaVarB, claVarN3, adxnVar12);
                        adxn adxnVar13 = adxnVar2;
                        adxnVar13.b(bzaVarB, Integer.valueOf(i9 & 14));
                        caaVar.W(true);
                        caaVar.W(false);
                        adxnVar7 = adxnVar13;
                    } else {
                        bxfVar4 = bxfVar;
                    }
                    z5 = false;
                    objR = caaVar.R();
                    if (z5) {
                        objR = new bof(bxfVar4, 16);
                        caaVar.ab(objR);
                    } else {
                        objR = new bof(bxfVar4, 16);
                        caaVar.ab(objR);
                    }
                    cla claVarA3 = axe.o(dem.w(claVarU, new biv((adwy) objR, 13))).a(claVarAc);
                    cyg cygVarB3 = aus.b(ckl.a, false);
                    int iP4 = a.p(caaVar.x);
                    chj chjVarAf4 = caaVar.af();
                    cla claVarN4 = cdt.n(bzaVarB, claVarA3);
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVarB3, adxnVar9);
                    cda.b(bzaVarB, chjVarAf4, adxnVar10);
                    cda.b(bzaVarB, Integer.valueOf(iP4), adxnVar11);
                    cda.a(bzaVarB, adxjVar);
                    cda.b(bzaVarB, claVarN4, adxnVar12);
                    adxn adxnVar14 = adxnVar2;
                    adxnVar14.b(bzaVarB, Integer.valueOf(i9 & 14));
                    caaVar.W(true);
                    caaVar.W(false);
                    adxnVar7 = adxnVar14;
                } else {
                    bxfVar4 = bxfVar;
                }
                z5 = true;
                objR = caaVar.R();
                if (z5) {
                    objR = new bof(bxfVar4, 16);
                    caaVar.ab(objR);
                } else {
                    objR = new bof(bxfVar4, 16);
                    caaVar.ab(objR);
                }
                cla claVarA4 = axe.o(dem.w(claVarU, new biv((adwy) objR, 13))).a(claVarAc);
                cyg cygVarB4 = aus.b(ckl.a, false);
                int iP5 = a.p(caaVar.x);
                chj chjVarAf5 = caaVar.af();
                cla claVarN5 = cdt.n(bzaVarB, claVarA4);
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB4, adxnVar9);
                cda.b(bzaVarB, chjVarAf5, adxnVar10);
                cda.b(bzaVarB, Integer.valueOf(iP5), adxnVar11);
                cda.a(bzaVarB, adxjVar);
                cda.b(bzaVarB, claVarN5, adxnVar12);
                adxn adxnVar15 = adxnVar2;
                adxnVar15.b(bzaVarB, Integer.valueOf(i9 & 14));
                caaVar.W(true);
                caaVar.W(false);
                adxnVar7 = adxnVar15;
            } else {
                adxnVar7 = adxnVar2;
                bzaVarB.v(-554091840);
                caaVar.W(false);
            }
            cla claVarAc2 = wo.ac(axe.o(axe.b(ckxVar, 24.0f, Float.NaN)), fY, 0.0f, fX, 0.0f);
            if (adxoVar != null) {
                bzaVarB.v(-553721855);
                adxo adxoVar4 = adxoVar;
                adxoVar4.a(cwj.u("Hint").a(claVarAc2), bzaVarB, Integer.valueOf((i6 >> 9) & 112));
                caaVar.W(false);
                adxoVar3 = adxoVar4;
            } else {
                adxoVar3 = adxoVar;
                bzaVarB.v(-553630560);
                caaVar.W(false);
            }
            cla claVarA5 = cwj.u("TextField").a(ckxVar).a(claVarAc2);
            cyg cygVarB5 = aus.b(ckl.a, true);
            int iP6 = a.p(caaVar.x);
            chj chjVarAf6 = caaVar.af();
            cla claVarN6 = cdt.n(bzaVarB, claVarA5);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB5, adxnVar9);
            cda.b(bzaVarB, chjVarAf6, adxnVar10);
            cda.b(bzaVarB, Integer.valueOf(iP6), adxnVar11);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN6, adxnVar12);
            adxn adxnVar16 = adxnVar;
            adxnVar16.b(bzaVarB, Integer.valueOf((i6 >> 3) & 14));
            caaVar.W(true);
            bzaVarB.v(-552857792);
            caaVar.W(false);
            caaVar.W(true);
            adxnVar6 = adxnVar16;
            bzaVar2 = bzaVarB;
            adxnVar5 = adxnVar7;
            adxoVar2 = adxoVar3;
        } else {
            adxnVar5 = adxnVar2;
            adxoVar2 = adxoVar;
            bza bzaVar3 = bzaVarB;
            bzaVar3.s();
            adxnVar6 = adxnVar8;
            bzaVar2 = bzaVar3;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bxc(claVar, adxnVar6, charSequence, adxnVar5, adxoVar2, adxnVar3, z, khVar, bxfVar, bxfVar2, bxfVar3, adxnVar4, awtVar, i, i2, 0);
        }
    }

    public static final void C(int i, Object obj, dem demVar, Object obj2, List list) {
        if (demVar != null || adyi.f(obj, byz.a)) {
            if (obj2 != null && demVar != null) {
                throw null;
            }
            list.add(new ckd(i));
        }
    }

    /* JADX WARN: Code duplicated, block: B:192:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:195:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:197:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:201:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:202:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:207:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:256:0x042c  */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0293, code lost:
    
        if (r1 == 2) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02dd, code lost:
    
        if (r1 != 2) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x041f, code lost:
    
        if (r1 != 2) goto L252;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v2, types: [ago, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void D(final java.lang.CharSequence r37, final defpackage.adxn r38, final defpackage.kh r39, final defpackage.adxo r40, final defpackage.adxn r41, final defpackage.adxn r42, final boolean r43, final boolean r44, final defpackage.pjc r45, final defpackage.awt r46, final defpackage.bug r47, final defpackage.adxn r48, defpackage.bza r49, final int r50, final int r51) {
        /*
            Method dump skipped, instruction units count: 1717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.chw.D(java.lang.CharSequence, adxn, kh, adxo, adxn, adxn, boolean, boolean, pjc, awt, bug, adxn, bza, int, int):void");
    }

    private static final boolean E(cno cnoVar, cno cnoVar2, int i, adxj adxjVar) {
        if (k(cnoVar, cnoVar2, i, adxjVar)) {
            return true;
        }
        Boolean bool = (Boolean) v(cnoVar, i, new cnp(((def) cdt.C(cnoVar)).F.b(), cnoVar, cnoVar2, i, adxjVar, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    private static final boolean F(cno cnoVar, adxj adxjVar) {
        cdg cdgVar = new cdg(new cno[16]);
        if (!cnoVar.p.z) {
            cwj.d("visitChildren called on an unattached node");
        }
        cdg cdgVar2 = new cdg(new ckz[16]);
        ckz ckzVar = cnoVar.p;
        ckz ckzVar2 = ckzVar.t;
        if (ckzVar2 == null) {
            cdt.G(cdgVar2, ckzVar);
        } else {
            cdgVar2.n(ckzVar2);
        }
        while (true) {
            int i = cdgVar2.b;
            if (i == 0) {
                break;
            }
            ckz ckzVarW = (ckz) cdgVar2.c(i - 1);
            if ((ckzVarW.r & 1024) == 0) {
                cdt.G(cdgVar2, ckzVarW);
            } else {
                while (ckzVarW != null) {
                    if ((ckzVarW.q & 1024) != 0) {
                        cdg cdgVar3 = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                cdgVar.n((cno) ckzVarW);
                            } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i2 = 0;
                                for (ckz ckzVar3 = ((das) ckzVarW).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                    if ((ckzVar3.q & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            ckzVarW = ckzVar3;
                                        } else {
                                            if (cdgVar3 == null) {
                                                cdgVar3 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar3.n(ckzVarW);
                                            }
                                            cdgVar3.n(ckzVar3);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar3);
                        }
                        break;
                    }
                    ckzVarW = ckzVarW.t;
                }
            }
        }
        cdgVar.j(dii.b);
        int i3 = cdgVar.b - 1;
        Object[] objArr = cdgVar.a;
        if (i3 >= objArr.length) {
            return false;
        }
        while (i3 >= 0) {
            cno cnoVar2 = (cno) objArr[i3];
            if (o(cnoVar2) && i(cnoVar2, adxjVar)) {
                return true;
            }
            i3--;
        }
        return false;
    }

    private static final boolean G(cno cnoVar, adxj adxjVar) {
        cdg cdgVar = new cdg(new cno[16]);
        if (!cnoVar.p.z) {
            cwj.d("visitChildren called on an unattached node");
        }
        cdg cdgVar2 = new cdg(new ckz[16]);
        ckz ckzVar = cnoVar.p;
        ckz ckzVar2 = ckzVar.t;
        if (ckzVar2 == null) {
            cdt.G(cdgVar2, ckzVar);
        } else {
            cdgVar2.n(ckzVar2);
        }
        while (true) {
            int i = cdgVar2.b;
            if (i == 0) {
                break;
            }
            ckz ckzVarW = (ckz) cdgVar2.c(i - 1);
            if ((ckzVarW.r & 1024) == 0) {
                cdt.G(cdgVar2, ckzVarW);
            } else {
                while (ckzVarW != null) {
                    if ((ckzVarW.q & 1024) != 0) {
                        cdg cdgVar3 = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                cdgVar.n((cno) ckzVarW);
                            } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i2 = 0;
                                for (ckz ckzVar3 = ((das) ckzVarW).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                    if ((ckzVar3.q & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            ckzVarW = ckzVar3;
                                        } else {
                                            if (cdgVar3 == null) {
                                                cdgVar3 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar3.n(ckzVarW);
                                            }
                                            cdgVar3.n(ckzVar3);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar3);
                        }
                        break;
                    }
                    ckzVarW = ckzVarW.t;
                }
            }
        }
        cdgVar.j(dii.b);
        Object[] objArr = cdgVar.a;
        int i3 = cdgVar.b;
        for (int i4 = 0; i4 < i3; i4++) {
            cno cnoVar2 = (cno) objArr[i4];
            if (o(cnoVar2) && j(cnoVar2, adxjVar)) {
                return true;
            }
        }
        return false;
    }

    private static final dbp H(dbp dbpVar, dbp dbpVar2) {
        while (dbpVar2.l() != null && dbpVar2.l() != dbpVar) {
            dbpVar2 = dbpVar2.l();
            dbpVar2.getClass();
        }
        if (dbpVar2.l() != dbpVar) {
            return null;
        }
        return dbpVar2;
    }

    private static final cno I(cno cnoVar) {
        cno cnoVarM = m(cnoVar);
        if (cnoVarM != null) {
            return cnoVarM;
        }
        throw new IllegalArgumentException("ActiveParent with no focused child");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037  */
    private static final int J(cno cnoVar, int i) {
        int i2 = 1;
        if (!cnoVar.c) {
            cnoVar.c = true;
            try {
                cne cneVarB = cnoVar.b();
                cmp cmpVar = new cmp(i);
                cnc cncVar = ((def) cdt.C(cnoVar)).F;
                cno cnoVarB = cncVar.b();
                ((cnf) cneVarB).j.a(cmpVar);
                cno cnoVarB2 = cncVar.b();
                if (cmpVar.b) {
                    i2 = 2;
                } else if (cnoVarB != cnoVarB2 && cnoVarB2 != null) {
                    if (cnh.c == cnh.b) {
                        i2 = 2;
                    } else {
                        i2 = 3;
                    }
                }
            } finally {
                cnoVar.c = false;
            }
        }
        return i2;
    }

    public static final void a(String str) {
        throw new IllegalStateException(str);
    }

    public static final void b(cdu cduVar, byk bykVar, int i) {
        while (true) {
            int i2 = cduVar.q;
            if (i > i2 && i < cduVar.p) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            cduVar.I();
            if (cduVar.S(cduVar.q)) {
                bykVar.h();
            }
            cduVar.V();
        }
    }

    public static final List c(cdu cduVar, int i, Integer num) {
        int iL;
        int i2;
        acd acdVar;
        if (cduVar.r || cduVar.g() == 0) {
            return aduj.a;
        }
        ArrayList arrayList = new ArrayList();
        if (num != null) {
            iL = num.intValue();
        } else {
            iL = cduVar.q;
            if (iL < 0) {
                iL = cduVar.l(i);
            }
        }
        int iO = cduVar.h - cduVar.o(i);
        abf abfVar = cduVar.t;
        int i3 = 0;
        if (abfVar != null && (acdVar = (acd) abfVar.a(i)) != null) {
            i3 = acdVar.b;
        }
        Object objValueOf = Integer.valueOf(iO + i3);
        if (cduVar.h(i) * 5 < cduVar.b.length) {
            i2 = cduVar.i(i);
        } else {
            int iL2 = iL >= 0 ? cduVar.l(iL) : iL;
            i2 = cduVar.i(iL);
            int i4 = iL;
            iL = iL2;
            i = i4;
        }
        while (i >= 0) {
            C(i2, (cduVar.b[(cduVar.h(i) * 5) + 1] & 536870912) != 0 ? cduVar.s(i) : byz.a, cduVar.Y(i), objValueOf, arrayList);
            objValueOf = cduVar.p(i);
            if (iL >= 0) {
                int iL3 = cduVar.l(iL);
                i2 = cduVar.i(iL);
                int i5 = iL;
                iL = iL3;
                i = i5;
            } else {
                i = iL;
            }
        }
        return arrayList;
    }

    public static final void d(long j, dkt dktVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        long j2;
        dkt dktVar2;
        adxn adxnVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(396611577);
        if (i3 == 0) {
            i2 = (true != bzaVarB.B(j) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(dktVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            j2 = j;
            dktVar2 = dktVar;
            adxnVar2 = adxnVar;
            dem.aj(j2, dktVar2, adxnVar2, bzaVarB, i2 & 1022);
        } else {
            j2 = j;
            dktVar2 = dktVar;
            adxnVar2 = adxnVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bxa(j2, dktVar2, adxnVar2, i, 0);
        }
    }

    public static final void e(final long j, final adxn adxnVar, bza bzaVar, final int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(590397809);
        if (i3 == 0) {
            i2 = (true != bzaVarB.B(j) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            dem.ah(boq.a.b(new con(j)), adxnVar, bzaVarB, (i2 & 112) | 8);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bxb
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    long j2 = j;
                    int i6 = 613566756 & i4;
                    adxn adxnVar2 = adxnVar;
                    chw.e(j2, adxnVar2, (bza) obj, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x019d  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:120:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:211:0x0399  */
    /* JADX WARN: Code duplicated, block: B:224:0x03de  */
    /* JADX WARN: Code duplicated, block: B:227:0x040e  */
    /* JADX WARN: Code duplicated, block: B:228:0x0419  */
    /* JADX WARN: Code duplicated, block: B:231:0x0430  */
    /* JADX WARN: Code duplicated, block: B:233:0x043e  */
    /* JADX WARN: Code duplicated, block: B:234:0x0455  */
    /* JADX WARN: Code duplicated, block: B:235:0x0458  */
    /* JADX WARN: Code duplicated, block: B:239:0x0468  */
    /* JADX WARN: Code duplicated, block: B:240:0x046c  */
    /* JADX WARN: Code duplicated, block: B:243:0x0481  */
    /* JADX WARN: Code duplicated, block: B:246:0x0487  */
    /* JADX WARN: Code duplicated, block: B:249:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:250:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:253:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:256:0x04db  */
    /* JADX WARN: Code duplicated, block: B:259:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:262:0x0515 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:263:0x0517  */
    /* JADX WARN: Code duplicated, block: B:264:0x051a  */
    /* JADX WARN: Code duplicated, block: B:266:0x0528 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:267:0x052a  */
    /* JADX WARN: Code duplicated, block: B:268:0x0533  */
    /* JADX WARN: Code duplicated, block: B:271:0x053e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:272:0x0540  */
    /* JADX WARN: Code duplicated, block: B:273:0x0544  */
    /* JADX WARN: Code duplicated, block: B:274:0x0546 A[PHI: r9
      0x0546: PHI (r9v48 dkh) = (r9v47 dkh), (r9v54 dkh) binds: [B:270:0x053c, B:273:0x0544] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:276:0x054b  */
    /* JADX WARN: Code duplicated, block: B:277:0x054e  */
    /* JADX WARN: Code duplicated, block: B:279:0x0552  */
    /* JADX WARN: Code duplicated, block: B:280:0x0555  */
    /* JADX WARN: Code duplicated, block: B:282:0x0559  */
    /* JADX WARN: Code duplicated, block: B:283:0x055c  */
    /* JADX WARN: Code duplicated, block: B:285:0x0560  */
    /* JADX WARN: Code duplicated, block: B:286:0x0563  */
    /* JADX WARN: Code duplicated, block: B:288:0x0567  */
    /* JADX WARN: Code duplicated, block: B:291:0x0578  */
    /* JADX WARN: Code duplicated, block: B:292:0x057b  */
    /* JADX WARN: Code duplicated, block: B:295:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:298:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:301:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:304:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:307:0x05e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:308:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:309:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:310:0x05ec A[DONT_INVERT, PHI: r2
      0x05ec: PHI (r2v7 dkg) = (r2v6 dkg), (r2v13 dkg) binds: [B:306:0x05e3, B:309:0x05ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:311:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:314:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:316:0x0605  */
    /* JADX WARN: Code duplicated, block: B:321:0x0624  */
    /* JADX WARN: Code duplicated, block: B:324:0x0635  */
    /* JADX WARN: Code duplicated, block: B:327:0x0642  */
    /* JADX WARN: Code duplicated, block: B:328:0x0645  */
    /* JADX WARN: Code duplicated, block: B:330:0x0649  */
    /* JADX WARN: Code duplicated, block: B:331:0x064c  */
    /* JADX WARN: Code duplicated, block: B:334:0x0666  */
    /* JADX WARN: Code duplicated, block: B:335:0x0693  */
    /* JADX WARN: Code duplicated, block: B:337:0x06bb  */
    /* JADX WARN: Type inference failed for: r1v38, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v20, types: [ago, java.lang.Object] */
    public static final void f(ccv ccvVar, bug bugVar, boolean z, boolean z2, boolean z3, aib aibVar, dkt dktVar, dkt dktVar2, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        boolean z4;
        long j;
        caa caaVar;
        boolean z5;
        int i3;
        int i4;
        boolean z6;
        ccv ccvVar2;
        int i5;
        Object objE;
        con conVar;
        boolean z7;
        Object objR;
        boolean z8;
        Object objR2;
        float fFloatValue;
        float f;
        dkt dktVar3;
        double d;
        dpp dppVar;
        dpp dppVar2;
        float f2;
        int i6;
        int i7;
        int i8;
        dpp dppVarA;
        dmk dmkVar;
        dmu dmuVar;
        dmu dmuVar2;
        dmp dmpVar;
        dmp dmpVar2;
        dmq dmqVar;
        dmq dmqVar2;
        String str;
        String str2;
        dmk dmkVar2;
        dpc dpcVar;
        float f3;
        dpq dpqVar;
        dpq dpqVar2;
        dpl dplVar;
        dpl dplVar2;
        cpn cpnVar;
        cpn cpnVar2;
        cpn cpnVarC;
        cpn cpnVar3;
        dkh dkhVar;
        dkh dkhVar2;
        dkh dkhVar3;
        int i9;
        dpl dplVar3;
        String str3;
        dmq dmqVar3;
        dmp dmpVar3;
        dem demVar;
        dem demVar2;
        dem demVar3;
        dpk dpkVar;
        dpk dpkVar2;
        dpm dpmVar;
        dpm dpmVar2;
        dpr dprVar;
        dpr dprVar2;
        dkg dkgVar;
        dkg dkgVar2;
        boolean z9;
        boolean z10;
        dkg dkgVar3;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        dpj dpjVar;
        dpj dpjVar2;
        dpg dpgVar;
        dpg dpgVar2;
        dpf dpfVar;
        dpf dpfVar2;
        dps dpsVar;
        dps dpsVar2;
        dps dpsVar3;
        dpj dpjVar3;
        dkt dktVarW;
        int i10;
        int i11;
        Object objE2;
        int i12;
        boolean z11;
        Object objR3;
        cis cisVarH;
        adxj adxjVarI;
        cis cisVarI;
        adxo adxoVar2 = adxoVar;
        int i13 = i & 6;
        bza bzaVarB = bzaVar.b(376119213);
        if (i13 == 0) {
            i2 = (true != bzaVarB.C(ccvVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(bugVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.D(false) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.D(z2) ? 8192 : 16384;
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i2 |= true != bzaVarB.D(z3) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.C(aibVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.C(dktVar) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i2 |= true != bzaVarB.C(dktVar2) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i2 |= true != bzaVarB.E(adxoVar2) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i2) != 306783378, i2 & 1)) {
            int i14 = ((i2 >> 18) & 14) | 384;
            caa caaVar2 = (caa) bzaVarB;
            Object objR4 = caaVar2.R();
            Object obj = byz.a;
            if (objR4 == obj) {
                objR4 = new chw();
                caaVar2.ab(objR4);
            }
            chw chwVar = (chw) objR4;
            if (z) {
                j = z2 ? bugVar.x : bugVar.y;
            } else {
                j = bugVar.z;
            }
            if (z3) {
                bzaVarB.v(-601510006);
                long jF = dktVar.f();
                if (jF == 16) {
                    jF = j;
                }
                long jF2 = dktVar2.f();
                if (jF2 == 16) {
                    jF2 = j;
                }
                biv bivVar = new biv(cbl.t(4, bzaVarB), 15);
                int i15 = (i14 & 14) | 3072;
                bwq bwqVar = (bwq) aibVar.g();
                bzaVarB.v(-759924327);
                int i16 = bxe.a[bwqVar.ordinal()];
                caaVar2.W(false);
                cqb cqbVarF = con.f(i16 == 1 ? jF : jF2);
                boolean zC = bzaVarB.C(cqbVarF);
                Object objR5 = caaVar2.R();
                if (zC || objR5 == obj) {
                    objR5 = adv.a.a(cqbVarF);
                    caaVar2.ab(objR5);
                }
                int i17 = i15 & 14;
                int i18 = i17 ^ 6;
                vz vzVar = (vz) objR5;
                if (aibVar.w()) {
                    i11 = i17 | ImageMetadata.EDGE_MODE;
                    bzaVarB.v(1666827533);
                    caaVar2.W(false);
                    objE2 = aibVar.e();
                } else {
                    bzaVarB.v(1666573488);
                    if (i18 <= 4 || !bzaVarB.C(aibVar)) {
                        i12 = i17;
                        z11 = (i15 & 6) == 4;
                        objR3 = caaVar2.R();
                        if (z11 || objR3 == obj) {
                            cisVarH = cdh.h();
                            if (cisVarH != null) {
                                adxjVarI = cisVarH.i();
                            } else {
                                adxjVarI = null;
                            }
                            cisVarI = cdh.i(cisVarH);
                            try {
                                Object objE3 = aibVar.e();
                                cdh.j(cisVarH, cisVarI, adxjVarI);
                                caaVar2.ab(objE3);
                                objR3 = objE3;
                            } catch (Throwable th) {
                                cdh.j(cisVarH, cisVarI, adxjVarI);
                                throw th;
                            }
                        }
                        int i19 = i12 | ImageMetadata.EDGE_MODE;
                        caaVar2.W(false);
                        Object obj2 = objR3;
                        i11 = i19;
                        objE2 = obj2;
                    } else {
                        i12 = i17;
                    }
                    objR3 = caaVar2.R();
                    if (z11) {
                        cisVarH = cdh.h();
                        if (cisVarH != null) {
                            adxjVarI = cisVarH.i();
                        } else {
                            adxjVarI = null;
                        }
                        cisVarI = cdh.i(cisVarH);
                        Object objE4 = aibVar.e();
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        caaVar2.ab(objE4);
                        objR3 = objE4;
                    } else {
                        cisVarH = cdh.h();
                        if (cisVarH != null) {
                            adxjVarI = cisVarH.i();
                        } else {
                            adxjVarI = null;
                        }
                        cisVarI = cdh.i(cisVarH);
                        Object objE5 = aibVar.e();
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        caaVar2.ab(objE5);
                        objR3 = objE5;
                    }
                    int i110 = i12 | ImageMetadata.EDGE_MODE;
                    caaVar2.W(false);
                    Object obj3 = objR3;
                    i11 = i110;
                    objE2 = obj3;
                }
                bzaVarB.v(-759924327);
                int[] iArr = bxe.a;
                long j2 = iArr[((bwq) objE2).ordinal()] == 1 ? jF : jF2;
                caaVar2.W(false);
                con conVar2 = new con(j2);
                boolean z12 = (i18 > 4 && bzaVarB.C(aibVar)) || (i15 & 6) == 4;
                Object objR6 = caaVar2.R();
                if (z12 || objR6 == byz.a) {
                    bof bofVar = new bof(aibVar, 20);
                    vhi vhiVar = ccs.a;
                    objR6 = new bzq(bofVar, null);
                    caaVar2.ab(objR6);
                }
                bwq bwqVar2 = (bwq) ((ccv) objR6).a();
                bzaVarB.v(-759924327);
                long j3 = iArr[bwqVar2.ordinal()] != 1 ? jF2 : jF;
                caaVar2.W(false);
                con conVar3 = new con(j3);
                boolean z13 = (i18 > 4 && bzaVarB.C(aibVar)) || (i15 & 6) == 4;
                Object objR7 = caaVar2.R();
                if (z13 || objR7 == byz.a) {
                    boe boeVar = new boe(aibVar, 9);
                    vhi vhiVar2 = ccs.a;
                    objR7 = new bzq(boeVar, null);
                    caaVar2.ab(objR7);
                }
                int i20 = i11;
                caaVar = caaVar2;
                i3 = 4;
                i4 = 14;
                z5 = false;
                ccv ccvVarAQ = wo.aQ(aibVar, conVar2, conVar3, bivVar.a(((ccv) objR7).a(), bzaVarB, 0), vzVar, bzaVarB, i20);
                caaVar.W(false);
                ccvVar2 = ccvVarAQ;
                z6 = true;
            } else {
                j = j;
                caaVar = caaVar2;
                z5 = false;
                i3 = 4;
                i4 = 14;
                bzaVarB.v(-601031335);
                caaVar.W(false);
                z6 = z3;
                ccvVar2 = null;
            }
            biv bivVar2 = new biv(cbl.t(i3, bzaVarB), i4);
            int i21 = (i14 & 14) | 3072;
            bzaVarB.v(1139343725);
            caaVar.W(z5);
            cqb cqbVarF2 = con.f(j);
            boolean zC2 = bzaVarB.C(cqbVarF2);
            Object objR8 = caaVar.R();
            if (zC2 || objR8 == byz.a) {
                objR8 = adv.a.a(cqbVarF2);
                caaVar.ab(objR8);
            }
            int i22 = i21 & 14;
            int i23 = i22 ^ 6;
            vz vzVar2 = (vz) objR8;
            if (aibVar.w()) {
                i21 = i21;
                i5 = i22 | ImageMetadata.EDGE_MODE;
                bzaVarB.v(1666827533);
                caaVar.W(z5);
                objE = aibVar.e();
            } else {
                bzaVarB.v(1666573488);
                boolean z14 = ((i23 <= i3 || !bzaVarB.C(aibVar)) && (i21 & 6) != i3) ? z5 : true;
                objE = caaVar.R();
                if (z14 || objE == byz.a) {
                    cis cisVarH2 = cdh.h();
                    adxj adxjVarI2 = cisVarH2 != null ? cisVarH2.i() : null;
                    cis cisVarI2 = cdh.i(cisVarH2);
                    try {
                        Object objE6 = aibVar.e();
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        caaVar.ab(objE6);
                        objE = objE6;
                    } catch (Throwable th2) {
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        throw th2;
                    }
                }
                i5 = i22 | ImageMetadata.EDGE_MODE;
                z5 = false;
                caaVar.W(false);
            }
            bzaVarB.v(1139343725);
            caaVar.W(z5);
            long j4 = j;
            con conVar4 = new con(j4);
            if (i23 <= 4 || !bzaVarB.C(aibVar)) {
                conVar = conVar4;
                z7 = (i21 & 6) == 4;
                objR = caaVar.R();
                if (z7 || objR == byz.a) {
                    bof bofVar2 = new bof(aibVar, 18);
                    vhi vhiVar3 = ccs.a;
                    objR = new bzq(bofVar2, null);
                    caaVar.ab(objR);
                }
                bzaVarB.v(1139343725);
                caaVar.W(false);
                con conVar5 = new con(j4);
                z8 = (i23 <= 4 && bzaVarB.C(aibVar)) || (i21 & 6) == 4;
                objR2 = caaVar.R();
                if (z8 || objR2 == byz.a) {
                    boe boeVar2 = new boe(aibVar, 7);
                    vhi vhiVar4 = ccs.a;
                    bzq bzqVar = new bzq(boeVar2, null);
                    caaVar.ab(bzqVar);
                    objR2 = bzqVar;
                }
                ccv ccvVarAQ2 = wo.aQ(aibVar, conVar, conVar5, bivVar2.a(((ccv) objR2).a(), bzaVarB, 0), vzVar2, bzaVarB, i5);
                if (ccvVar != null) {
                    fFloatValue = ((Number) ccvVar.a()).floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                f = 1.0f - fFloatValue;
                dkj dkjVar = dktVar2.b;
                dkj dkjVar2 = dktVar.b;
                long j5 = dkk.a;
                d = fFloatValue;
                dppVar = dkjVar.a;
                dppVar2 = dkjVar2.a;
                if (dppVar instanceof dpd) {
                    f2 = f;
                    if (dppVar2 instanceof dpd) {
                        throw null;
                    }
                } else {
                    i10 = ((d > 0.5d ? 1 : (d == 0.5d ? 0 : -1)) ^ (-1)) >>> 31;
                    f2 = f;
                    if (!(dppVar2 instanceof dpd)) {
                        d = d;
                        dppVarA = dpn.a(cdh.S(dppVar.b(), dppVar2.b(), fFloatValue));
                        i8 = i10;
                    }
                    dmkVar = dkjVar.f;
                    dmk dmkVar3 = dkjVar2.f;
                    long jA = dkk.a(dkjVar.b, dkjVar2.b, fFloatValue);
                    dmuVar = dkjVar.c;
                    if (dmuVar == null) {
                        dmuVar = dmu.e;
                    }
                    dmuVar2 = dkjVar2.c;
                    if (dmuVar2 == null) {
                        dmuVar2 = dmu.e;
                    }
                    int i24 = dmuVar.h;
                    dmu dmuVar3 = new dmu(adyd.i(i24 + ((int) Math.round(((double) (dmuVar2.h - i24)) * d)), 1, 1000));
                    dmpVar = dkjVar.d;
                    dmpVar2 = dkjVar2.d;
                    dmqVar = dkjVar.e;
                    dmqVar2 = dkjVar2.e;
                    str = dkjVar.g;
                    str2 = dkjVar2.g;
                    dmkVar2 = dmkVar3;
                    long jA2 = dkk.a(dkjVar.h, dkjVar2.h, fFloatValue);
                    dpcVar = dkjVar.i;
                    if (dpcVar != null) {
                        f3 = dpcVar.a;
                    } else {
                        f3 = 0.0f;
                    }
                    dpc dpcVar2 = dkjVar2.i;
                    float f4 = f3 * f2;
                    float f5 = (dpcVar2 != null ? dpcVar2.a : 0.0f) * fFloatValue;
                    dpqVar = dkjVar.j;
                    if (dpqVar == null) {
                        dpqVar = dpq.a;
                    }
                    dpqVar2 = dkjVar2.j;
                    if (dpqVar2 == null) {
                        dpqVar2 = dpq.a;
                    }
                    dpq dpqVar3 = new dpq((dpqVar.b * f2) + (dpqVar2.b * fFloatValue), (dpqVar.c * f2) + (dpqVar2.c * fFloatValue));
                    long jS = cdh.S(dkjVar.l, dkjVar2.l, fFloatValue);
                    dplVar = dkjVar.m;
                    dplVar2 = dkjVar2.m;
                    cpnVar = dkjVar.n;
                    cpnVar2 = dkjVar2.n;
                    if (cpnVar == null) {
                        if (cpnVar2 == null) {
                            cpnVar3 = null;
                        } else {
                            cpnVar2.getClass();
                            cpnVarC = cox.c(dkk.b(cpnVar2), cpnVar2, fFloatValue);
                        }
                        dkhVar = dkjVar.o;
                        dkhVar2 = dkjVar2.o;
                        if (dkhVar != null) {
                            dkhVar3 = dkhVar;
                            i9 = 1;
                        } else if (dkhVar2 == null) {
                            i9 = 1;
                            dkhVar3 = null;
                        } else {
                            dkhVar = dkh.a;
                            dkhVar3 = dkhVar;
                            i9 = 1;
                        }
                        if (i9 == i8) {
                            dplVar3 = dplVar2;
                        } else {
                            dplVar3 = dplVar;
                        }
                        if (i9 == i8) {
                            str3 = str2;
                        } else {
                            str3 = str;
                        }
                        if (i9 == i8) {
                            dmqVar3 = dmqVar2;
                        } else {
                            dmqVar3 = dmqVar;
                        }
                        if (i9 == i8) {
                            dmpVar3 = dmpVar2;
                        } else {
                            dmpVar3 = dmpVar;
                        }
                        if (i9 != i8) {
                            dmkVar2 = dmkVar;
                        }
                        demVar = dkjVar.p;
                        demVar2 = dkjVar2.p;
                        dpc dpcVar3 = new dpc(f4 + f5);
                        if (i9 == i8) {
                            demVar3 = demVar2;
                        } else {
                            demVar3 = demVar;
                        }
                        dkj dkjVar3 = new dkj(dppVarA, jA, dmuVar3, dmpVar3, dmqVar3, dmkVar2, str3, jA2, dpcVar3, dpqVar3, jS, dplVar3, cpnVar3, dkhVar3, demVar3);
                        dkd dkdVar = dktVar2.c;
                        dkd dkdVar2 = dktVar.c;
                        long j6 = dke.a;
                        dpkVar = new dpk(dkdVar.a);
                        dpkVar2 = new dpk(dkdVar2.a);
                        if (1 == i8) {
                            dpkVar = dpkVar2;
                        }
                        dpmVar = new dpm(dkdVar.b);
                        dpmVar2 = new dpm(dkdVar2.b);
                        if (1 == i8) {
                            dpmVar = dpmVar2;
                        }
                        long jA3 = dkk.a(dkdVar.c, dkdVar2.c, fFloatValue);
                        dprVar = dkdVar.d;
                        if (dprVar == null) {
                            dprVar = dpr.a;
                        }
                        dprVar2 = dkdVar2.d;
                        if (dprVar2 == null) {
                            dprVar2 = dpr.a;
                        }
                        dpk dpkVar3 = dpkVar;
                        dpr dprVar3 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
                        dkgVar = dkdVar.e;
                        dkgVar2 = dkdVar2.e;
                        if (dkgVar != null) {
                            if (dkgVar2 == null) {
                                dkgVar2 = dkg.a;
                            }
                            z9 = dkgVar.b;
                            z10 = dkgVar2.b;
                            if (z9 != z10) {
                                int i25 = dkgVar2.c;
                                boolValueOf = Boolean.valueOf(z9);
                                boolValueOf2 = Boolean.valueOf(z10);
                                if (1 == i8) {
                                    boolValueOf = boolValueOf2;
                                }
                                dkgVar = new dkg(boolValueOf.booleanValue());
                            }
                            dkgVar3 = dkgVar;
                        } else if (dkgVar2 == null) {
                            dkgVar3 = null;
                        } else {
                            dkgVar = dkg.a;
                            if (dkgVar2 == null) {
                                dkgVar2 = dkg.a;
                            }
                            z9 = dkgVar.b;
                            z10 = dkgVar2.b;
                            if (z9 != z10) {
                                int i26 = dkgVar2.c;
                                boolValueOf = Boolean.valueOf(z9);
                                boolValueOf2 = Boolean.valueOf(z10);
                                if (1 == i8) {
                                    boolValueOf = boolValueOf2;
                                }
                                dkgVar = new dkg(boolValueOf.booleanValue());
                            }
                            dkgVar3 = dkgVar;
                        }
                        dpjVar = dkdVar.f;
                        dpjVar2 = dkdVar2.f;
                        dpgVar = new dpg(dkdVar.g);
                        dpgVar2 = new dpg(dkdVar2.g);
                        if (1 == i8) {
                            dpgVar = dpgVar2;
                        }
                        dpfVar = new dpf(dkdVar.h);
                        dpfVar2 = new dpf(dkdVar2.h);
                        if (1 == i8) {
                            dpfVar = dpfVar2;
                        }
                        dpsVar = dkdVar.i;
                        dpsVar2 = dkdVar2.i;
                        int i27 = dpmVar.a;
                        int i28 = dpkVar3.a;
                        if (1 != i8) {
                            dpsVar3 = dpsVar;
                        } else {
                            dpsVar3 = dpsVar2;
                        }
                        if (1 != i8) {
                            dpjVar3 = dpjVar;
                        } else {
                            dpjVar3 = dpjVar2;
                        }
                        dktVar3 = new dkt(dkjVar3, new dkd(i28, i27, jA3, dprVar3, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
                        if (z6) {
                            ccvVar2.getClass();
                            dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                        } else {
                            dktVarW = dktVar3;
                        }
                        adxoVar2 = adxoVar;
                        bzaVarB = bzaVarB;
                        d(((con) ccvVarAQ2.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
                        z4 = z6;
                    } else if (cpnVar2 == null) {
                        cpnVarC = cox.c(cpnVar, dkk.b(cpnVar), fFloatValue);
                    } else {
                        cpnVarC = cox.c(cpnVar, cpnVar2, fFloatValue);
                    }
                    cpnVar3 = cpnVarC;
                    dkhVar = dkjVar.o;
                    dkhVar2 = dkjVar2.o;
                    if (dkhVar != null) {
                        dkhVar3 = dkhVar;
                        i9 = 1;
                    } else if (dkhVar2 == null) {
                        i9 = 1;
                        dkhVar3 = null;
                    } else {
                        dkhVar = dkh.a;
                        dkhVar3 = dkhVar;
                        i9 = 1;
                    }
                    if (i9 == i8) {
                        dplVar3 = dplVar2;
                    } else {
                        dplVar3 = dplVar;
                    }
                    if (i9 == i8) {
                        str3 = str2;
                    } else {
                        str3 = str;
                    }
                    if (i9 == i8) {
                        dmqVar3 = dmqVar2;
                    } else {
                        dmqVar3 = dmqVar;
                    }
                    if (i9 == i8) {
                        dmpVar3 = dmpVar2;
                    } else {
                        dmpVar3 = dmpVar;
                    }
                    if (i9 != i8) {
                        dmkVar2 = dmkVar;
                    }
                    demVar = dkjVar.p;
                    demVar2 = dkjVar2.p;
                    dpc dpcVar4 = new dpc(f4 + f5);
                    if (i9 == i8) {
                        demVar3 = demVar2;
                    } else {
                        demVar3 = demVar;
                    }
                    dkj dkjVar4 = new dkj(dppVarA, jA, dmuVar3, dmpVar3, dmqVar3, dmkVar2, str3, jA2, dpcVar4, dpqVar3, jS, dplVar3, cpnVar3, dkhVar3, demVar3);
                    dkd dkdVar3 = dktVar2.c;
                    dkd dkdVar4 = dktVar.c;
                    long j7 = dke.a;
                    dpkVar = new dpk(dkdVar3.a);
                    dpkVar2 = new dpk(dkdVar4.a);
                    if (1 == i8) {
                        dpkVar = dpkVar2;
                    }
                    dpmVar = new dpm(dkdVar3.b);
                    dpmVar2 = new dpm(dkdVar4.b);
                    if (1 == i8) {
                        dpmVar = dpmVar2;
                    }
                    long jA4 = dkk.a(dkdVar3.c, dkdVar4.c, fFloatValue);
                    dprVar = dkdVar3.d;
                    if (dprVar == null) {
                        dprVar = dpr.a;
                    }
                    dprVar2 = dkdVar4.d;
                    if (dprVar2 == null) {
                        dprVar2 = dpr.a;
                    }
                    dpk dpkVar4 = dpkVar;
                    dpr dprVar4 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
                    dkgVar = dkdVar3.e;
                    dkgVar2 = dkdVar4.e;
                    if (dkgVar != null) {
                        if (dkgVar2 == null) {
                            dkgVar2 = dkg.a;
                        }
                        z9 = dkgVar.b;
                        z10 = dkgVar2.b;
                        if (z9 != z10) {
                            int i29 = dkgVar2.c;
                            boolValueOf = Boolean.valueOf(z9);
                            boolValueOf2 = Boolean.valueOf(z10);
                            if (1 == i8) {
                                boolValueOf = boolValueOf2;
                            }
                            dkgVar = new dkg(boolValueOf.booleanValue());
                        }
                        dkgVar3 = dkgVar;
                    } else if (dkgVar2 == null) {
                        dkgVar3 = null;
                    } else {
                        dkgVar = dkg.a;
                        if (dkgVar2 == null) {
                            dkgVar2 = dkg.a;
                        }
                        z9 = dkgVar.b;
                        z10 = dkgVar2.b;
                        if (z9 != z10) {
                            int i210 = dkgVar2.c;
                            boolValueOf = Boolean.valueOf(z9);
                            boolValueOf2 = Boolean.valueOf(z10);
                            if (1 == i8) {
                                boolValueOf = boolValueOf2;
                            }
                            dkgVar = new dkg(boolValueOf.booleanValue());
                        }
                        dkgVar3 = dkgVar;
                    }
                    dpjVar = dkdVar3.f;
                    dpjVar2 = dkdVar4.f;
                    dpgVar = new dpg(dkdVar3.g);
                    dpgVar2 = new dpg(dkdVar4.g);
                    if (1 == i8) {
                        dpgVar = dpgVar2;
                    }
                    dpfVar = new dpf(dkdVar3.h);
                    dpfVar2 = new dpf(dkdVar4.h);
                    if (1 == i8) {
                        dpfVar = dpfVar2;
                    }
                    dpsVar = dkdVar3.i;
                    dpsVar2 = dkdVar4.i;
                    int i211 = dpmVar.a;
                    int i212 = dpkVar4.a;
                    if (1 != i8) {
                        dpsVar3 = dpsVar;
                    } else {
                        dpsVar3 = dpsVar2;
                    }
                    if (1 != i8) {
                        dpjVar3 = dpjVar;
                    } else {
                        dpjVar3 = dpjVar2;
                    }
                    dktVar3 = new dkt(dkjVar4, new dkd(i212, i211, jA4, dprVar4, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
                    if (z6) {
                        ccvVar2.getClass();
                        dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                    } else {
                        dktVarW = dktVar3;
                    }
                    adxoVar2 = adxoVar;
                    bzaVarB = bzaVarB;
                    d(((con) ccvVarAQ2.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
                    z4 = z6;
                }
                i6 = (d > 0.5d ? 1 : (d == 0.5d ? 0 : -1));
                i7 = (i6 ^ (-1)) >>> 31;
                if (i6 >= 0) {
                    i8 = i7;
                    dppVarA = dppVar2;
                } else {
                    i8 = i7;
                    dppVarA = dppVar;
                }
                dmkVar = dkjVar.f;
                dmk dmkVar4 = dkjVar2.f;
                long jA5 = dkk.a(dkjVar.b, dkjVar2.b, fFloatValue);
                dmuVar = dkjVar.c;
                if (dmuVar == null) {
                    dmuVar = dmu.e;
                }
                dmuVar2 = dkjVar2.c;
                if (dmuVar2 == null) {
                    dmuVar2 = dmu.e;
                }
                int i213 = dmuVar.h;
                dmu dmuVar4 = new dmu(adyd.i(i213 + ((int) Math.round(((double) (dmuVar2.h - i213)) * d)), 1, 1000));
                dmpVar = dkjVar.d;
                dmpVar2 = dkjVar2.d;
                dmqVar = dkjVar.e;
                dmqVar2 = dkjVar2.e;
                str = dkjVar.g;
                str2 = dkjVar2.g;
                dmkVar2 = dmkVar4;
                long jA6 = dkk.a(dkjVar.h, dkjVar2.h, fFloatValue);
                dpcVar = dkjVar.i;
                if (dpcVar != null) {
                    f3 = dpcVar.a;
                } else {
                    f3 = 0.0f;
                }
                dpc dpcVar5 = dkjVar2.i;
                float f6 = f3 * f2;
                float f7 = (dpcVar5 != null ? dpcVar5.a : 0.0f) * fFloatValue;
                dpqVar = dkjVar.j;
                if (dpqVar == null) {
                    dpqVar = dpq.a;
                }
                dpqVar2 = dkjVar2.j;
                if (dpqVar2 == null) {
                    dpqVar2 = dpq.a;
                }
                dpq dpqVar4 = new dpq((dpqVar.b * f2) + (dpqVar2.b * fFloatValue), (dpqVar.c * f2) + (dpqVar2.c * fFloatValue));
                long jS2 = cdh.S(dkjVar.l, dkjVar2.l, fFloatValue);
                dplVar = dkjVar.m;
                dplVar2 = dkjVar2.m;
                cpnVar = dkjVar.n;
                cpnVar2 = dkjVar2.n;
                if (cpnVar == null) {
                    if (cpnVar2 == null) {
                        cpnVar3 = null;
                    } else {
                        cpnVar2.getClass();
                        cpnVarC = cox.c(dkk.b(cpnVar2), cpnVar2, fFloatValue);
                    }
                    dkhVar = dkjVar.o;
                    dkhVar2 = dkjVar2.o;
                    if (dkhVar != null) {
                        dkhVar3 = dkhVar;
                        i9 = 1;
                    } else if (dkhVar2 == null) {
                        i9 = 1;
                        dkhVar3 = null;
                    } else {
                        dkhVar = dkh.a;
                        dkhVar3 = dkhVar;
                        i9 = 1;
                    }
                    if (i9 == i8) {
                        dplVar3 = dplVar2;
                    } else {
                        dplVar3 = dplVar;
                    }
                    if (i9 == i8) {
                        str3 = str2;
                    } else {
                        str3 = str;
                    }
                    if (i9 == i8) {
                        dmqVar3 = dmqVar2;
                    } else {
                        dmqVar3 = dmqVar;
                    }
                    if (i9 == i8) {
                        dmpVar3 = dmpVar2;
                    } else {
                        dmpVar3 = dmpVar;
                    }
                    if (i9 != i8) {
                        dmkVar2 = dmkVar;
                    }
                    demVar = dkjVar.p;
                    demVar2 = dkjVar2.p;
                    dpc dpcVar6 = new dpc(f6 + f7);
                    if (i9 == i8) {
                        demVar3 = demVar2;
                    } else {
                        demVar3 = demVar;
                    }
                    dkj dkjVar5 = new dkj(dppVarA, jA5, dmuVar4, dmpVar3, dmqVar3, dmkVar2, str3, jA6, dpcVar6, dpqVar4, jS2, dplVar3, cpnVar3, dkhVar3, demVar3);
                    dkd dkdVar5 = dktVar2.c;
                    dkd dkdVar6 = dktVar.c;
                    long j8 = dke.a;
                    dpkVar = new dpk(dkdVar5.a);
                    dpkVar2 = new dpk(dkdVar6.a);
                    if (1 == i8) {
                        dpkVar = dpkVar2;
                    }
                    dpmVar = new dpm(dkdVar5.b);
                    dpmVar2 = new dpm(dkdVar6.b);
                    if (1 == i8) {
                        dpmVar = dpmVar2;
                    }
                    long jA7 = dkk.a(dkdVar5.c, dkdVar6.c, fFloatValue);
                    dprVar = dkdVar5.d;
                    if (dprVar == null) {
                        dprVar = dpr.a;
                    }
                    dprVar2 = dkdVar6.d;
                    if (dprVar2 == null) {
                        dprVar2 = dpr.a;
                    }
                    dpk dpkVar5 = dpkVar;
                    dpr dprVar5 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
                    dkgVar = dkdVar5.e;
                    dkgVar2 = dkdVar6.e;
                    if (dkgVar != null) {
                        if (dkgVar2 == null) {
                            dkgVar2 = dkg.a;
                        }
                        z9 = dkgVar.b;
                        z10 = dkgVar2.b;
                        if (z9 != z10) {
                            int i214 = dkgVar2.c;
                            boolValueOf = Boolean.valueOf(z9);
                            boolValueOf2 = Boolean.valueOf(z10);
                            if (1 == i8) {
                                boolValueOf = boolValueOf2;
                            }
                            dkgVar = new dkg(boolValueOf.booleanValue());
                        }
                        dkgVar3 = dkgVar;
                    } else if (dkgVar2 == null) {
                        dkgVar3 = null;
                    } else {
                        dkgVar = dkg.a;
                        if (dkgVar2 == null) {
                            dkgVar2 = dkg.a;
                        }
                        z9 = dkgVar.b;
                        z10 = dkgVar2.b;
                        if (z9 != z10) {
                            int i215 = dkgVar2.c;
                            boolValueOf = Boolean.valueOf(z9);
                            boolValueOf2 = Boolean.valueOf(z10);
                            if (1 == i8) {
                                boolValueOf = boolValueOf2;
                            }
                            dkgVar = new dkg(boolValueOf.booleanValue());
                        }
                        dkgVar3 = dkgVar;
                    }
                    dpjVar = dkdVar5.f;
                    dpjVar2 = dkdVar6.f;
                    dpgVar = new dpg(dkdVar5.g);
                    dpgVar2 = new dpg(dkdVar6.g);
                    if (1 == i8) {
                        dpgVar = dpgVar2;
                    }
                    dpfVar = new dpf(dkdVar5.h);
                    dpfVar2 = new dpf(dkdVar6.h);
                    if (1 == i8) {
                        dpfVar = dpfVar2;
                    }
                    dpsVar = dkdVar5.i;
                    dpsVar2 = dkdVar6.i;
                    int i216 = dpmVar.a;
                    int i217 = dpkVar5.a;
                    if (1 != i8) {
                        dpsVar3 = dpsVar;
                    } else {
                        dpsVar3 = dpsVar2;
                    }
                    if (1 != i8) {
                        dpjVar3 = dpjVar;
                    } else {
                        dpjVar3 = dpjVar2;
                    }
                    dktVar3 = new dkt(dkjVar5, new dkd(i217, i216, jA7, dprVar5, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
                    if (z6) {
                        ccvVar2.getClass();
                        dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                    } else {
                        dktVarW = dktVar3;
                    }
                    adxoVar2 = adxoVar;
                    bzaVarB = bzaVarB;
                    d(((con) ccvVarAQ2.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
                    z4 = z6;
                } else if (cpnVar2 == null) {
                    cpnVarC = cox.c(cpnVar, dkk.b(cpnVar), fFloatValue);
                } else {
                    cpnVarC = cox.c(cpnVar, cpnVar2, fFloatValue);
                }
                cpnVar3 = cpnVarC;
                dkhVar = dkjVar.o;
                dkhVar2 = dkjVar2.o;
                if (dkhVar != null) {
                    dkhVar3 = dkhVar;
                    i9 = 1;
                } else if (dkhVar2 == null) {
                    i9 = 1;
                    dkhVar3 = null;
                } else {
                    dkhVar = dkh.a;
                    dkhVar3 = dkhVar;
                    i9 = 1;
                }
                if (i9 == i8) {
                    dplVar3 = dplVar2;
                } else {
                    dplVar3 = dplVar;
                }
                if (i9 == i8) {
                    str3 = str2;
                } else {
                    str3 = str;
                }
                if (i9 == i8) {
                    dmqVar3 = dmqVar2;
                } else {
                    dmqVar3 = dmqVar;
                }
                if (i9 == i8) {
                    dmpVar3 = dmpVar2;
                } else {
                    dmpVar3 = dmpVar;
                }
                if (i9 != i8) {
                    dmkVar2 = dmkVar;
                }
                demVar = dkjVar.p;
                demVar2 = dkjVar2.p;
                dpc dpcVar7 = new dpc(f6 + f7);
                if (i9 == i8) {
                    demVar3 = demVar2;
                } else {
                    demVar3 = demVar;
                }
                dkj dkjVar6 = new dkj(dppVarA, jA5, dmuVar4, dmpVar3, dmqVar3, dmkVar2, str3, jA6, dpcVar7, dpqVar4, jS2, dplVar3, cpnVar3, dkhVar3, demVar3);
                dkd dkdVar7 = dktVar2.c;
                dkd dkdVar8 = dktVar.c;
                long j9 = dke.a;
                dpkVar = new dpk(dkdVar7.a);
                dpkVar2 = new dpk(dkdVar8.a);
                if (1 == i8) {
                    dpkVar = dpkVar2;
                }
                dpmVar = new dpm(dkdVar7.b);
                dpmVar2 = new dpm(dkdVar8.b);
                if (1 == i8) {
                    dpmVar = dpmVar2;
                }
                long jA8 = dkk.a(dkdVar7.c, dkdVar8.c, fFloatValue);
                dprVar = dkdVar7.d;
                if (dprVar == null) {
                    dprVar = dpr.a;
                }
                dprVar2 = dkdVar8.d;
                if (dprVar2 == null) {
                    dprVar2 = dpr.a;
                }
                dpk dpkVar6 = dpkVar;
                dpr dprVar6 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
                dkgVar = dkdVar7.e;
                dkgVar2 = dkdVar8.e;
                if (dkgVar != null) {
                    if (dkgVar2 == null) {
                        dkgVar2 = dkg.a;
                    }
                    z9 = dkgVar.b;
                    z10 = dkgVar2.b;
                    if (z9 != z10) {
                        int i218 = dkgVar2.c;
                        boolValueOf = Boolean.valueOf(z9);
                        boolValueOf2 = Boolean.valueOf(z10);
                        if (1 == i8) {
                            boolValueOf = boolValueOf2;
                        }
                        dkgVar = new dkg(boolValueOf.booleanValue());
                    }
                    dkgVar3 = dkgVar;
                } else if (dkgVar2 == null) {
                    dkgVar3 = null;
                } else {
                    dkgVar = dkg.a;
                    if (dkgVar2 == null) {
                        dkgVar2 = dkg.a;
                    }
                    z9 = dkgVar.b;
                    z10 = dkgVar2.b;
                    if (z9 != z10) {
                        int i219 = dkgVar2.c;
                        boolValueOf = Boolean.valueOf(z9);
                        boolValueOf2 = Boolean.valueOf(z10);
                        if (1 == i8) {
                            boolValueOf = boolValueOf2;
                        }
                        dkgVar = new dkg(boolValueOf.booleanValue());
                    }
                    dkgVar3 = dkgVar;
                }
                dpjVar = dkdVar7.f;
                dpjVar2 = dkdVar8.f;
                dpgVar = new dpg(dkdVar7.g);
                dpgVar2 = new dpg(dkdVar8.g);
                if (1 == i8) {
                    dpgVar = dpgVar2;
                }
                dpfVar = new dpf(dkdVar7.h);
                dpfVar2 = new dpf(dkdVar8.h);
                if (1 == i8) {
                    dpfVar = dpfVar2;
                }
                dpsVar = dkdVar7.i;
                dpsVar2 = dkdVar8.i;
                int i2110 = dpmVar.a;
                int i2111 = dpkVar6.a;
                if (1 != i8) {
                    dpsVar3 = dpsVar;
                } else {
                    dpsVar3 = dpsVar2;
                }
                if (1 != i8) {
                    dpjVar3 = dpjVar;
                } else {
                    dpjVar3 = dpjVar2;
                }
                dktVar3 = new dkt(dkjVar6, new dkd(i2111, i2110, jA8, dprVar6, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
                if (z6) {
                    ccvVar2.getClass();
                    dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                } else {
                    dktVarW = dktVar3;
                }
                adxoVar2 = adxoVar;
                bzaVarB = bzaVarB;
                d(((con) ccvVarAQ2.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
                z4 = z6;
            } else {
                conVar = conVar4;
            }
            objR = caaVar.R();
            if (z7) {
                bof bofVar3 = new bof(aibVar, 18);
                vhi vhiVar5 = ccs.a;
                objR = new bzq(bofVar3, null);
                caaVar.ab(objR);
            } else {
                bof bofVar4 = new bof(aibVar, 18);
                vhi vhiVar6 = ccs.a;
                objR = new bzq(bofVar4, null);
                caaVar.ab(objR);
            }
            bzaVarB.v(1139343725);
            caaVar.W(false);
            con conVar6 = new con(j4);
            if (i23 <= 4) {
            }
            objR2 = caaVar.R();
            if (z8) {
                boe boeVar3 = new boe(aibVar, 7);
                vhi vhiVar7 = ccs.a;
                bzq bzqVar2 = new bzq(boeVar3, null);
                caaVar.ab(bzqVar2);
                objR2 = bzqVar2;
            } else {
                boe boeVar4 = new boe(aibVar, 7);
                vhi vhiVar8 = ccs.a;
                bzq bzqVar3 = new bzq(boeVar4, null);
                caaVar.ab(bzqVar3);
                objR2 = bzqVar3;
            }
            ccv ccvVarAQ3 = wo.aQ(aibVar, conVar, conVar6, bivVar2.a(((ccv) objR2).a(), bzaVarB, 0), vzVar2, bzaVarB, i5);
            if (ccvVar != null) {
                fFloatValue = ((Number) ccvVar.a()).floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            f = 1.0f - fFloatValue;
            dkj dkjVar7 = dktVar2.b;
            dkj dkjVar8 = dktVar.b;
            long j10 = dkk.a;
            d = fFloatValue;
            dppVar = dkjVar7.a;
            dppVar2 = dkjVar8.a;
            if (dppVar instanceof dpd) {
                i10 = ((d > 0.5d ? 1 : (d == 0.5d ? 0 : -1)) ^ (-1)) >>> 31;
                f2 = f;
                if (!(dppVar2 instanceof dpd)) {
                    d = d;
                    dppVarA = dpn.a(cdh.S(dppVar.b(), dppVar2.b(), fFloatValue));
                    i8 = i10;
                }
                dmkVar = dkjVar7.f;
                dmk dmkVar5 = dkjVar8.f;
                long jA9 = dkk.a(dkjVar7.b, dkjVar8.b, fFloatValue);
                dmuVar = dkjVar7.c;
                if (dmuVar == null) {
                    dmuVar = dmu.e;
                }
                dmuVar2 = dkjVar8.c;
                if (dmuVar2 == null) {
                    dmuVar2 = dmu.e;
                }
                int i2112 = dmuVar.h;
                dmu dmuVar5 = new dmu(adyd.i(i2112 + ((int) Math.round(((double) (dmuVar2.h - i2112)) * d)), 1, 1000));
                dmpVar = dkjVar7.d;
                dmpVar2 = dkjVar8.d;
                dmqVar = dkjVar7.e;
                dmqVar2 = dkjVar8.e;
                str = dkjVar7.g;
                str2 = dkjVar8.g;
                dmkVar2 = dmkVar5;
                long jA10 = dkk.a(dkjVar7.h, dkjVar8.h, fFloatValue);
                dpcVar = dkjVar7.i;
                if (dpcVar != null) {
                    f3 = dpcVar.a;
                } else {
                    f3 = 0.0f;
                }
                dpc dpcVar8 = dkjVar8.i;
                float f8 = f3 * f2;
                float f9 = (dpcVar8 != null ? dpcVar8.a : 0.0f) * fFloatValue;
                dpqVar = dkjVar7.j;
                if (dpqVar == null) {
                    dpqVar = dpq.a;
                }
                dpqVar2 = dkjVar8.j;
                if (dpqVar2 == null) {
                    dpqVar2 = dpq.a;
                }
                dpq dpqVar5 = new dpq((dpqVar.b * f2) + (dpqVar2.b * fFloatValue), (dpqVar.c * f2) + (dpqVar2.c * fFloatValue));
                long jS3 = cdh.S(dkjVar7.l, dkjVar8.l, fFloatValue);
                dplVar = dkjVar7.m;
                dplVar2 = dkjVar8.m;
                cpnVar = dkjVar7.n;
                cpnVar2 = dkjVar8.n;
                if (cpnVar == null) {
                    if (cpnVar2 == null) {
                        cpnVar3 = null;
                    } else {
                        cpnVar2.getClass();
                        cpnVarC = cox.c(dkk.b(cpnVar2), cpnVar2, fFloatValue);
                    }
                    dkhVar = dkjVar7.o;
                    dkhVar2 = dkjVar8.o;
                    if (dkhVar != null) {
                        dkhVar3 = dkhVar;
                        i9 = 1;
                    } else if (dkhVar2 == null) {
                        i9 = 1;
                        dkhVar3 = null;
                    } else {
                        dkhVar = dkh.a;
                        dkhVar3 = dkhVar;
                        i9 = 1;
                    }
                    if (i9 == i8) {
                        dplVar3 = dplVar2;
                    } else {
                        dplVar3 = dplVar;
                    }
                    if (i9 == i8) {
                        str3 = str2;
                    } else {
                        str3 = str;
                    }
                    if (i9 == i8) {
                        dmqVar3 = dmqVar2;
                    } else {
                        dmqVar3 = dmqVar;
                    }
                    if (i9 == i8) {
                        dmpVar3 = dmpVar2;
                    } else {
                        dmpVar3 = dmpVar;
                    }
                    if (i9 != i8) {
                        dmkVar2 = dmkVar;
                    }
                    demVar = dkjVar7.p;
                    demVar2 = dkjVar8.p;
                    dpc dpcVar9 = new dpc(f8 + f9);
                    if (i9 == i8) {
                        demVar3 = demVar2;
                    } else {
                        demVar3 = demVar;
                    }
                    dkj dkjVar9 = new dkj(dppVarA, jA9, dmuVar5, dmpVar3, dmqVar3, dmkVar2, str3, jA10, dpcVar9, dpqVar5, jS3, dplVar3, cpnVar3, dkhVar3, demVar3);
                    dkd dkdVar9 = dktVar2.c;
                    dkd dkdVar10 = dktVar.c;
                    long j11 = dke.a;
                    dpkVar = new dpk(dkdVar9.a);
                    dpkVar2 = new dpk(dkdVar10.a);
                    if (1 == i8) {
                        dpkVar = dpkVar2;
                    }
                    dpmVar = new dpm(dkdVar9.b);
                    dpmVar2 = new dpm(dkdVar10.b);
                    if (1 == i8) {
                        dpmVar = dpmVar2;
                    }
                    long jA11 = dkk.a(dkdVar9.c, dkdVar10.c, fFloatValue);
                    dprVar = dkdVar9.d;
                    if (dprVar == null) {
                        dprVar = dpr.a;
                    }
                    dprVar2 = dkdVar10.d;
                    if (dprVar2 == null) {
                        dprVar2 = dpr.a;
                    }
                    dpk dpkVar7 = dpkVar;
                    dpr dprVar7 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
                    dkgVar = dkdVar9.e;
                    dkgVar2 = dkdVar10.e;
                    if (dkgVar != null) {
                        if (dkgVar2 == null) {
                            dkgVar2 = dkg.a;
                        }
                        z9 = dkgVar.b;
                        z10 = dkgVar2.b;
                        if (z9 != z10) {
                            int i2113 = dkgVar2.c;
                            boolValueOf = Boolean.valueOf(z9);
                            boolValueOf2 = Boolean.valueOf(z10);
                            if (1 == i8) {
                                boolValueOf = boolValueOf2;
                            }
                            dkgVar = new dkg(boolValueOf.booleanValue());
                        }
                        dkgVar3 = dkgVar;
                    } else if (dkgVar2 == null) {
                        dkgVar3 = null;
                    } else {
                        dkgVar = dkg.a;
                        if (dkgVar2 == null) {
                            dkgVar2 = dkg.a;
                        }
                        z9 = dkgVar.b;
                        z10 = dkgVar2.b;
                        if (z9 != z10) {
                            int i2114 = dkgVar2.c;
                            boolValueOf = Boolean.valueOf(z9);
                            boolValueOf2 = Boolean.valueOf(z10);
                            if (1 == i8) {
                                boolValueOf = boolValueOf2;
                            }
                            dkgVar = new dkg(boolValueOf.booleanValue());
                        }
                        dkgVar3 = dkgVar;
                    }
                    dpjVar = dkdVar9.f;
                    dpjVar2 = dkdVar10.f;
                    dpgVar = new dpg(dkdVar9.g);
                    dpgVar2 = new dpg(dkdVar10.g);
                    if (1 == i8) {
                        dpgVar = dpgVar2;
                    }
                    dpfVar = new dpf(dkdVar9.h);
                    dpfVar2 = new dpf(dkdVar10.h);
                    if (1 == i8) {
                        dpfVar = dpfVar2;
                    }
                    dpsVar = dkdVar9.i;
                    dpsVar2 = dkdVar10.i;
                    int i2115 = dpmVar.a;
                    int i2116 = dpkVar7.a;
                    if (1 != i8) {
                        dpsVar3 = dpsVar;
                    } else {
                        dpsVar3 = dpsVar2;
                    }
                    if (1 != i8) {
                        dpjVar3 = dpjVar;
                    } else {
                        dpjVar3 = dpjVar2;
                    }
                    dktVar3 = new dkt(dkjVar9, new dkd(i2116, i2115, jA11, dprVar7, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
                    if (z6) {
                        ccvVar2.getClass();
                        dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                    } else {
                        dktVarW = dktVar3;
                    }
                    adxoVar2 = adxoVar;
                    bzaVarB = bzaVarB;
                    d(((con) ccvVarAQ3.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
                    z4 = z6;
                } else if (cpnVar2 == null) {
                    cpnVarC = cox.c(cpnVar, dkk.b(cpnVar), fFloatValue);
                } else {
                    cpnVarC = cox.c(cpnVar, cpnVar2, fFloatValue);
                }
                cpnVar3 = cpnVarC;
                dkhVar = dkjVar7.o;
                dkhVar2 = dkjVar8.o;
                if (dkhVar != null) {
                    dkhVar3 = dkhVar;
                    i9 = 1;
                } else if (dkhVar2 == null) {
                    i9 = 1;
                    dkhVar3 = null;
                } else {
                    dkhVar = dkh.a;
                    dkhVar3 = dkhVar;
                    i9 = 1;
                }
                if (i9 == i8) {
                    dplVar3 = dplVar2;
                } else {
                    dplVar3 = dplVar;
                }
                if (i9 == i8) {
                    str3 = str2;
                } else {
                    str3 = str;
                }
                if (i9 == i8) {
                    dmqVar3 = dmqVar2;
                } else {
                    dmqVar3 = dmqVar;
                }
                if (i9 == i8) {
                    dmpVar3 = dmpVar2;
                } else {
                    dmpVar3 = dmpVar;
                }
                if (i9 != i8) {
                    dmkVar2 = dmkVar;
                }
                demVar = dkjVar7.p;
                demVar2 = dkjVar8.p;
                dpc dpcVar10 = new dpc(f8 + f9);
                if (i9 == i8) {
                    demVar3 = demVar2;
                } else {
                    demVar3 = demVar;
                }
                dkj dkjVar10 = new dkj(dppVarA, jA9, dmuVar5, dmpVar3, dmqVar3, dmkVar2, str3, jA10, dpcVar10, dpqVar5, jS3, dplVar3, cpnVar3, dkhVar3, demVar3);
                dkd dkdVar11 = dktVar2.c;
                dkd dkdVar12 = dktVar.c;
                long j12 = dke.a;
                dpkVar = new dpk(dkdVar11.a);
                dpkVar2 = new dpk(dkdVar12.a);
                if (1 == i8) {
                    dpkVar = dpkVar2;
                }
                dpmVar = new dpm(dkdVar11.b);
                dpmVar2 = new dpm(dkdVar12.b);
                if (1 == i8) {
                    dpmVar = dpmVar2;
                }
                long jA12 = dkk.a(dkdVar11.c, dkdVar12.c, fFloatValue);
                dprVar = dkdVar11.d;
                if (dprVar == null) {
                    dprVar = dpr.a;
                }
                dprVar2 = dkdVar12.d;
                if (dprVar2 == null) {
                    dprVar2 = dpr.a;
                }
                dpk dpkVar8 = dpkVar;
                dpr dprVar8 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
                dkgVar = dkdVar11.e;
                dkgVar2 = dkdVar12.e;
                if (dkgVar != null) {
                    if (dkgVar2 == null) {
                        dkgVar2 = dkg.a;
                    }
                    z9 = dkgVar.b;
                    z10 = dkgVar2.b;
                    if (z9 != z10) {
                        int i2117 = dkgVar2.c;
                        boolValueOf = Boolean.valueOf(z9);
                        boolValueOf2 = Boolean.valueOf(z10);
                        if (1 == i8) {
                            boolValueOf = boolValueOf2;
                        }
                        dkgVar = new dkg(boolValueOf.booleanValue());
                    }
                    dkgVar3 = dkgVar;
                } else if (dkgVar2 == null) {
                    dkgVar3 = null;
                } else {
                    dkgVar = dkg.a;
                    if (dkgVar2 == null) {
                        dkgVar2 = dkg.a;
                    }
                    z9 = dkgVar.b;
                    z10 = dkgVar2.b;
                    if (z9 != z10) {
                        int i2118 = dkgVar2.c;
                        boolValueOf = Boolean.valueOf(z9);
                        boolValueOf2 = Boolean.valueOf(z10);
                        if (1 == i8) {
                            boolValueOf = boolValueOf2;
                        }
                        dkgVar = new dkg(boolValueOf.booleanValue());
                    }
                    dkgVar3 = dkgVar;
                }
                dpjVar = dkdVar11.f;
                dpjVar2 = dkdVar12.f;
                dpgVar = new dpg(dkdVar11.g);
                dpgVar2 = new dpg(dkdVar12.g);
                if (1 == i8) {
                    dpgVar = dpgVar2;
                }
                dpfVar = new dpf(dkdVar11.h);
                dpfVar2 = new dpf(dkdVar12.h);
                if (1 == i8) {
                    dpfVar = dpfVar2;
                }
                dpsVar = dkdVar11.i;
                dpsVar2 = dkdVar12.i;
                int i2119 = dpmVar.a;
                int i21110 = dpkVar8.a;
                if (1 != i8) {
                    dpsVar3 = dpsVar;
                } else {
                    dpsVar3 = dpsVar2;
                }
                if (1 != i8) {
                    dpjVar3 = dpjVar;
                } else {
                    dpjVar3 = dpjVar2;
                }
                dktVar3 = new dkt(dkjVar10, new dkd(i21110, i2119, jA12, dprVar8, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
                if (z6) {
                    ccvVar2.getClass();
                    dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                } else {
                    dktVarW = dktVar3;
                }
                adxoVar2 = adxoVar;
                bzaVarB = bzaVarB;
                d(((con) ccvVarAQ3.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
                z4 = z6;
            } else {
                f2 = f;
                if (dppVar2 instanceof dpd) {
                    throw null;
                }
            }
            i6 = (d > 0.5d ? 1 : (d == 0.5d ? 0 : -1));
            i7 = (i6 ^ (-1)) >>> 31;
            if (i6 >= 0) {
                i8 = i7;
                dppVarA = dppVar2;
            } else {
                i8 = i7;
                dppVarA = dppVar;
            }
            dmkVar = dkjVar7.f;
            dmk dmkVar6 = dkjVar8.f;
            long jA13 = dkk.a(dkjVar7.b, dkjVar8.b, fFloatValue);
            dmuVar = dkjVar7.c;
            if (dmuVar == null) {
                dmuVar = dmu.e;
            }
            dmuVar2 = dkjVar8.c;
            if (dmuVar2 == null) {
                dmuVar2 = dmu.e;
            }
            int i21111 = dmuVar.h;
            dmu dmuVar6 = new dmu(adyd.i(i21111 + ((int) Math.round(((double) (dmuVar2.h - i21111)) * d)), 1, 1000));
            dmpVar = dkjVar7.d;
            dmpVar2 = dkjVar8.d;
            dmqVar = dkjVar7.e;
            dmqVar2 = dkjVar8.e;
            str = dkjVar7.g;
            str2 = dkjVar8.g;
            dmkVar2 = dmkVar6;
            long jA14 = dkk.a(dkjVar7.h, dkjVar8.h, fFloatValue);
            dpcVar = dkjVar7.i;
            if (dpcVar != null) {
                f3 = dpcVar.a;
            } else {
                f3 = 0.0f;
            }
            dpc dpcVar11 = dkjVar8.i;
            float f10 = f3 * f2;
            float f11 = (dpcVar11 != null ? dpcVar11.a : 0.0f) * fFloatValue;
            dpqVar = dkjVar7.j;
            if (dpqVar == null) {
                dpqVar = dpq.a;
            }
            dpqVar2 = dkjVar8.j;
            if (dpqVar2 == null) {
                dpqVar2 = dpq.a;
            }
            dpq dpqVar6 = new dpq((dpqVar.b * f2) + (dpqVar2.b * fFloatValue), (dpqVar.c * f2) + (dpqVar2.c * fFloatValue));
            long jS4 = cdh.S(dkjVar7.l, dkjVar8.l, fFloatValue);
            dplVar = dkjVar7.m;
            dplVar2 = dkjVar8.m;
            cpnVar = dkjVar7.n;
            cpnVar2 = dkjVar8.n;
            if (cpnVar == null) {
                if (cpnVar2 == null) {
                    cpnVar3 = null;
                } else {
                    cpnVar2.getClass();
                    cpnVarC = cox.c(dkk.b(cpnVar2), cpnVar2, fFloatValue);
                }
                dkhVar = dkjVar7.o;
                dkhVar2 = dkjVar8.o;
                if (dkhVar != null) {
                    dkhVar3 = dkhVar;
                    i9 = 1;
                } else if (dkhVar2 == null) {
                    i9 = 1;
                    dkhVar3 = null;
                } else {
                    dkhVar = dkh.a;
                    dkhVar3 = dkhVar;
                    i9 = 1;
                }
                if (i9 == i8) {
                    dplVar3 = dplVar2;
                } else {
                    dplVar3 = dplVar;
                }
                if (i9 == i8) {
                    str3 = str2;
                } else {
                    str3 = str;
                }
                if (i9 == i8) {
                    dmqVar3 = dmqVar2;
                } else {
                    dmqVar3 = dmqVar;
                }
                if (i9 == i8) {
                    dmpVar3 = dmpVar2;
                } else {
                    dmpVar3 = dmpVar;
                }
                if (i9 != i8) {
                    dmkVar2 = dmkVar;
                }
                demVar = dkjVar7.p;
                demVar2 = dkjVar8.p;
                dpc dpcVar12 = new dpc(f10 + f11);
                if (i9 == i8) {
                    demVar3 = demVar2;
                } else {
                    demVar3 = demVar;
                }
                dkj dkjVar11 = new dkj(dppVarA, jA13, dmuVar6, dmpVar3, dmqVar3, dmkVar2, str3, jA14, dpcVar12, dpqVar6, jS4, dplVar3, cpnVar3, dkhVar3, demVar3);
                dkd dkdVar13 = dktVar2.c;
                dkd dkdVar14 = dktVar.c;
                long j13 = dke.a;
                dpkVar = new dpk(dkdVar13.a);
                dpkVar2 = new dpk(dkdVar14.a);
                if (1 == i8) {
                    dpkVar = dpkVar2;
                }
                dpmVar = new dpm(dkdVar13.b);
                dpmVar2 = new dpm(dkdVar14.b);
                if (1 == i8) {
                    dpmVar = dpmVar2;
                }
                long jA15 = dkk.a(dkdVar13.c, dkdVar14.c, fFloatValue);
                dprVar = dkdVar13.d;
                if (dprVar == null) {
                    dprVar = dpr.a;
                }
                dprVar2 = dkdVar14.d;
                if (dprVar2 == null) {
                    dprVar2 = dpr.a;
                }
                dpk dpkVar9 = dpkVar;
                dpr dprVar9 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
                dkgVar = dkdVar13.e;
                dkgVar2 = dkdVar14.e;
                if (dkgVar != null) {
                    if (dkgVar2 == null) {
                        dkgVar2 = dkg.a;
                    }
                    z9 = dkgVar.b;
                    z10 = dkgVar2.b;
                    if (z9 != z10) {
                        int i21112 = dkgVar2.c;
                        boolValueOf = Boolean.valueOf(z9);
                        boolValueOf2 = Boolean.valueOf(z10);
                        if (1 == i8) {
                            boolValueOf = boolValueOf2;
                        }
                        dkgVar = new dkg(boolValueOf.booleanValue());
                    }
                    dkgVar3 = dkgVar;
                } else if (dkgVar2 == null) {
                    dkgVar3 = null;
                } else {
                    dkgVar = dkg.a;
                    if (dkgVar2 == null) {
                        dkgVar2 = dkg.a;
                    }
                    z9 = dkgVar.b;
                    z10 = dkgVar2.b;
                    if (z9 != z10) {
                        int i21113 = dkgVar2.c;
                        boolValueOf = Boolean.valueOf(z9);
                        boolValueOf2 = Boolean.valueOf(z10);
                        if (1 == i8) {
                            boolValueOf = boolValueOf2;
                        }
                        dkgVar = new dkg(boolValueOf.booleanValue());
                    }
                    dkgVar3 = dkgVar;
                }
                dpjVar = dkdVar13.f;
                dpjVar2 = dkdVar14.f;
                dpgVar = new dpg(dkdVar13.g);
                dpgVar2 = new dpg(dkdVar14.g);
                if (1 == i8) {
                    dpgVar = dpgVar2;
                }
                dpfVar = new dpf(dkdVar13.h);
                dpfVar2 = new dpf(dkdVar14.h);
                if (1 == i8) {
                    dpfVar = dpfVar2;
                }
                dpsVar = dkdVar13.i;
                dpsVar2 = dkdVar14.i;
                int i21114 = dpmVar.a;
                int i21115 = dpkVar9.a;
                if (1 != i8) {
                    dpsVar3 = dpsVar;
                } else {
                    dpsVar3 = dpsVar2;
                }
                if (1 != i8) {
                    dpjVar3 = dpjVar;
                } else {
                    dpjVar3 = dpjVar2;
                }
                dktVar3 = new dkt(dkjVar11, new dkd(i21115, i21114, jA15, dprVar9, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
                if (z6) {
                    ccvVar2.getClass();
                    dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                } else {
                    dktVarW = dktVar3;
                }
                adxoVar2 = adxoVar;
                bzaVarB = bzaVarB;
                d(((con) ccvVarAQ3.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
                z4 = z6;
            } else if (cpnVar2 == null) {
                cpnVarC = cox.c(cpnVar, dkk.b(cpnVar), fFloatValue);
            } else {
                cpnVarC = cox.c(cpnVar, cpnVar2, fFloatValue);
            }
            cpnVar3 = cpnVarC;
            dkhVar = dkjVar7.o;
            dkhVar2 = dkjVar8.o;
            if (dkhVar != null) {
                dkhVar3 = dkhVar;
                i9 = 1;
            } else if (dkhVar2 == null) {
                i9 = 1;
                dkhVar3 = null;
            } else {
                dkhVar = dkh.a;
                dkhVar3 = dkhVar;
                i9 = 1;
            }
            if (i9 == i8) {
                dplVar3 = dplVar2;
            } else {
                dplVar3 = dplVar;
            }
            if (i9 == i8) {
                str3 = str2;
            } else {
                str3 = str;
            }
            if (i9 == i8) {
                dmqVar3 = dmqVar2;
            } else {
                dmqVar3 = dmqVar;
            }
            if (i9 == i8) {
                dmpVar3 = dmpVar2;
            } else {
                dmpVar3 = dmpVar;
            }
            if (i9 != i8) {
                dmkVar2 = dmkVar;
            }
            demVar = dkjVar7.p;
            demVar2 = dkjVar8.p;
            dpc dpcVar13 = new dpc(f10 + f11);
            if (i9 == i8) {
                demVar3 = demVar2;
            } else {
                demVar3 = demVar;
            }
            dkj dkjVar12 = new dkj(dppVarA, jA13, dmuVar6, dmpVar3, dmqVar3, dmkVar2, str3, jA14, dpcVar13, dpqVar6, jS4, dplVar3, cpnVar3, dkhVar3, demVar3);
            dkd dkdVar15 = dktVar2.c;
            dkd dkdVar16 = dktVar.c;
            long j14 = dke.a;
            dpkVar = new dpk(dkdVar15.a);
            dpkVar2 = new dpk(dkdVar16.a);
            if (1 == i8) {
                dpkVar = dpkVar2;
            }
            dpmVar = new dpm(dkdVar15.b);
            dpmVar2 = new dpm(dkdVar16.b);
            if (1 == i8) {
                dpmVar = dpmVar2;
            }
            long jA16 = dkk.a(dkdVar15.c, dkdVar16.c, fFloatValue);
            dprVar = dkdVar15.d;
            if (dprVar == null) {
                dprVar = dpr.a;
            }
            dprVar2 = dkdVar16.d;
            if (dprVar2 == null) {
                dprVar2 = dpr.a;
            }
            dpk dpkVar10 = dpkVar;
            dpr dprVar10 = new dpr(dkk.a(dprVar.b, dprVar2.b, fFloatValue), dkk.a(dprVar.c, dprVar2.c, fFloatValue));
            dkgVar = dkdVar15.e;
            dkgVar2 = dkdVar16.e;
            if (dkgVar != null) {
                if (dkgVar2 == null) {
                    dkgVar2 = dkg.a;
                }
                z9 = dkgVar.b;
                z10 = dkgVar2.b;
                if (z9 != z10) {
                    int i21116 = dkgVar2.c;
                    boolValueOf = Boolean.valueOf(z9);
                    boolValueOf2 = Boolean.valueOf(z10);
                    if (1 == i8) {
                        boolValueOf = boolValueOf2;
                    }
                    dkgVar = new dkg(boolValueOf.booleanValue());
                }
                dkgVar3 = dkgVar;
            } else if (dkgVar2 == null) {
                dkgVar3 = null;
            } else {
                dkgVar = dkg.a;
                if (dkgVar2 == null) {
                    dkgVar2 = dkg.a;
                }
                z9 = dkgVar.b;
                z10 = dkgVar2.b;
                if (z9 != z10) {
                    int i21117 = dkgVar2.c;
                    boolValueOf = Boolean.valueOf(z9);
                    boolValueOf2 = Boolean.valueOf(z10);
                    if (1 == i8) {
                        boolValueOf = boolValueOf2;
                    }
                    dkgVar = new dkg(boolValueOf.booleanValue());
                }
                dkgVar3 = dkgVar;
            }
            dpjVar = dkdVar15.f;
            dpjVar2 = dkdVar16.f;
            dpgVar = new dpg(dkdVar15.g);
            dpgVar2 = new dpg(dkdVar16.g);
            if (1 == i8) {
                dpgVar = dpgVar2;
            }
            dpfVar = new dpf(dkdVar15.h);
            dpfVar2 = new dpf(dkdVar16.h);
            if (1 == i8) {
                dpfVar = dpfVar2;
            }
            dpsVar = dkdVar15.i;
            dpsVar2 = dkdVar16.i;
            int i21118 = dpmVar.a;
            int i21119 = dpkVar10.a;
            if (1 != i8) {
                dpsVar3 = dpsVar;
            } else {
                dpsVar3 = dpsVar2;
            }
            if (1 != i8) {
                dpjVar3 = dpjVar;
            } else {
                dpjVar3 = dpjVar2;
            }
            dktVar3 = new dkt(dkjVar12, new dkd(i21119, i21118, jA16, dprVar10, dkgVar3, dpjVar3, dpgVar.a, dpfVar.a, dpsVar3));
            if (z6) {
                ccvVar2.getClass();
                dktVarW = dkt.w(dktVar3, ((con) ccvVar2.a()).a, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
            } else {
                dktVarW = dktVar3;
            }
            adxoVar2 = adxoVar;
            bzaVarB = bzaVarB;
            d(((con) ccvVarAQ3.a()).a, dktVarW, cbl.h(57043598, new arf(adxoVar2, chwVar, 15), bzaVarB), bzaVarB, 384);
            z4 = z6;
        } else {
            bzaVarB.s();
            z4 = z3;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kva(ccvVar, bugVar, z, z2, z4, aibVar, dktVar, dktVar2, adxoVar2, i, 1);
        }
    }

    public static final String g(int i, bza bzaVar) {
        bzaVar.e(den.a);
        return ((Resources) bzaVar.e(den.c)).getString(i);
    }

    public static final ekh h(ekh ekhVar, float[] fArr) {
        return ekhVar.d(new bww(fArr));
    }

    public static final boolean i(cno cnoVar, adxj adxjVar) {
        int iOrdinal = cnoVar.f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cno cnoVarM = m(cnoVar);
                if (cnoVarM == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = cnoVarM.f().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 != 3) {
                                throw new adtd();
                            }
                            throw new IllegalStateException("ActiveParent must have a focusedChild");
                        }
                    } else if (!i(cnoVarM, adxjVar) && !E(cnoVar, cnoVarM, 2, adxjVar) && (!((cnf) cnoVarM.b()).a || !((Boolean) adxjVar.a(cnoVarM)).booleanValue())) {
                        return false;
                    }
                }
                return E(cnoVar, cnoVarM, 2, adxjVar);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new adtd();
                }
                if (!F(cnoVar, adxjVar) && (!((cnf) cnoVar.b()).a || !((Boolean) adxjVar.a(cnoVar)).booleanValue())) {
                    return false;
                }
            }
            return true;
        }
        return F(cnoVar, adxjVar);
    }

    public static final boolean j(cno cnoVar, adxj adxjVar) {
        int iOrdinal = cnoVar.f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cno cnoVarM = m(cnoVar);
                if (cnoVarM != null) {
                    return j(cnoVarM, adxjVar) || E(cnoVar, cnoVarM, 1, adxjVar);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return ((cnf) cnoVar.b()).a ? ((Boolean) adxjVar.a(cnoVar)).booleanValue() : G(cnoVar, adxjVar);
                }
                throw new adtd();
            }
        }
        return G(cnoVar, adxjVar);
    }

    public static final boolean k(cno cnoVar, cno cnoVar2, int i, adxj adxjVar) {
        ckz ckzVar;
        dcj dcjVar;
        if (cnoVar.f() != cnm.b) {
            throw new IllegalStateException("This function should only be used within a parent that has focus.");
        }
        cdg cdgVar = new cdg(new cno[16]);
        if (!cnoVar.p.z) {
            cwj.d("visitChildren called on an unattached node");
        }
        cdg cdgVar2 = new cdg(new ckz[16]);
        ckz ckzVar2 = cnoVar.p;
        ckz ckzVar3 = ckzVar2.t;
        if (ckzVar3 == null) {
            cdt.G(cdgVar2, ckzVar2);
        } else {
            cdgVar2.n(ckzVar3);
        }
        while (true) {
            int i2 = cdgVar2.b;
            ckzVar = null;
            if (i2 == 0) {
                break;
            }
            ckz ckzVarW = (ckz) cdgVar2.c(i2 - 1);
            if ((ckzVarW.r & 1024) == 0) {
                cdt.G(cdgVar2, ckzVarW);
            } else {
                while (ckzVarW != null) {
                    if ((ckzVarW.q & 1024) != 0) {
                        cdg cdgVar3 = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                cdgVar.n((cno) ckzVarW);
                            } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i3 = 0;
                                for (ckz ckzVar4 = ((das) ckzVarW).o; ckzVar4 != null; ckzVar4 = ckzVar4.t) {
                                    if ((ckzVar4.q & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            ckzVarW = ckzVar4;
                                        } else {
                                            if (cdgVar3 == null) {
                                                cdgVar3 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar3.n(ckzVarW);
                                            }
                                            cdgVar3.n(ckzVar4);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar3);
                        }
                        break;
                    }
                    ckzVarW = ckzVarW.t;
                }
            }
        }
        cdgVar.j(dii.b);
        if (!a.S(i, 1)) {
            if (!a.S(i, 2)) {
                throw new IllegalStateException("This function should only be used for 1-D focus search");
            }
            adzn adznVarN = adyd.n(0, cdgVar.b);
            int i4 = adznVarN.a;
            int i5 = adznVarN.b;
            if (i4 <= i5) {
                boolean zF = false;
                while (true) {
                    if (zF) {
                        cno cnoVar3 = (cno) cdgVar.a[i5];
                        if (o(cnoVar3) && i(cnoVar3, adxjVar)) {
                            return true;
                        }
                    }
                    zF |= adyi.f(cdgVar.a[i5], cnoVar2);
                    if (i5 == i4) {
                        break;
                    }
                    i5--;
                }
            }
            return a.S(i, 1) ? false : false;
        }
        adzn adznVarN2 = adyd.n(0, cdgVar.b);
        int i6 = adznVarN2.a;
        int i7 = adznVarN2.b;
        if (i6 <= i7) {
            boolean zF2 = false;
            while (true) {
                if (zF2) {
                    cno cnoVar4 = (cno) cdgVar.a[i6];
                    if (o(cnoVar4) && j(cnoVar4, adxjVar)) {
                        return true;
                    }
                }
                zF2 |= adyi.f(cdgVar.a[i6], cnoVar2);
                if (i6 == i7) {
                    break;
                }
                i6++;
            }
        }
        if (a.S(i, 1) && ((cnf) cnoVar.b()).a) {
            if (!cnoVar.p.z) {
                cwj.d("visitAncestors called on an unattached node");
            }
            ckz ckzVar5 = cnoVar.p.s;
            dbp dbpVarA = cdt.A(cnoVar);
            loop5: while (dbpVarA != null) {
                if ((dbpVarA.v.f.r & 1024) != 0) {
                    while (ckzVar5 != null) {
                        if ((ckzVar5.q & 1024) != 0) {
                            ckz ckzVarW2 = ckzVar5;
                            cdg cdgVar4 = null;
                            while (ckzVarW2 != null) {
                                if (ckzVarW2 instanceof cno) {
                                    ckzVar = ckzVarW2;
                                    break loop5;
                                }
                                if ((ckzVarW2.q & 1024) != 0 && (ckzVarW2 instanceof das)) {
                                    int i8 = 0;
                                    for (ckz ckzVar6 = ((das) ckzVarW2).o; ckzVar6 != null; ckzVar6 = ckzVar6.t) {
                                        if ((ckzVar6.q & 1024) != 0) {
                                            i8++;
                                            if (i8 == 1) {
                                                ckzVarW2 = ckzVar6;
                                            } else {
                                                if (cdgVar4 == null) {
                                                    cdgVar4 = new cdg(new ckz[16]);
                                                }
                                                if (ckzVarW2 != null) {
                                                    cdgVar4.n(ckzVarW2);
                                                }
                                                cdgVar4.n(ckzVar6);
                                                ckzVarW2 = null;
                                            }
                                        }
                                    }
                                    if (i8 != 1) {
                                    }
                                }
                                ckzVarW2 = cdt.w(cdgVar4);
                            }
                        }
                        ckzVar5 = ckzVar5.s;
                    }
                }
                dbpVarA = dbpVarA.l();
                ckzVar5 = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
            }
            if (ckzVar != null) {
                return ((Boolean) adxjVar.a(cnoVar)).booleanValue();
            }
            return false;
        }
    }

    public static final cno l(cno cnoVar) {
        cno cnoVarB = ((def) cdt.C(cnoVar)).F.b();
        if (cnoVarB == null || !cnoVarB.z) {
            return null;
        }
        return cnoVarB;
    }

    public static final cno m(cno cnoVar) {
        boolean z = cnoVar.p.z;
        if (!z) {
            return null;
        }
        if (!z) {
            cwj.d("visitChildren called on an unattached node");
        }
        cdg cdgVar = new cdg(new ckz[16]);
        ckz ckzVar = cnoVar.p;
        ckz ckzVar2 = ckzVar.t;
        if (ckzVar2 == null) {
            cdt.G(cdgVar, ckzVar);
        } else {
            cdgVar.n(ckzVar2);
        }
        while (true) {
            int i = cdgVar.b;
            if (i == 0) {
                return null;
            }
            ckz ckzVarW = (ckz) cdgVar.c(i - 1);
            if ((ckzVarW.r & 1024) == 0) {
                cdt.G(cdgVar, ckzVarW);
            } else {
                while (ckzVarW != null) {
                    if ((ckzVarW.q & 1024) != 0) {
                        cdg cdgVar2 = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                cno cnoVar2 = (cno) ckzVarW;
                                if (cnoVar2.p.z) {
                                    int iOrdinal = cnoVar2.f().ordinal();
                                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                        return cnoVar2;
                                    }
                                    if (iOrdinal != 3) {
                                        throw new adtd();
                                    }
                                }
                            } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i2 = 0;
                                for (ckz ckzVar3 = ((das) ckzVarW).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                    if ((ckzVar3.q & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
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
                                if (i2 != 1) {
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

    public static final cnu n(cno cnoVar) {
        dco dcoVar;
        cxj cxjVarA;
        if (cnoVar.z && (dcoVar = cnoVar.v) != null && (cxjVarA = dem.A(dcoVar)) != null) {
            if (true != cxjVarA.w()) {
                cxjVarA = null;
            }
            if (cxjVarA != null) {
                return cnoVar.g(cxjVarA);
            }
        }
        return cnu.a;
    }

    public static final boolean o(cno cnoVar) {
        dbp dbpVar;
        dco dcoVar;
        dbp dbpVar2;
        dco dcoVar2 = cnoVar.v;
        return (dcoVar2 == null || (dbpVar = dcoVar2.w) == null || !dbpVar.am() || (dcoVar = cnoVar.v) == null || (dbpVar2 = dcoVar.w) == null || !dbpVar2.al() || p(cnoVar)) ? false : true;
    }

    public static final boolean p(cno cnoVar) {
        dbp dbpVar;
        dcx dcxVar;
        dco dcoVar;
        dbp dbpVar2;
        dbp dbpVarH;
        dbp dbpVarH2;
        dco dcoVar2 = cnoVar.v;
        if (dcoVar2 == null || (dbpVar = dcoVar2.w) == null || (dcxVar = dbpVar.k) == null) {
            return false;
        }
        def defVar = (def) dcxVar;
        cdg cdgVar = defVar.F.a;
        if (cdgVar.b == 0) {
            return false;
        }
        dco dcoVarP = defVar.n.p();
        dco dcoVar3 = cnoVar.v;
        if (dcoVar3 == null || !dcoVar3.w()) {
            return false;
        }
        cnu cnuVarQ = dcoVarP.q(dcoVar3, false);
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ckw ckwVar = (ckw) cdgVar.a[i2];
            if (ckwVar.z && (dcoVar = ckwVar.v) != null && (dbpVar2 = dcoVar.w) != null && dbpVar2.am() && dbpVar2 != dbpVar) {
                dco dcoVarP2 = dbpVar2.p();
                if (dcoVarP2.w()) {
                    cnu cnuVarQ2 = dcoVarP.q(dcoVarP2, true);
                    if (!cnuVarQ2.h() && cnuVarQ2.b <= cnuVarQ.b && cnuVarQ2.d >= cnuVarQ.d && cnuVarQ2.c <= cnuVarQ.c && cnuVarQ2.e >= cnuVarQ.e) {
                        int i3 = 0;
                        for (dbp dbpVarL = dbpVar; dbpVarL != null; dbpVarL = dbpVarL.l()) {
                            i3++;
                        }
                        int i4 = 0;
                        for (dbp dbpVarL2 = dbpVar2; dbpVarL2 != null; dbpVarL2 = dbpVarL2.l()) {
                            i4++;
                        }
                        dbp dbpVarL3 = dbpVar;
                        while (true) {
                            if (i3 <= i4) {
                                break;
                            }
                            dbpVarL3 = dbpVarL3 != null ? dbpVarL3.l() : null;
                            i3--;
                        }
                        dbp dbpVarL4 = dbpVar2;
                        while (i4 > i3) {
                            dbpVarL4 = dbpVarL4 != null ? dbpVarL4.l() : null;
                            i4--;
                        }
                        while (dbpVarL3 != null && dbpVarL4 != null && dbpVarL3 != dbpVarL4) {
                            dbpVarL3 = dbpVarL3.l();
                            dbpVarL4 = dbpVarL4.l();
                        }
                        dbp dbpVar3 = dbpVarL3 == dbpVarL4 ? dbpVarL3 : null;
                        if (dbpVar3 != null && dbpVar3 != dbpVar2 && dbpVar3 != dbpVar && (dbpVarH = H(dbpVar3, dbpVar)) != null && (dbpVarH2 = H(dbpVar3, dbpVar2)) != null) {
                            cdg cdgVarJ = dbpVar3.j();
                            int i5 = cdgVarJ.b;
                            int i6 = -1;
                            int i7 = -1;
                            for (int i8 = 0; i8 < i5; i8++) {
                                dbp dbpVar4 = (dbp) cdgVarJ.a[i8];
                                if (dbpVar4 == dbpVarH) {
                                    i6 = i8;
                                }
                                if (dbpVar4 == dbpVarH2) {
                                    i7 = i8;
                                }
                                if (i6 >= 0 && i7 >= 0) {
                                    break;
                                }
                            }
                            if (i6 >= 0 && i7 > i6) {
                                return true;
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    public static final boolean q(cno cnoVar) {
        cdg cdgVar;
        boolean z;
        dcj dcjVar;
        int i;
        dcj dcjVar2;
        if (p(cnoVar)) {
            return false;
        }
        cnc cncVar = ((def) cdt.C(cnoVar)).F;
        cno cnoVarB = cncVar.b();
        cnm cnmVarF = cnoVar.f();
        int i2 = 1;
        if (cnoVarB == cnoVar) {
            cnoVar.k(cnmVarF, cnmVarF);
            return true;
        }
        if ((cnoVarB == null || cnoVarB.a) && !cnoVar.a && !((def) cdt.C(cnoVar)).F.l()) {
            return false;
        }
        if (cnoVarB != null) {
            cdgVar = new cdg(new cno[16]);
            if (!cnoVarB.p.z) {
                cwj.d("visitAncestors called on an unattached node");
            }
            ckz ckzVar = cnoVarB.p.s;
            dbp dbpVarA = cdt.A(cnoVarB);
            while (dbpVarA != null) {
                if ((dbpVarA.v.f.r & 1024) != 0) {
                    while (ckzVar != null) {
                        if ((ckzVar.q & 1024) != 0) {
                            ckz ckzVarW = ckzVar;
                            cdg cdgVar2 = null;
                            while (ckzVarW != null) {
                                if (ckzVarW instanceof cno) {
                                    cdgVar.n((cno) ckzVarW);
                                } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                    int i3 = 0;
                                    for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                        if ((ckzVar2.q & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                ckzVarW = ckzVar2;
                                            } else {
                                                if (cdgVar2 == null) {
                                                    cdgVar2 = new cdg(new ckz[16]);
                                                }
                                                if (ckzVarW != null) {
                                                    cdgVar2.n(ckzVarW);
                                                }
                                                cdgVar2.n(ckzVar2);
                                                ckzVarW = null;
                                            }
                                        }
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                ckzVarW = cdt.w(cdgVar2);
                            }
                        }
                        ckzVar = ckzVar.s;
                    }
                }
                dbpVarA = dbpVarA.l();
                ckzVar = (dbpVarA == null || (dcjVar2 = dbpVarA.v) == null) ? null : dcjVar2.e;
            }
        } else {
            cdgVar = null;
        }
        cdg cdgVar3 = new cdg(new cno[16]);
        cdg cdgVar4 = new cdg(new cno[16]);
        if (!cnoVar.p.z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar3 = cnoVar.p.s;
        dbp dbpVarA2 = cdt.A(cnoVar);
        int i4 = 1;
        while (dbpVarA2 != null) {
            if ((dbpVarA2.v.f.r & 1024) != 0) {
                while (ckzVar3 != null) {
                    if ((ckzVar3.q & 1024) != 0) {
                        ckz ckzVarW2 = ckzVar3;
                        cdg cdgVar5 = null;
                        while (ckzVarW2 != null) {
                            if (ckzVarW2 instanceof cno) {
                                cno cnoVar2 = (cno) ckzVarW2;
                                if (adyi.f(cdgVar != null ? Boolean.valueOf(cdgVar.m(cnoVar2)) : null, Boolean.TRUE)) {
                                    cdgVar3.n(cnoVar2);
                                } else {
                                    cdgVar4.n(cnoVar2);
                                }
                                i4 &= cnoVar2 == cnoVarB ? 0 : i2;
                                i = 0;
                            } else {
                                i = i2;
                            }
                            if (i != 0 && (ckzVarW2.q & 1024) != 0 && (ckzVarW2 instanceof das)) {
                                ckz ckzVar4 = ((das) ckzVarW2).o;
                                int i5 = 0;
                                while (ckzVar4 != null) {
                                    if ((ckzVar4.q & 1024) != 0) {
                                        i5++;
                                        if (i5 == i2) {
                                            ckzVarW2 = ckzVar4;
                                        } else {
                                            if (cdgVar5 == null) {
                                                cdgVar5 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW2 != null) {
                                                cdgVar5.n(ckzVarW2);
                                            }
                                            cdgVar5.n(ckzVar4);
                                            ckzVarW2 = null;
                                        }
                                    }
                                    ckzVar4 = ckzVar4.t;
                                    i2 = 1;
                                }
                                int i6 = i2;
                                if (i5 == i6) {
                                    i2 = i6;
                                }
                            }
                            ckzVarW2 = cdt.w(cdgVar5);
                            i2 = 1;
                        }
                    }
                    ckzVar3 = ckzVar3.s;
                    i2 = 1;
                }
            }
            dbpVarA2 = dbpVarA2.l();
            if (dbpVarA2 == null || (dcjVar = dbpVarA2.v) == null) {
                i2 = 1;
                ckzVar3 = null;
            } else {
                ckzVar3 = dcjVar.e;
                i2 = 1;
            }
        }
        if (i4 == 0 || cnoVarB == null) {
            z = false;
        } else {
            z = false;
            if (!r(cnoVarB, false)) {
                return false;
            }
        }
        dem.p(cnoVar, new bxi(cnoVar, 5));
        int iOrdinal = cnoVar.f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((def) cdt.C(cnoVar)).F.g(cnoVar);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new adtd();
                }
                ((def) cdt.C(cnoVar)).F.g(cnoVar);
            }
        }
        if (i4 != 0 && cnoVarB != null) {
            cnoVarB.k(cnm.a, cnm.d);
        }
        if (cdgVar != null) {
            int i7 = cdgVar.b - 1;
            Object[] objArr = cdgVar.a;
            if (i7 < objArr.length) {
                while (i7 >= 0) {
                    cno cnoVar3 = (cno) objArr[i7];
                    if (cncVar.b() != cnoVar) {
                        return z;
                    }
                    cnoVar3.k(cnm.b, cnm.d);
                    i7--;
                }
            }
        }
        int i8 = cdgVar4.b - 1;
        Object[] objArr2 = cdgVar4.a;
        if (i8 < objArr2.length) {
            while (i8 >= 0) {
                cno cnoVar4 = (cno) objArr2[i8];
                if (cncVar.b() != cnoVar) {
                    return z;
                }
                cnoVar4.k(cnoVar4 == cnoVarB ? cnm.a : cnm.d, cnm.b);
                i8--;
            }
        }
        if (cncVar.b() != cnoVar) {
            return z;
        }
        cnoVar.k(cnmVarF, cnm.a);
        if (cncVar.b() == cnoVar) {
            return true;
        }
        return z;
    }

    public static final boolean r(cno cnoVar, boolean z) {
        int iOrdinal = cnoVar.f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cno cnoVarM = m(cnoVar);
                if (cnoVarM != null && !r(cnoVarM, z)) {
                    return false;
                }
                cnoVar.k(cnm.b, cnm.d);
            } else {
                if (iOrdinal == 2) {
                    return z;
                }
                if (iOrdinal != 3) {
                    throw new adtd();
                }
            }
        }
        return true;
    }

    public static final int s(cno cnoVar, int i) {
        int iOrdinal = cnoVar.f().ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            int iS = s(I(cnoVar), i);
            if (iS == 1) {
                iS = 0;
            }
            if (iS != 0) {
                return iS;
            }
            if (cnoVar.b) {
                return 1;
            }
            cnoVar.b = true;
            try {
                cne cneVarB = cnoVar.b();
                cmp cmpVar = new cmp(i);
                cnc cncVar = ((def) cdt.C(cnoVar)).F;
                cno cnoVarB = cncVar.b();
                ((cnf) cneVarB).k.a(cmpVar);
                cno cnoVarB2 = cncVar.b();
                if (!cmpVar.b) {
                    if (cnoVarB == cnoVarB2 || cnoVarB2 == null) {
                        return 1;
                    }
                    if (cnh.c != cnh.b) {
                        cnoVar.b = false;
                        return 3;
                    }
                }
            } finally {
                cnoVar.b = false;
            }
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                throw new adtd();
            }
            return 1;
        }
        return 2;
    }

    public static final int t(cno cnoVar, int i) {
        ckz ckzVar;
        dcj dcjVar;
        int iOrdinal = cnoVar.f().ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            return s(I(cnoVar), i);
        }
        if (iOrdinal == 2) {
            return 1;
        }
        if (iOrdinal != 3) {
            throw new adtd();
        }
        if (!cnoVar.p.z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar2 = cnoVar.p.s;
        dbp dbpVarA = cdt.A(cnoVar);
        loop0: while (true) {
            ckzVar = null;
            if (dbpVarA == null) {
                break;
            }
            if ((dbpVarA.v.f.r & 1024) != 0) {
                while (ckzVar2 != null) {
                    if ((ckzVar2.q & 1024) != 0) {
                        ckz ckzVarW = ckzVar2;
                        cdg cdgVar = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                ckzVar = ckzVarW;
                                break loop0;
                            }
                            if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i2 = 0;
                                for (ckz ckzVar3 = ((das) ckzVarW).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                    if ((ckzVar3.q & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            ckzVarW = ckzVar3;
                                        } else {
                                            if (cdgVar == null) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar.n(ckzVarW);
                                            }
                                            cdgVar.n(ckzVar3);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar);
                        }
                    }
                    ckzVar2 = ckzVar2.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar2 = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
        cno cnoVar2 = (cno) ckzVar;
        if (cnoVar2 == null) {
            return 1;
        }
        int iOrdinal2 = cnoVar2.f().ordinal();
        if (iOrdinal2 == 0) {
            return J(cnoVar2, i);
        }
        if (iOrdinal2 == 1) {
            return t(cnoVar2, i);
        }
        if (iOrdinal2 == 2) {
            return 2;
        }
        if (iOrdinal2 != 3) {
            throw new adtd();
        }
        int iT = t(cnoVar2, i);
        int i3 = iT == 1 ? 0 : iT;
        return i3 == 0 ? J(cnoVar2, i) : i3;
    }

    public static final boolean u(int i) {
        return i == 1 || i == 2;
    }

    public static final Object v(cno cnoVar, int i, adxj adxjVar) {
        int i2;
        Object objA;
        ckz ckzVarW;
        azn aznVarF;
        dcj dcjVar;
        if (!cnoVar.p.z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar = cnoVar.p.s;
        dbp dbpVarA = cdt.A(cnoVar);
        loop0: while (true) {
            objA = null;
            if (dbpVarA == null) {
                ckzVarW = null;
                break;
            }
            if ((dbpVarA.v.f.r & 1024) != 0) {
                while (ckzVar != null) {
                    if ((ckzVar.q & 1024) != 0) {
                        ckzVarW = ckzVar;
                        cdg cdgVar = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                break loop0;
                            }
                            if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i3 = 0;
                                for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                    if ((ckzVar2.q & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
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
                                if (i3 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar);
                        }
                    }
                    ckzVar = ckzVar.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
        cno cnoVar2 = (cno) ckzVarW;
        if ((cnoVar2 != null && adyi.f(cdt.F(cnoVar2), cdt.F(cnoVar))) || (aznVarF = cdt.F(cnoVar)) == null) {
            return null;
        }
        int i4 = 5;
        if (!a.S(i, 5)) {
            i4 = 6;
            if (!a.S(i, 6)) {
                i4 = 3;
                if (!a.S(i, 3)) {
                    i4 = 4;
                    if (!a.S(i, 4)) {
                        if (a.S(i, 1)) {
                            i4 = 2;
                        } else {
                            if (!a.S(i, 2)) {
                                throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                            }
                            i4 = 1;
                        }
                    }
                }
            }
        }
        if (aznVarF.b.b() <= 0 || !aznVarF.b.e() || !aznVarF.z) {
            return adxjVar.a(azn.a);
        }
        int iC = aznVarF.g(i4) ? aznVarF.b.c() : aznVarF.b.a();
        adys adysVar = new adys();
        adysVar.a = aznVarF.d.T(iC, iC);
        int iD = aznVarF.b.d() << 1;
        int iB = aznVarF.b.b();
        if (iD > iB) {
            iD = iB;
        }
        for (i2 = 0; objA == null && aznVarF.d((azj) adysVar.a, i4) && i2 < iD; i2++) {
            azj azjVar = (azj) adysVar.a;
            int i5 = azjVar.a;
            int i6 = azjVar.b;
            if (aznVarF.g(i4)) {
                i6++;
            } else {
                i5--;
            }
            azj azjVarT = aznVarF.d.T(i5, i6);
            aznVarF.d.U((azj) adysVar.a);
            adysVar.a = azjVarT;
            cdt.A(aznVarF).D();
            objA = adxjVar.a(new azm(aznVarF, adysVar, i4));
        }
        aznVarF.d.U((azj) adysVar.a);
        cdt.A(aznVarF).D();
        return objA;
    }

    public static final cla w(cla claVar, cpo cpoVar, crl crlVar) {
        return claVar.a(new cmn(cpoVar, crlVar));
    }

    public static /* synthetic */ cla x(cla claVar, float f, cpo cpoVar) {
        int iA = dqb.a(f, 0.0f);
        int iA2 = dqb.a(f, 0.0f);
        boolean z = true;
        boolean z2 = iA > 0;
        if (iA2 > 0) {
            z = z2;
        } else if (!z2) {
            return claVar;
        }
        return claVar.a(new cmm(f, cpoVar, z));
    }

    public static final void y(ddi ddiVar, adxj adxjVar) {
        if (adxjVar.a(ddiVar) == ddh.a) {
            dem.k(ddiVar, adxjVar);
        }
    }

    public static final boolean z(clw clwVar, long j) {
        if (!clwVar.p.z) {
            return false;
        }
        dco dcoVarP = cdt.A(clwVar).p();
        if (!dcoVarP.w()) {
            return false;
        }
        long jK = dcoVarP.k(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jK >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jK & 4294967295L));
        long j2 = clwVar.c;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }
}
