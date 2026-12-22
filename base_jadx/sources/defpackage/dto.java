package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dto extends dtv {
    public int a;
    public int as;
    public int d;
    public final jwa aI = new jwa(this);
    public final gcz aH = new gcz(this);
    public dum aG = null;
    public boolean b = false;
    public final dtf c = new dtf();
    public int at = 0;
    public int au = 0;
    public dtl[] av = new dtl[4];
    public dtl[] aw = new dtl[4];
    public int ax = 257;
    public boolean ay = false;
    public boolean az = false;
    public WeakReference aA = null;
    public WeakReference aB = null;
    public WeakReference aC = null;
    public WeakReference aD = null;
    final HashSet aE = new HashSet();
    public final dtw aF = new dtw();

    public static void aa(dtn dtnVar, dum dumVar, dtw dtwVar) {
        int i;
        int i2;
        if (dumVar != null) {
            if (dtnVar.ai == 8 || (dtnVar instanceof dtr) || (dtnVar instanceof dtk)) {
                dtwVar.c = 0;
                dtwVar.d = 0;
                return;
            }
            dtwVar.i = dtnVar.O();
            dtwVar.j = dtnVar.P();
            dtwVar.a = dtnVar.j();
            dtwVar.b = dtnVar.h();
            dtwVar.g = false;
            dtwVar.h = 0;
            boolean z = dtwVar.i == 3;
            boolean z2 = dtwVar.j == 3;
            boolean z3 = z && dtnVar.Y > 0.0f;
            boolean z4 = z2 && dtnVar.Y > 0.0f;
            if (z && dtnVar.H(0) && dtnVar.t == 0 && !z3) {
                dtwVar.i = 2;
                if (z2 && dtnVar.u == 0) {
                    dtwVar.i = 1;
                }
                z = false;
            }
            if (z2 && dtnVar.H(1) && dtnVar.u == 0 && !z4) {
                dtwVar.j = 2;
                if (z && dtnVar.t == 0) {
                    dtwVar.j = 1;
                }
                z2 = false;
            }
            if (dtnVar.e()) {
                dtwVar.i = 1;
                z = false;
            }
            if (dtnVar.f()) {
                dtwVar.j = 1;
                z2 = false;
            }
            if (z3) {
                if (dtnVar.v[0] == 4) {
                    dtwVar.i = 1;
                } else if (!z2) {
                    if (dtwVar.j == 1) {
                        i2 = dtwVar.b;
                    } else {
                        dtwVar.i = 2;
                        dumVar.a(dtnVar, dtwVar);
                        i2 = dtwVar.d;
                    }
                    dtwVar.i = 1;
                    dtwVar.a = (int) (dtnVar.Y * i2);
                }
            }
            if (z4) {
                if (dtnVar.v[1] == 4) {
                    dtwVar.j = 1;
                } else if (!z) {
                    if (dtwVar.i == 1) {
                        i = dtwVar.a;
                    } else {
                        dtwVar.j = 2;
                        dumVar.a(dtnVar, dtwVar);
                        i = dtwVar.c;
                    }
                    dtwVar.j = 1;
                    float f = i;
                    if (dtnVar.Z == -1) {
                        dtwVar.b = (int) (f / dtnVar.Y);
                    } else {
                        dtwVar.b = (int) (dtnVar.Y * f);
                    }
                }
            }
            dumVar.a(dtnVar, dtwVar);
            dtnVar.E(dtwVar.c);
            dtnVar.z(dtwVar.d);
            dtnVar.G = dtwVar.f;
            dtnVar.w(dtwVar.e);
            dtwVar.h = 0;
            boolean z5 = dtwVar.g;
        }
    }

    private final void ac(dtm dtmVar, dti dtiVar) {
        dtf dtfVar = this.c;
        dtfVar.g(dtiVar, dtfVar.b(dtmVar), 0, 5);
    }

    private final void ad(dtm dtmVar, dti dtiVar) {
        dtf dtfVar = this.c;
        dtfVar.g(dtfVar.b(dtmVar), dtiVar, 0, 5);
    }

    private final void ae() {
        this.at = 0;
        this.au = 0;
    }

    @Override // defpackage.dtn
    public final void F(boolean z, boolean z2) {
        super.F(z, z2);
        int size = this.aJ.size();
        for (int i = 0; i < size; i++) {
            ((dtn) this.aJ.get(i)).F(z, z2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:144:0x023d  */
    /* JADX WARN: Code duplicated, block: B:146:0x0248  */
    /* JADX WARN: Code duplicated, block: B:154:0x027d  */
    /* JADX WARN: Code duplicated, block: B:156:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:159:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:161:0x02b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:162:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:166:0x02c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:171:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:173:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:175:0x02df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:180:0x02f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:183:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:185:0x0300  */
    /* JADX WARN: Code duplicated, block: B:188:0x030a  */
    /* JADX WARN: Code duplicated, block: B:198:0x0326  */
    /* JADX WARN: Code duplicated, block: B:215:0x036b  */
    /* JADX WARN: Code duplicated, block: B:217:0x0372 A[LOOP:27: B:216:0x0370->B:217:0x0372, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x0382  */
    /* JADX WARN: Code duplicated, block: B:221:0x0389 A[LOOP:28: B:220:0x0387->B:221:0x0389, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:224:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:227:0x03b1 A[LOOP:29: B:225:0x03ab->B:227:0x03b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:230:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:233:0x03d2 A[LOOP:30: B:231:0x03cc->B:233:0x03d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:236:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:239:0x03f3 A[LOOP:31: B:237:0x03ed->B:239:0x03f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:242:0x0405  */
    /* JADX WARN: Code duplicated, block: B:244:0x040c A[LOOP:32: B:243:0x040a->B:244:0x040c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:246:0x041c  */
    /* JADX WARN: Code duplicated, block: B:248:0x0423 A[LOOP:33: B:247:0x0421->B:248:0x0423, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:250:0x0433  */
    /* JADX WARN: Code duplicated, block: B:252:0x043a A[LOOP:34: B:251:0x0438->B:252:0x043a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:255:0x0458  */
    /* JADX WARN: Code duplicated, block: B:258:0x0462 A[LOOP:35: B:256:0x045c->B:258:0x0462, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:261:0x0479  */
    /* JADX WARN: Code duplicated, block: B:264:0x0483 A[LOOP:36: B:262:0x047d->B:264:0x0483, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:267:0x049a  */
    /* JADX WARN: Code duplicated, block: B:270:0x04a4 A[LOOP:37: B:268:0x049e->B:270:0x04a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:273:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:276:0x04c4 A[LOOP:38: B:274:0x04be->B:276:0x04c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:279:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:281:0x04dd A[LOOP:39: B:280:0x04db->B:281:0x04dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:295:0x0525  */
    /* JADX WARN: Code duplicated, block: B:297:0x052c  */
    /* JADX WARN: Code duplicated, block: B:299:0x0535  */
    /* JADX WARN: Code duplicated, block: B:301:0x053f  */
    /* JADX WARN: Code duplicated, block: B:303:0x0548  */
    /* JADX WARN: Code duplicated, block: B:305:0x054b  */
    /* JADX WARN: Code duplicated, block: B:308:0x0552  */
    /* JADX WARN: Code duplicated, block: B:309:0x055a  */
    /* JADX WARN: Code duplicated, block: B:312:0x0562  */
    /* JADX WARN: Code duplicated, block: B:314:0x056b  */
    /* JADX WARN: Code duplicated, block: B:316:0x0575  */
    /* JADX WARN: Code duplicated, block: B:318:0x057e  */
    /* JADX WARN: Code duplicated, block: B:320:0x0581  */
    /* JADX WARN: Code duplicated, block: B:323:0x0587  */
    /* JADX WARN: Code duplicated, block: B:324:0x058f  */
    /* JADX WARN: Code duplicated, block: B:330:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:335:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:336:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:338:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:343:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:344:0x05da  */
    /* JADX WARN: Code duplicated, block: B:346:0x05e3 A[PHI: r4
      0x05e3: PHI (r4v1 int) = (r4v0 int), (r4v37 int) binds: [B:138:0x022f, B:143:0x023b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:521:0x08de  */
    /* JADX WARN: Code duplicated, block: B:523:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:526:0x08f6  */
    /* JADX WARN: Code duplicated, block: B:530:0x0904 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:535:0x0911 A[LOOP:14: B:534:0x090f->B:535:0x0911, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:538:0x0942  */
    /* JADX WARN: Code duplicated, block: B:542:0x0956  */
    /* JADX WARN: Code duplicated, block: B:547:0x0978  */
    /* JADX WARN: Code duplicated, block: B:548:0x0986  */
    /* JADX WARN: Code duplicated, block: B:551:0x0999  */
    /* JADX WARN: Code duplicated, block: B:552:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:554:0x09a7  */
    /* JADX WARN: Code duplicated, block: B:556:0x09b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:559:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:562:0x09c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:567:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:568:0x09db  */
    /* JADX WARN: Code duplicated, block: B:669:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:700:0x054c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:701:0x054c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:0x0582 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:0x0582 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23, types: [int[]] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v88 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r0v91 */
    /* JADX WARN: Type inference failed for: r0v92 */
    /* JADX WARN: Type inference failed for: r4v9, types: [int[]] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // defpackage.dtv
    public final void W() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        boolean z2;
        boolean Z;
        int size;
        int i6;
        boolean z3;
        int iMax;
        ?? r5;
        boolean z4;
        int iMax2;
        ?? r0;
        int i7;
        ?? r4;
        int i8;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        dtn dtnVar;
        boolean z5;
        int i9;
        int i10;
        int i11;
        ArrayList arrayList;
        dtk dtkVar;
        boolean z6;
        dum dumVar;
        ArrayList arrayList2;
        int size2;
        int i12;
        ArrayList arrayList3;
        int i13;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        int i14;
        int i15;
        int i16;
        ArrayList arrayList9;
        HashSet hashSet;
        HashSet hashSet2;
        HashSet hashSet3;
        dug dugVar;
        int i17;
        HashSet hashSet4;
        HashSet hashSet5;
        HashSet hashSet6;
        HashSet hashSet7;
        dug dugVar2;
        int i18;
        int i19;
        int i20;
        dug dugVar3;
        dug dugVar4;
        char c;
        int iJ;
        int iH;
        int size3;
        int i21;
        int i22;
        dug dugVar5;
        int iA;
        int size4;
        int i23;
        int i24;
        dug dugVar6;
        int iA2;
        int[] iArr;
        int size5;
        int i25;
        Iterator it;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        int size6;
        int i26;
        int size7;
        int i27;
        int size8;
        int i28;
        Iterator it5;
        Iterator it6;
        Iterator it7;
        int size9;
        int i29;
        int size10;
        int i30;
        dtn dtnVar2;
        boolean z7;
        dtk dtkVar2;
        dtr dtrVar;
        dtn dtnVar3;
        boolean z8;
        boolean z9;
        this.aa = 0;
        this.ab = 0;
        this.ay = false;
        this.az = false;
        int size11 = this.aJ.size();
        int iMax7 = Math.max(0, j());
        int iMax8 = Math.max(0, h());
        int[] iArr2 = this.ar;
        int i31 = iArr2[1];
        int i32 = iArr2[0];
        int i33 = -1;
        if (this.a == 0 && (this.ax & 1) == 1) {
            dum dumVar2 = this.aG;
            int iO = O();
            int iP = P();
            dub.b = 0;
            dub.c = 0;
            v();
            ArrayList arrayList10 = this.aJ;
            int size12 = arrayList10.size();
            for (int i34 = 0; i34 < size12; i34++) {
                ((dtn) arrayList10.get(i34)).v();
            }
            boolean z10 = this.b;
            if (iO == 1) {
                x(0, j());
            } else {
                this.K.f(0);
                this.aa = 0;
            }
            int i35 = 0;
            boolean z11 = false;
            boolean z12 = false;
            while (i35 < size12) {
                dtn dtnVar4 = (dtn) arrayList10.get(i35);
                if (dtnVar4 instanceof dtr) {
                    dtr dtrVar2 = (dtr) dtnVar4;
                    if (dtrVar2.as == 1) {
                        int i36 = dtrVar2.b;
                        if (i36 != i33) {
                            dtrVar2.a(i36);
                        } else if (dtrVar2.c != i33 && e()) {
                            dtrVar2.a(j() - dtrVar2.c);
                        } else if (e()) {
                            dtrVar2.a((int) ((dtrVar2.a * j()) + 0.5f));
                        }
                        z11 = true;
                    }
                } else if ((dtnVar4 instanceof dtk) && ((dtk) dtnVar4).a() == 0) {
                    z12 = true;
                }
                i35++;
                i33 = -1;
                z11 = z11;
                z12 = z12;
            }
            if (z11) {
                for (int i37 = 0; i37 < size12; i37++) {
                    dtn dtnVar5 = (dtn) arrayList10.get(i37);
                    if (dtnVar5 instanceof dtr) {
                        dtr dtrVar3 = (dtr) dtnVar5;
                        if (dtrVar3.as == 1) {
                            dub.a(0, dtrVar3, dumVar2, z10);
                        }
                    }
                }
            }
            int i38 = 0;
            dub.a(0, this, dumVar2, z10);
            if (z12) {
                for (int i39 = 0; i39 < size12; i39++) {
                    dtn dtnVar6 = (dtn) arrayList10.get(i39);
                    if (dtnVar6 instanceof dtk) {
                        dtk dtkVar3 = (dtk) dtnVar6;
                        if (dtkVar3.a() == 0) {
                            dub.d(dtkVar3, dumVar2, 0, z10);
                        }
                    }
                }
            }
            if (iP == 1) {
                y(0, h());
                z8 = false;
                z9 = false;
            } else {
                this.L.f(0);
                this.ab = 0;
                z8 = false;
                z9 = false;
                i38 = 0;
            }
            while (i38 < size12) {
                dtn dtnVar7 = (dtn) arrayList10.get(i38);
                if (dtnVar7 instanceof dtr) {
                    dtr dtrVar4 = (dtr) dtnVar7;
                    if (dtrVar4.as == 0) {
                        int i40 = dtrVar4.b;
                        if (i40 != -1) {
                            dtrVar4.a(i40);
                        } else if (dtrVar4.c != -1 && f()) {
                            dtrVar4.a(h() - dtrVar4.c);
                        } else if (f()) {
                            dtrVar4.a((int) ((dtrVar4.a * h()) + 0.5f));
                        }
                        z8 = true;
                    }
                } else if ((dtnVar7 instanceof dtk) && ((dtk) dtnVar7).a() == 1) {
                    z9 = true;
                }
                i38++;
            }
            if (z8) {
                for (int i41 = 0; i41 < size12; i41++) {
                    dtn dtnVar8 = (dtn) arrayList10.get(i41);
                    if (dtnVar8 instanceof dtr) {
                        dtr dtrVar5 = (dtr) dtnVar8;
                        if (dtrVar5.as == 0) {
                            dub.b(1, dtrVar5, dumVar2);
                        }
                    }
                }
            }
            dub.b(0, this, dumVar2);
            if (z9) {
                for (int i42 = 0; i42 < size12; i42++) {
                    dtn dtnVar9 = (dtn) arrayList10.get(i42);
                    if (dtnVar9 instanceof dtk) {
                        dtk dtkVar4 = (dtk) dtnVar9;
                        if (dtkVar4.a() == 1) {
                            dub.d(dtkVar4, dumVar2, 1, z10);
                        }
                    }
                }
            }
            for (int i43 = 0; i43 < size12; i43++) {
                dtn dtnVar10 = (dtn) arrayList10.get(i43);
                if (dtnVar10.L() && dub.c(dtnVar10)) {
                    aa(dtnVar10, dumVar2, dub.a);
                    if (!(dtnVar10 instanceof dtr)) {
                        dub.a(0, dtnVar10, dumVar2, z10);
                        dub.b(0, dtnVar10, dumVar2);
                    } else if (((dtr) dtnVar10).as == 0) {
                        dub.b(0, dtnVar10, dumVar2);
                    } else {
                        dub.a(0, dtnVar10, dumVar2, z10);
                    }
                }
            }
            for (int i44 = 0; i44 < size11; i44++) {
                dtn dtnVar11 = (dtn) this.aJ.get(i44);
                if (dtnVar11.L() && !(dtnVar11 instanceof dtr) && !(dtnVar11 instanceof dtk) && !(dtnVar11 instanceof dtu) && !dtnVar11.H) {
                    int iN = dtnVar11.N(0);
                    int iN2 = dtnVar11.N(1);
                    if (iN != 3 || dtnVar11.t == 1 || iN2 != 3 || dtnVar11.u == 1) {
                        aa(dtnVar11, this.aG, new dtw());
                    }
                }
            }
        }
        if (size11 <= 2) {
            i = size11;
            i2 = iMax7;
            i3 = i31;
            i4 = iMax8;
            z = false;
            break;
        }
        if (i32 == 2) {
            if ((this.ax & 1024) == 1024) {
                dumVar = this.aG;
                arrayList2 = this.aJ;
                size2 = arrayList2.size();
                i12 = 0;
                while (true) {
                    if (i12 < size2) {
                        dtnVar3 = (dtn) arrayList2.get(i12);
                        if (dqf.i(O(), P(), dtnVar3.O(), dtnVar3.P()) || (dtnVar3 instanceof dtq)) {
                            i2 = iMax7;
                            i32 = i32;
                            i3 = i31;
                            i = size11;
                            z = false;
                            i4 = iMax8;
                            break;
                        }
                        i12++;
                    } else {
                        arrayList3 = null;
                        i13 = 0;
                        arrayList4 = null;
                        arrayList5 = null;
                        arrayList6 = null;
                        arrayList7 = null;
                        arrayList8 = null;
                        while (i13 < size2) {
                            int i45 = i13;
                            dtnVar2 = (dtn) arrayList2.get(i13);
                            int i46 = size11;
                            int i47 = iMax8;
                            int i48 = i31;
                            int i49 = iMax7;
                            if (!dqf.i(O(), P(), dtnVar2.O(), dtnVar2.P())) {
                                aa(dtnVar2, dumVar, this.aF);
                            }
                            z7 = dtnVar2 instanceof dtr;
                            if (z7) {
                                dtrVar = (dtr) dtnVar2;
                                if (dtrVar.as == 0) {
                                    if (arrayList5 == null) {
                                        arrayList5 = new ArrayList();
                                    }
                                    arrayList5.add(dtrVar);
                                }
                                if (dtrVar.as == 1) {
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                    }
                                    arrayList3.add(dtrVar);
                                }
                            }
                            if (dtnVar2 instanceof dts) {
                                if (dtnVar2 instanceof dtk) {
                                    dtkVar2 = (dtk) dtnVar2;
                                    if (dtkVar2.a() == 0) {
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(dtkVar2);
                                    }
                                    if (dtkVar2.a() == 1) {
                                        if (arrayList6 == null) {
                                            arrayList6 = new ArrayList();
                                        }
                                        arrayList6.add(dtkVar2);
                                    }
                                } else {
                                    dts dtsVar = (dts) dtnVar2;
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                    }
                                    arrayList4.add(dtsVar);
                                    if (arrayList6 == null) {
                                        arrayList6 = new ArrayList();
                                    }
                                    arrayList6.add(dtsVar);
                                }
                            }
                            if (dtnVar2.K.e == null && dtnVar2.M.e == null && !z7 && !(dtnVar2 instanceof dtk)) {
                                if (arrayList7 == null) {
                                    arrayList7 = new ArrayList();
                                }
                                arrayList7.add(dtnVar2);
                            }
                            if (dtnVar2.L.e != null && dtnVar2.N.e == null && dtnVar2.O.e == null && !z7 && !(dtnVar2 instanceof dtk)) {
                                if (arrayList8 == null) {
                                    arrayList8 = new ArrayList();
                                }
                                arrayList8.add(dtnVar2);
                            }
                            i13 = i45 + 1;
                            size11 = i46;
                            iMax8 = i47;
                            i31 = i48;
                            iMax7 = i49;
                        }
                        i14 = iMax7;
                        i15 = iMax8;
                        i16 = i31;
                        i = size11;
                        arrayList9 = new ArrayList();
                        if (arrayList3 != null) {
                            size10 = arrayList3.size();
                            while (i30 < size10) {
                                dqf.g((dtr) arrayList3.get(i30), 0, arrayList9, null);
                            }
                        }
                        if (arrayList4 != null) {
                            size9 = arrayList4.size();
                            while (i29 < size9) {
                                dts dtsVar2 = (dts) arrayList4.get(i29);
                                dug dugVarG = dqf.g(dtsVar2, 0, arrayList9, null);
                                dtsVar2.X(arrayList9, 0, dugVarG);
                                dugVarG.b(arrayList9);
                            }
                        }
                        hashSet = M(2).a;
                        if (hashSet != null) {
                            it7 = hashSet.iterator();
                            while (it7.hasNext()) {
                                dqf.g(((dtm) it7.next()).d, 0, arrayList9, null);
                            }
                        }
                        hashSet2 = M(4).a;
                        if (hashSet2 != null) {
                            it6 = hashSet2.iterator();
                            while (it6.hasNext()) {
                                dqf.g(((dtm) it6.next()).d, 0, arrayList9, null);
                            }
                        }
                        hashSet3 = M(7).a;
                        if (hashSet3 != null) {
                            it5 = hashSet3.iterator();
                            while (it5.hasNext()) {
                                dqf.g(((dtm) it5.next()).d, 0, arrayList9, null);
                            }
                        }
                        dugVar = null;
                        i17 = 0;
                        if (arrayList7 != null) {
                            size8 = arrayList7.size();
                            i28 = 0;
                            while (i28 < size8) {
                                dqf.g((dtn) arrayList7.get(i28), i17, arrayList9, dugVar);
                                i28++;
                                dugVar = null;
                                i17 = 0;
                            }
                        }
                        if (arrayList5 != null) {
                            size7 = arrayList5.size();
                            while (i27 < size7) {
                                dqf.g((dtr) arrayList5.get(i27), 1, arrayList9, null);
                            }
                        }
                        if (arrayList6 != null) {
                            size6 = arrayList6.size();
                            while (i26 < size6) {
                                dts dtsVar3 = (dts) arrayList6.get(i26);
                                dug dugVarG2 = dqf.g(dtsVar3, 1, arrayList9, null);
                                dtsVar3.X(arrayList9, 1, dugVarG2);
                                dugVarG2.b(arrayList9);
                            }
                        }
                        hashSet4 = M(3).a;
                        if (hashSet4 != null) {
                            it4 = hashSet4.iterator();
                            while (it4.hasNext()) {
                                dqf.g(((dtm) it4.next()).d, 1, arrayList9, null);
                            }
                        }
                        hashSet5 = M(6).a;
                        if (hashSet5 != null) {
                            it3 = hashSet5.iterator();
                            while (it3.hasNext()) {
                                dqf.g(((dtm) it3.next()).d, 1, arrayList9, null);
                            }
                        }
                        hashSet6 = M(5).a;
                        if (hashSet6 != null) {
                            it2 = hashSet6.iterator();
                            while (it2.hasNext()) {
                                dqf.g(((dtm) it2.next()).d, 1, arrayList9, null);
                            }
                        }
                        hashSet7 = M(7).a;
                        if (hashSet7 != null) {
                            it = hashSet7.iterator();
                            while (it.hasNext()) {
                                dqf.g(((dtm) it.next()).d, 1, arrayList9, null);
                            }
                        }
                        dugVar2 = null;
                        i18 = 1;
                        if (arrayList8 != null) {
                            size5 = arrayList8.size();
                            i25 = 0;
                            while (i25 < size5) {
                                dqf.g((dtn) arrayList8.get(i25), i18, arrayList9, dugVar2);
                                i25++;
                                dugVar2 = null;
                                i18 = 1;
                            }
                        }
                        while (i19 < size2) {
                            dtn dtnVar12 = (dtn) arrayList2.get(i19);
                            iArr = dtnVar12.ar;
                            if (iArr[0] != 3 && iArr[1] == 3) {
                                dug dugVarH = dqf.h(arrayList9, dtnVar12.ap);
                                dug dugVarH2 = dqf.h(arrayList9, dtnVar12.aq);
                                if (dugVarH != null && dugVarH2 != null) {
                                    dugVarH.c(0, dugVarH2);
                                    dugVarH2.d = 2;
                                    arrayList9.remove(dugVarH);
                                }
                            }
                        }
                        i20 = 1;
                        if (arrayList9.size() > 1) {
                            if (O() == 2) {
                                size4 = arrayList9.size();
                                dugVar3 = null;
                                i23 = 0;
                                i24 = 0;
                                while (i23 < size4) {
                                    dugVar6 = (dug) arrayList9.get(i23);
                                    if (dugVar6.d == i20) {
                                        iA2 = dugVar6.a(this.c, 0);
                                        if (iA2 > i24) {
                                            dugVar3 = dugVar6;
                                        }
                                        if (iA2 > i24) {
                                            i24 = iA2;
                                        }
                                    }
                                    i23++;
                                    i20 = 1;
                                }
                                if (dugVar3 != null) {
                                    S(1);
                                    E(i24);
                                } else {
                                    dugVar3 = null;
                                }
                            } else {
                                dugVar3 = null;
                            }
                            if (P() == 2) {
                                size3 = arrayList9.size();
                                dugVar4 = null;
                                i22 = 0;
                                while (i21 < size3) {
                                    dugVar5 = (dug) arrayList9.get(i21);
                                    if (dugVar5.d == 0) {
                                        iA = dugVar5.a(this.c, 1);
                                        if (iA > i22) {
                                            dugVar4 = dugVar5;
                                        }
                                        if (iA > i22) {
                                            i22 = iA;
                                        }
                                    }
                                }
                                if (dugVar4 != null) {
                                    T(1);
                                    z(i22);
                                } else {
                                    dugVar4 = null;
                                }
                            } else {
                                dugVar4 = null;
                            }
                            if (dugVar3 == null || dugVar4 != null) {
                                c = 2;
                                if (i32 == 2) {
                                    if (i14 < j() || i14 <= 0) {
                                        iJ = j();
                                    } else {
                                        E(i14);
                                        this.ay = true;
                                        iJ = i14;
                                    }
                                    i32 = 2;
                                    c = 2;
                                } else {
                                    iJ = i14;
                                }
                                if (i16 == c) {
                                    if (i15 < h() || i15 <= 0) {
                                        iH = h();
                                    } else {
                                        z(i15);
                                        this.az = true;
                                        iH = i15;
                                    }
                                    i16 = 2;
                                } else {
                                    iH = i15;
                                }
                                i2 = iJ;
                                i4 = iH;
                                i32 = i32;
                                i3 = i16;
                                z = true;
                                break;
                            }
                        }
                        i4 = i15;
                        i3 = i16;
                        i2 = i14;
                    }
                }
            } else {
                i = size11;
                i2 = iMax7;
                i3 = i31;
                i4 = iMax8;
            }
            z = false;
            break;
        } else {
            if (i31 != 2) {
                i2 = iMax7;
                i32 = i32;
                i3 = i31;
                i = size11;
                z = false;
                i4 = iMax8;
                break;
            }
            i31 = 2;
            if ((this.ax & 1024) == 1024) {
                dumVar = this.aG;
                arrayList2 = this.aJ;
                size2 = arrayList2.size();
                i12 = 0;
                while (true) {
                    if (i12 < size2) {
                        dtnVar3 = (dtn) arrayList2.get(i12);
                        if (dqf.i(O(), P(), dtnVar3.O(), dtnVar3.P())) {
                        }
                        i2 = iMax7;
                        i32 = i32;
                        i3 = i31;
                        i = size11;
                        z = false;
                        i4 = iMax8;
                        break;
                    }
                    arrayList3 = null;
                    i13 = 0;
                    arrayList4 = null;
                    arrayList5 = null;
                    arrayList6 = null;
                    arrayList7 = null;
                    arrayList8 = null;
                    while (i13 < size2) {
                        int i410 = i13;
                        dtnVar2 = (dtn) arrayList2.get(i13);
                        int i411 = size11;
                        int i412 = iMax8;
                        int i413 = i31;
                        int i414 = iMax7;
                        if (!dqf.i(O(), P(), dtnVar2.O(), dtnVar2.P())) {
                            aa(dtnVar2, dumVar, this.aF);
                        }
                        z7 = dtnVar2 instanceof dtr;
                        if (z7) {
                            dtrVar = (dtr) dtnVar2;
                            if (dtrVar.as == 0) {
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                }
                                arrayList5.add(dtrVar);
                            }
                            if (dtrVar.as == 1) {
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                }
                                arrayList3.add(dtrVar);
                            }
                        }
                        if (dtnVar2 instanceof dts) {
                            if (dtnVar2 instanceof dtk) {
                                dtkVar2 = (dtk) dtnVar2;
                                if (dtkVar2.a() == 0) {
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                    }
                                    arrayList4.add(dtkVar2);
                                }
                                if (dtkVar2.a() == 1) {
                                    if (arrayList6 == null) {
                                        arrayList6 = new ArrayList();
                                    }
                                    arrayList6.add(dtkVar2);
                                }
                            } else {
                                dts dtsVar4 = (dts) dtnVar2;
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                }
                                arrayList4.add(dtsVar4);
                                if (arrayList6 == null) {
                                    arrayList6 = new ArrayList();
                                }
                                arrayList6.add(dtsVar4);
                            }
                        }
                        if (dtnVar2.K.e == null) {
                            if (arrayList7 == null) {
                                arrayList7 = new ArrayList();
                            }
                            arrayList7.add(dtnVar2);
                        }
                        if (dtnVar2.L.e != null) {
                        }
                        i13 = i410 + 1;
                        size11 = i411;
                        iMax8 = i412;
                        i31 = i413;
                        iMax7 = i414;
                    }
                    i14 = iMax7;
                    i15 = iMax8;
                    i16 = i31;
                    i = size11;
                    arrayList9 = new ArrayList();
                    if (arrayList3 != null) {
                        size10 = arrayList3.size();
                        for (i30 = 0; i30 < size10; i30++) {
                            dqf.g((dtr) arrayList3.get(i30), 0, arrayList9, null);
                        }
                    }
                    if (arrayList4 != null) {
                        size9 = arrayList4.size();
                        for (i29 = 0; i29 < size9; i29++) {
                            dts dtsVar5 = (dts) arrayList4.get(i29);
                            dug dugVarG3 = dqf.g(dtsVar5, 0, arrayList9, null);
                            dtsVar5.X(arrayList9, 0, dugVarG3);
                            dugVarG3.b(arrayList9);
                        }
                    }
                    hashSet = M(2).a;
                    if (hashSet != null) {
                        it7 = hashSet.iterator();
                        while (it7.hasNext()) {
                            dqf.g(((dtm) it7.next()).d, 0, arrayList9, null);
                        }
                    }
                    hashSet2 = M(4).a;
                    if (hashSet2 != null) {
                        it6 = hashSet2.iterator();
                        while (it6.hasNext()) {
                            dqf.g(((dtm) it6.next()).d, 0, arrayList9, null);
                        }
                    }
                    hashSet3 = M(7).a;
                    if (hashSet3 != null) {
                        it5 = hashSet3.iterator();
                        while (it5.hasNext()) {
                            dqf.g(((dtm) it5.next()).d, 0, arrayList9, null);
                        }
                    }
                    dugVar = null;
                    i17 = 0;
                    if (arrayList7 != null) {
                        size8 = arrayList7.size();
                        i28 = 0;
                        while (i28 < size8) {
                            dqf.g((dtn) arrayList7.get(i28), i17, arrayList9, dugVar);
                            i28++;
                            dugVar = null;
                            i17 = 0;
                        }
                    }
                    if (arrayList5 != null) {
                        size7 = arrayList5.size();
                        for (i27 = 0; i27 < size7; i27++) {
                            dqf.g((dtr) arrayList5.get(i27), 1, arrayList9, null);
                        }
                    }
                    if (arrayList6 != null) {
                        size6 = arrayList6.size();
                        for (i26 = 0; i26 < size6; i26++) {
                            dts dtsVar6 = (dts) arrayList6.get(i26);
                            dug dugVarG4 = dqf.g(dtsVar6, 1, arrayList9, null);
                            dtsVar6.X(arrayList9, 1, dugVarG4);
                            dugVarG4.b(arrayList9);
                        }
                    }
                    hashSet4 = M(3).a;
                    if (hashSet4 != null) {
                        it4 = hashSet4.iterator();
                        while (it4.hasNext()) {
                            dqf.g(((dtm) it4.next()).d, 1, arrayList9, null);
                        }
                    }
                    hashSet5 = M(6).a;
                    if (hashSet5 != null) {
                        it3 = hashSet5.iterator();
                        while (it3.hasNext()) {
                            dqf.g(((dtm) it3.next()).d, 1, arrayList9, null);
                        }
                    }
                    hashSet6 = M(5).a;
                    if (hashSet6 != null) {
                        it2 = hashSet6.iterator();
                        while (it2.hasNext()) {
                            dqf.g(((dtm) it2.next()).d, 1, arrayList9, null);
                        }
                    }
                    hashSet7 = M(7).a;
                    if (hashSet7 != null) {
                        it = hashSet7.iterator();
                        while (it.hasNext()) {
                            dqf.g(((dtm) it.next()).d, 1, arrayList9, null);
                        }
                    }
                    dugVar2 = null;
                    i18 = 1;
                    if (arrayList8 != null) {
                        size5 = arrayList8.size();
                        i25 = 0;
                        while (i25 < size5) {
                            dqf.g((dtn) arrayList8.get(i25), i18, arrayList9, dugVar2);
                            i25++;
                            dugVar2 = null;
                            i18 = 1;
                        }
                    }
                    for (i19 = 0; i19 < size2; i19++) {
                        dtn dtnVar13 = (dtn) arrayList2.get(i19);
                        iArr = dtnVar13.ar;
                        if (iArr[0] != 3) {
                        }
                    }
                    i20 = 1;
                    if (arrayList9.size() > 1) {
                        if (O() == 2) {
                            size4 = arrayList9.size();
                            dugVar3 = null;
                            i23 = 0;
                            i24 = 0;
                            while (i23 < size4) {
                                dugVar6 = (dug) arrayList9.get(i23);
                                if (dugVar6.d == i20) {
                                    iA2 = dugVar6.a(this.c, 0);
                                    if (iA2 > i24) {
                                        dugVar3 = dugVar6;
                                    }
                                    if (iA2 > i24) {
                                        i24 = iA2;
                                    }
                                }
                                i23++;
                                i20 = 1;
                            }
                            if (dugVar3 != null) {
                                S(1);
                                E(i24);
                            } else {
                                dugVar3 = null;
                            }
                        } else {
                            dugVar3 = null;
                        }
                        if (P() == 2) {
                            size3 = arrayList9.size();
                            dugVar4 = null;
                            i22 = 0;
                            for (i21 = 0; i21 < size3; i21++) {
                                dugVar5 = (dug) arrayList9.get(i21);
                                if (dugVar5.d == 0) {
                                    iA = dugVar5.a(this.c, 1);
                                    if (iA > i22) {
                                        dugVar4 = dugVar5;
                                    }
                                    if (iA > i22) {
                                        i22 = iA;
                                    }
                                }
                            }
                            if (dugVar4 != null) {
                                T(1);
                                z(i22);
                            } else {
                                dugVar4 = null;
                            }
                        } else {
                            dugVar4 = null;
                        }
                        if (dugVar3 == null) {
                        }
                        c = 2;
                        if (i32 == 2) {
                            if (i14 < j()) {
                                iJ = j();
                            } else {
                                iJ = j();
                            }
                            i32 = 2;
                            c = 2;
                        } else {
                            iJ = i14;
                        }
                        if (i16 == c) {
                            if (i15 < h()) {
                                iH = h();
                            } else {
                                iH = h();
                            }
                            i16 = 2;
                        } else {
                            iH = i15;
                        }
                        i2 = iJ;
                        i4 = iH;
                        i32 = i32;
                        i3 = i16;
                        z = true;
                        break;
                    }
                    i4 = i15;
                    i3 = i16;
                    i2 = i14;
                    i12++;
                }
            } else {
                i = size11;
                i2 = iMax7;
                i3 = i31;
                i4 = iMax8;
            }
            z = false;
            break;
        }
        int i50 = 64;
        boolean z13 = Z(64) || Z(128);
        dtf dtfVar = this.c;
        dtfVar.f = false;
        dtfVar.g = false;
        if (this.ax != 0 && z13) {
            dtfVar.g = true;
        }
        ArrayList arrayList11 = this.aJ;
        boolean z14 = O() == 2 || P() == 2;
        ae();
        int i51 = i;
        for (int i52 = 0; i52 < i51; i52++) {
            dtn dtnVar14 = (dtn) this.aJ.get(i52);
            if (dtnVar14 instanceof dtv) {
                ((dtv) dtnVar14).W();
            }
        }
        boolean z15 = z;
        int i53 = 1;
        int i54 = 0;
        while (i53 != 0) {
            int i55 = i54 + 1;
            try {
                dtfVar.k();
                ae();
                r(dtfVar);
                for (int i56 = 0; i56 < i51; i56++) {
                    ((dtn) this.aJ.get(i56)).r(dtfVar);
                }
                boolean Z2 = Z(i50);
                b(dtfVar, Z2);
                int size13 = this.aJ.size();
                int i57 = 0;
                boolean z16 = false;
                while (i57 < size13) {
                    try {
                        dtn dtnVar15 = (dtn) this.aJ.get(i57);
                        i9 = i55;
                        try {
                            dtnVar15.A(0, false);
                            dtnVar15.A(1, false);
                            z16 |= dtnVar15 instanceof dtk;
                            i57++;
                            i55 = i9;
                        } catch (Exception e) {
                            e = e;
                            z2 = z14;
                            i5 = i9;
                            e.printStackTrace();
                            System.out.println("EXCEPTION : ".concat(e.toString()));
                            boolean[] zArr = dtt.a;
                            zArr[2] = false;
                            Z = Z(64);
                            U(Z);
                            size = this.aJ.size();
                            i6 = 0;
                            z3 = false;
                            while (i6 < size) {
                                dtnVar = (dtn) this.aJ.get(i6);
                                dtnVar.U(Z);
                                dtf dtfVar2 = dtfVar;
                                if (dtnVar.l == -1) {
                                    z5 = true;
                                } else {
                                    z5 = true;
                                }
                                z3 = z5 | z3;
                                i6++;
                                dtfVar = dtfVar2;
                            }
                            dtf dtfVar3 = dtfVar;
                            if (z2) {
                                iMax3 = 0;
                                iMax4 = 0;
                                for (i8 = 0; i8 < i51; i8++) {
                                    dtn dtnVar16 = (dtn) this.aJ.get(i8);
                                    iMax3 = Math.max(iMax3, dtnVar16.aa + dtnVar16.j());
                                    iMax4 = Math.max(iMax4, dtnVar16.ab + dtnVar16.h());
                                }
                                iMax5 = Math.max(this.ad, iMax3);
                                iMax6 = Math.max(this.ae, iMax4);
                                if (i32 == 2) {
                                    E(iMax5);
                                    this.ar[0] = 2;
                                    z15 = true;
                                    z3 = true;
                                }
                                if (i3 == 2) {
                                    z(iMax6);
                                    this.ar[1] = 2;
                                    z15 = true;
                                    z3 = true;
                                }
                            }
                            iMax = Math.max(this.ad, j());
                            if (iMax > j()) {
                                E(iMax);
                                r5 = 1;
                                this.ar[0] = 1;
                                z15 = true;
                                z4 = true;
                            } else {
                                r5 = 1;
                                z4 = z3;
                            }
                            iMax2 = Math.max(this.ae, h());
                            if (iMax2 > h()) {
                                z(iMax2);
                                this.ar[r5] = r5;
                                ?? r1 = r5;
                                z15 = r1 == true ? 1 : 0;
                                r0 = r1;
                            } else {
                                r0 = z4;
                            }
                            if (!z15) {
                                r4 = this.ar;
                                r0 = r0;
                                r0 = r0;
                                if (r4[0] == 2) {
                                    r0 = r0;
                                    if (j() > i2) {
                                        this.ay = r5;
                                        r4[0] = r5;
                                        E(i2);
                                        ?? r2 = r5;
                                        z15 = r2 == true ? 1 : 0;
                                        r0 = r2;
                                    }
                                }
                                if (r4[r5] == 2) {
                                    this.az = r5;
                                    r4[r5] = r5;
                                    z(i4);
                                    r0 = 1;
                                    z15 = true;
                                }
                            }
                            if (i5 > 8) {
                                i7 = 0;
                            } else {
                                i7 = 1;
                            }
                            i53 = r0 & i7;
                            i54 = i5;
                            dtfVar = dtfVar3;
                            z14 = z2;
                            i50 = 64;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        i9 = i55;
                    }
                }
                i9 = i55;
                if (z16) {
                    int i58 = 0;
                    while (i58 < size13) {
                        dtn dtnVar17 = (dtn) this.aJ.get(i58);
                        if (dtnVar17 instanceof dtk) {
                            dtk dtkVar5 = (dtk) dtnVar17;
                            int i59 = 0;
                            while (i59 < dtkVar5.aK) {
                                dtn dtnVar18 = dtkVar5.aJ[i59];
                                int i60 = i58;
                                if (dtkVar5.b || dtnVar18.d()) {
                                    int i61 = dtkVar5.a;
                                    dtkVar = dtkVar5;
                                    if (i61 == 0) {
                                        z6 = true;
                                    } else if (i61 == 1) {
                                        z6 = true;
                                    } else if (i61 == 2 || i61 == 3) {
                                        dtnVar18.A(1, true);
                                    }
                                    dtnVar18.A(0, z6);
                                } else {
                                    dtkVar = dtkVar5;
                                }
                                i59++;
                                i58 = i60;
                                dtkVar5 = dtkVar;
                            }
                        }
                        i58++;
                    }
                }
                HashSet hashSet8 = this.aE;
                hashSet8.clear();
                int i62 = 0;
                while (i62 < size13) {
                    int i63 = size13;
                    boolean z17 = z14;
                    int i64 = i9;
                    dtn dtnVar19 = (dtn) this.aJ.get(i62);
                    if (dtnVar19.G()) {
                        if (dtnVar19 instanceof dtu) {
                            hashSet8.add(dtnVar19);
                        } else {
                            dtnVar19.b(dtfVar, Z2);
                        }
                    }
                    i62++;
                    i9 = i64;
                    size13 = i63;
                    z14 = z17;
                }
                while (hashSet8.size() > 0) {
                    int size14 = hashSet8.size();
                    Iterator it8 = hashSet8.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            z2 = z14;
                            break;
                        }
                        dtu dtuVar = (dtu) ((dtn) it8.next());
                        Iterator it9 = it8;
                        z2 = z14;
                        for (int i65 = 0; i65 < dtuVar.aK; i65++) {
                            try {
                                if (hashSet8.contains(dtuVar.aJ[i65])) {
                                    dtuVar.b(dtfVar, Z2);
                                    hashSet8.remove(dtuVar);
                                    break;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                i5 = i9;
                                e.printStackTrace();
                                System.out.println("EXCEPTION : ".concat(e.toString()));
                                boolean[] zArr2 = dtt.a;
                                zArr2[2] = false;
                                Z = Z(64);
                                U(Z);
                                size = this.aJ.size();
                                i6 = 0;
                                z3 = false;
                                while (i6 < size) {
                                    dtnVar = (dtn) this.aJ.get(i6);
                                    dtnVar.U(Z);
                                    dtf dtfVar4 = dtfVar;
                                    if (dtnVar.l == -1) {
                                        z5 = true;
                                    } else {
                                        z5 = true;
                                    }
                                    z3 = z5 | z3;
                                    i6++;
                                    dtfVar = dtfVar4;
                                }
                                dtf dtfVar5 = dtfVar;
                                if (z2) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i8 < i51) {
                                        dtn dtnVar110 = (dtn) this.aJ.get(i8);
                                        iMax3 = Math.max(iMax3, dtnVar110.aa + dtnVar110.j());
                                        iMax4 = Math.max(iMax4, dtnVar110.ab + dtnVar110.h());
                                    }
                                    iMax5 = Math.max(this.ad, iMax3);
                                    iMax6 = Math.max(this.ae, iMax4);
                                    if (i32 == 2) {
                                        E(iMax5);
                                        this.ar[0] = 2;
                                        z15 = true;
                                        z3 = true;
                                    }
                                    if (i3 == 2) {
                                        z(iMax6);
                                        this.ar[1] = 2;
                                        z15 = true;
                                        z3 = true;
                                    }
                                }
                                iMax = Math.max(this.ad, j());
                                if (iMax > j()) {
                                    E(iMax);
                                    r5 = 1;
                                    this.ar[0] = 1;
                                    z15 = true;
                                    z4 = true;
                                } else {
                                    r5 = 1;
                                    z4 = z3;
                                }
                                iMax2 = Math.max(this.ae, h());
                                if (iMax2 > h()) {
                                    z(iMax2);
                                    this.ar[r5] = r5;
                                    ?? r3 = r5;
                                    z15 = r3 == true ? 1 : 0;
                                    r0 = r3;
                                } else {
                                    r0 = z4;
                                }
                                if (!z15) {
                                    r4 = this.ar;
                                    r0 = r0;
                                    r0 = r0;
                                    if (r4[0] == 2) {
                                        r0 = r0;
                                        if (j() > i2) {
                                            this.ay = r5;
                                            r4[0] = r5;
                                            E(i2);
                                            ?? r6 = r5;
                                            z15 = r6 == true ? 1 : 0;
                                            r0 = r6;
                                        }
                                    }
                                    if (r4[r5] == 2) {
                                        this.az = r5;
                                        r4[r5] = r5;
                                        z(i4);
                                        r0 = 1;
                                        z15 = true;
                                    }
                                }
                                if (i5 > 8) {
                                    i7 = 0;
                                } else {
                                    i7 = 1;
                                }
                                i53 = r0 & i7;
                                i54 = i5;
                                dtfVar = dtfVar5;
                                z14 = z2;
                                i50 = 64;
                            }
                        }
                        it8 = it9;
                        z14 = z2;
                    }
                    if (size14 == hashSet8.size()) {
                        Iterator it10 = hashSet8.iterator();
                        while (it10.hasNext()) {
                            ((dtn) it10.next()).b(dtfVar, Z2);
                        }
                        hashSet8.clear();
                    }
                    z14 = z2;
                }
                z2 = z14;
                if (dtf.a) {
                    HashSet<dtn> hashSet9 = new HashSet();
                    for (int i66 = 0; i66 < size13; i66++) {
                        dtn dtnVar20 = (dtn) this.aJ.get(i66);
                        if (!dtnVar20.G()) {
                            hashSet9.add(dtnVar20);
                        }
                    }
                    i5 = i9;
                    try {
                        p(this, dtfVar, hashSet9, O() == 2 ? 0 : 1, false);
                        for (dtn dtnVar21 : hashSet9) {
                            dtt.a(this, dtfVar, dtnVar21);
                            dtnVar21.b(dtfVar, Z2);
                        }
                    } catch (Exception e4) {
                        e = e4;
                        e.printStackTrace();
                        System.out.println("EXCEPTION : ".concat(e.toString()));
                    }
                } else {
                    i5 = i9;
                    int i67 = 0;
                    while (i67 < size13) {
                        dtn dtnVar22 = (dtn) this.aJ.get(i67);
                        if (dtnVar22 instanceof dto) {
                            int[] iArr3 = dtnVar22.ar;
                            int i68 = iArr3[0];
                            i10 = i67;
                            int i69 = iArr3[1];
                            i11 = size13;
                            if (i68 == 2) {
                                dtnVar22.S(1);
                                i68 = 2;
                            }
                            if (i69 == 2) {
                                dtnVar22.T(1);
                                i69 = 2;
                            }
                            dtnVar22.b(dtfVar, Z2);
                            if (i68 == 2) {
                                dtnVar22.S(2);
                            }
                            if (i69 == 2) {
                                dtnVar22.T(2);
                            }
                        } else {
                            i10 = i67;
                            i11 = size13;
                            dtt.a(this, dtfVar, dtnVar22);
                            if (!dtnVar22.G()) {
                                dtnVar22.b(dtfVar, Z2);
                            }
                        }
                        i67 = i10 + 1;
                        size13 = i11;
                    }
                }
                if (this.at > 0) {
                    arrayList = null;
                    dvc.y(this, dtfVar, null, 0);
                } else {
                    arrayList = null;
                }
                if (this.au > 0) {
                    dvc.y(this, dtfVar, arrayList, 1);
                }
                WeakReference weakReference = this.aA;
                if (weakReference != null && weakReference.get() != null) {
                    ad((dtm) this.aA.get(), dtfVar.b(this.L));
                    this.aA = null;
                }
                WeakReference weakReference2 = this.aC;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ac((dtm) this.aC.get(), dtfVar.b(this.N));
                    this.aC = null;
                }
                WeakReference weakReference3 = this.aB;
                if (weakReference3 != null && weakReference3.get() != null) {
                    ad((dtm) this.aB.get(), dtfVar.b(this.K));
                    this.aB = null;
                }
                WeakReference weakReference4 = this.aD;
                if (weakReference4 != null && weakReference4.get() != null) {
                    ac((dtm) this.aD.get(), dtfVar.b(this.M));
                    this.aD = null;
                }
                dtfVar.j();
            } catch (Exception e5) {
                e = e5;
                i5 = i55;
                z2 = z14;
            }
            boolean[] zArr3 = dtt.a;
            zArr3[2] = false;
            Z = Z(64);
            U(Z);
            size = this.aJ.size();
            i6 = 0;
            z3 = false;
            while (i6 < size) {
                dtnVar = (dtn) this.aJ.get(i6);
                dtnVar.U(Z);
                dtf dtfVar6 = dtfVar;
                if (dtnVar.l == -1 || dtnVar.m != -1) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z3 = z5 | z3;
                i6++;
                dtfVar = dtfVar6;
            }
            dtf dtfVar7 = dtfVar;
            if (z2 && i5 < 8 && zArr3[2]) {
                iMax3 = 0;
                iMax4 = 0;
                while (i8 < i51) {
                    dtn dtnVar111 = (dtn) this.aJ.get(i8);
                    iMax3 = Math.max(iMax3, dtnVar111.aa + dtnVar111.j());
                    iMax4 = Math.max(iMax4, dtnVar111.ab + dtnVar111.h());
                }
                iMax5 = Math.max(this.ad, iMax3);
                iMax6 = Math.max(this.ae, iMax4);
                if (i32 == 2 && j() < iMax5) {
                    E(iMax5);
                    this.ar[0] = 2;
                    z15 = true;
                    z3 = true;
                }
                if (i3 == 2 && h() < iMax6) {
                    z(iMax6);
                    this.ar[1] = 2;
                    z15 = true;
                    z3 = true;
                }
            }
            iMax = Math.max(this.ad, j());
            if (iMax > j()) {
                E(iMax);
                r5 = 1;
                this.ar[0] = 1;
                z15 = true;
                z4 = true;
            } else {
                r5 = 1;
                z4 = z3;
            }
            iMax2 = Math.max(this.ae, h());
            if (iMax2 > h()) {
                z(iMax2);
                this.ar[r5] = r5;
                ?? r7 = r5;
                z15 = r7 == true ? 1 : 0;
                r0 = r7;
            } else {
                r0 = z4;
            }
            if (!z15) {
                r4 = this.ar;
                r0 = r0;
                r0 = r0;
                if (r4[0] == 2 && i2 > 0) {
                    r0 = r0;
                    if (j() > i2) {
                        this.ay = r5;
                        r4[0] = r5;
                        E(i2);
                        ?? r8 = r5;
                        z15 = r8 == true ? 1 : 0;
                        r0 = r8;
                    }
                }
                if (r4[r5] == 2 && i4 > 0 && h() > i4) {
                    this.az = r5;
                    r4[r5] = r5;
                    z(i4);
                    r0 = 1;
                    z15 = true;
                }
            }
            if (i5 > 8) {
                i7 = 0;
            } else {
                i7 = 1;
            }
            i53 = r0 & i7;
            i54 = i5;
            dtfVar = dtfVar7;
            z14 = z2;
            i50 = 64;
        }
        this.aJ = arrayList11;
        if (z15) {
            int[] iArr4 = this.ar;
            iArr4[0] = i32;
            iArr4[1] = i3;
        }
        V(this.c.j);
    }

    public final void X(int i) {
        this.ax = i;
        dtf.a = Z(512);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x003f A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.Object, java.util.List] */
    public final boolean Y(boolean z, int i) {
        boolean z2;
        ?? r8;
        int size;
        int i2;
        boolean z3;
        duh duhVar;
        gcz gczVar = this.aH;
        Object obj = gczVar.f;
        dtn dtnVar = (dtn) obj;
        boolean z4 = false;
        int iN = dtnVar.N(0);
        int iN2 = dtnVar.N(1);
        int iK = dtnVar.k();
        int iL = dtnVar.l();
        if (z) {
            if (iN == 2) {
                r8 = gczVar.h;
                size = r8.size();
                i2 = 0;
                while (true) {
                    if (i2 < size) {
                        z3 = true;
                        break;
                    }
                    duhVar = (duh) r8.get(i2);
                    if (duhVar.f != i && !duhVar.e()) {
                        z3 = false;
                        break;
                    }
                    i2++;
                }
                if (i == 0) {
                    if (z3 && iN == 2) {
                        dtnVar.S(1);
                        dto dtoVar = (dto) obj;
                        dtnVar.E(gczVar.g(dtoVar, 0));
                        dtoVar.h.e.c(dtnVar.j());
                    }
                } else if (z3 && iN2 == 2) {
                    dtnVar.T(1);
                    dto dtoVar2 = (dto) obj;
                    dtnVar.z(gczVar.g(dtoVar2, 1));
                    dtoVar2.i.e.c(dtnVar.h());
                }
            } else if (iN2 == 2) {
                iN2 = 2;
                r8 = gczVar.h;
                size = r8.size();
                i2 = 0;
                while (true) {
                    if (i2 < size) {
                        z3 = true;
                        break;
                    }
                    duhVar = (duh) r8.get(i2);
                    if (duhVar.f != i) {
                    }
                    i2++;
                }
                if (i == 0) {
                    if (z3) {
                        dtnVar.S(1);
                        dto dtoVar3 = (dto) obj;
                        dtnVar.E(gczVar.g(dtoVar3, 0));
                        dtoVar3.h.e.c(dtnVar.j());
                    }
                } else if (z3) {
                    dtnVar.T(1);
                    dto dtoVar4 = (dto) obj;
                    dtnVar.z(gczVar.g(dtoVar4, 1));
                    dtoVar4.i.e.c(dtnVar.h());
                }
            }
        }
        if (i == 0) {
            dto dtoVar5 = (dto) obj;
            int i3 = dtoVar5.ar[0];
            if (i3 == 1 || i3 == 4) {
                int iJ = dtnVar.j() + iK;
                dtoVar5.h.i.c(iJ);
                dtoVar5.h.e.c(iJ - iK);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            dto dtoVar6 = (dto) obj;
            int i4 = dtoVar6.ar[1];
            if (i4 == 1 || i4 == 4) {
                int iH = dtnVar.h() + iL;
                dtoVar6.i.i.c(iH);
                dtoVar6.i.e.c(iH - iL);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        gczVar.i();
        ?? r13 = gczVar.h;
        int size2 = r13.size();
        for (int i5 = 0; i5 < size2; i5++) {
            duh duhVar2 = (duh) r13.get(i5);
            if (duhVar2.f == i && (duhVar2.d != obj || duhVar2.g)) {
                duhVar2.c();
            }
        }
        int size3 = r13.size();
        for (int i6 = 0; i6 < size3; i6++) {
            duh duhVar3 = (duh) r13.get(i6);
            if (duhVar3.f == i && ((z2 || duhVar3.d != obj) && (!duhVar3.h.i || !duhVar3.i.i || (!(duhVar3 instanceof dtx) && !duhVar3.e.i)))) {
                dtnVar.S(iN);
                dtnVar.T(iN2);
                return z4;
            }
        }
        z4 = true;
        dtnVar.S(iN);
        dtnVar.T(iN2);
        return z4;
    }

    public final boolean Z(int i) {
        return (this.ax & i) == i;
    }

    final void a(dtn dtnVar, int i) {
        if (i == 0) {
            int i2 = this.at + 1;
            dtl[] dtlVarArr = this.aw;
            int length = dtlVarArr.length;
            if (i2 >= length) {
                dtlVarArr = (dtl[]) Arrays.copyOf(dtlVarArr, length << 1);
                this.aw = dtlVarArr;
            }
            int i3 = this.at;
            dtlVarArr[i3] = new dtl(dtnVar, 0, this.b);
            this.at = i3 + 1;
            return;
        }
        int i4 = this.au + 1;
        dtl[] dtlVarArr2 = this.av;
        int length2 = dtlVarArr2.length;
        if (i4 >= length2) {
            dtlVarArr2 = (dtl[]) Arrays.copyOf(dtlVarArr2, length2 << 1);
            this.av = dtlVarArr2;
        }
        int i5 = this.au;
        dtlVarArr2[i5] = new dtl(dtnVar, 1, this.b);
        this.au = i5 + 1;
    }

    public final void c() {
        this.aH.a = true;
    }

    @Override // defpackage.dtv, defpackage.dtn
    public final void t() {
        this.c.k();
        this.d = 0;
        this.as = 0;
        super.t();
    }
}
