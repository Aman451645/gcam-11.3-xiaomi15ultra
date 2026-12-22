package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cmx {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    private final Object e;

    public cmx(gie gieVar, adwy adwyVar) {
        this.d = gieVar;
        this.e = adwyVar;
        gii giiVar = new gii(new ksz(), new csr(this, 15));
        this.b = giiVar;
        this.c = new iwr(giiVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [dcx, java.lang.Object] */
    public final void a() {
        if (this.a) {
            return;
        }
        this.e.H(new cmw(this, 0));
        this.a = true;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x01a3 A[Catch: all -> 0x03aa, TryCatch #1 {all -> 0x03aa, blocks: (B:7:0x000d, B:9:0x0023, B:11:0x003b, B:14:0x005d, B:16:0x0091, B:18:0x00a9, B:17:0x00a1, B:13:0x004b, B:19:0x00b4, B:21:0x00c7, B:23:0x00d4, B:25:0x00d8, B:28:0x00df, B:32:0x00ea, B:37:0x0102, B:45:0x013e, B:47:0x014b, B:49:0x0157, B:51:0x0160, B:53:0x0170, B:55:0x0175, B:57:0x017b, B:59:0x0186, B:61:0x0191, B:62:0x019b, B:64:0x01a3, B:66:0x01af, B:68:0x01ba, B:69:0x01c4, B:70:0x01c9, B:104:0x029f, B:140:0x0351, B:142:0x0355, B:144:0x0360, B:146:0x0370, B:151:0x037c, B:153:0x0387, B:149:0x0378, B:107:0x02b8, B:109:0x02c8, B:114:0x02d7, B:115:0x02da, B:117:0x02e2, B:122:0x02f1, B:123:0x02f4, B:128:0x02fe, B:130:0x030b, B:132:0x031a, B:133:0x0329, B:134:0x032c, B:136:0x0333, B:137:0x033f, B:139:0x0346), top: B:166:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:66:0x01af A[Catch: all -> 0x03aa, TryCatch #1 {all -> 0x03aa, blocks: (B:7:0x000d, B:9:0x0023, B:11:0x003b, B:14:0x005d, B:16:0x0091, B:18:0x00a9, B:17:0x00a1, B:13:0x004b, B:19:0x00b4, B:21:0x00c7, B:23:0x00d4, B:25:0x00d8, B:28:0x00df, B:32:0x00ea, B:37:0x0102, B:45:0x013e, B:47:0x014b, B:49:0x0157, B:51:0x0160, B:53:0x0170, B:55:0x0175, B:57:0x017b, B:59:0x0186, B:61:0x0191, B:62:0x019b, B:64:0x01a3, B:66:0x01af, B:68:0x01ba, B:69:0x01c4, B:70:0x01c9, B:104:0x029f, B:140:0x0351, B:142:0x0355, B:144:0x0360, B:146:0x0370, B:151:0x037c, B:153:0x0387, B:149:0x0378, B:107:0x02b8, B:109:0x02c8, B:114:0x02d7, B:115:0x02da, B:117:0x02e2, B:122:0x02f1, B:123:0x02f4, B:128:0x02fe, B:130:0x030b, B:132:0x031a, B:133:0x0329, B:134:0x032c, B:136:0x0333, B:137:0x033f, B:139:0x0346), top: B:166:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:68:0x01ba A[Catch: all -> 0x03aa, TryCatch #1 {all -> 0x03aa, blocks: (B:7:0x000d, B:9:0x0023, B:11:0x003b, B:14:0x005d, B:16:0x0091, B:18:0x00a9, B:17:0x00a1, B:13:0x004b, B:19:0x00b4, B:21:0x00c7, B:23:0x00d4, B:25:0x00d8, B:28:0x00df, B:32:0x00ea, B:37:0x0102, B:45:0x013e, B:47:0x014b, B:49:0x0157, B:51:0x0160, B:53:0x0170, B:55:0x0175, B:57:0x017b, B:59:0x0186, B:61:0x0191, B:62:0x019b, B:64:0x01a3, B:66:0x01af, B:68:0x01ba, B:69:0x01c4, B:70:0x01c9, B:104:0x029f, B:140:0x0351, B:142:0x0355, B:144:0x0360, B:146:0x0370, B:151:0x037c, B:153:0x0387, B:149:0x0378, B:107:0x02b8, B:109:0x02c8, B:114:0x02d7, B:115:0x02da, B:117:0x02e2, B:122:0x02f1, B:123:0x02f4, B:128:0x02fe, B:130:0x030b, B:132:0x031a, B:133:0x0329, B:134:0x032c, B:136:0x0333, B:137:0x033f, B:139:0x0346), top: B:166:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0281  */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.Collection] */
    public final int b(cvn cvnVar, cvv cvvVar, boolean z) throws Throwable {
        boolean z2;
        boolean z3;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z4;
        int i5;
        long[] jArr;
        long[] jArr2;
        Object[] objArr;
        int i6;
        int i7;
        cvb cvbVar;
        abm abmVar;
        Object objA;
        Object obj;
        boolean z5;
        long j;
        long jI;
        boolean z6;
        cmx cmxVar = this;
        if (cmxVar.a) {
            return 0;
        }
        boolean z7 = true;
        try {
            cmxVar.a = true;
            Object obj2 = cmxVar.c;
            List list = cvnVar.a;
            abq abqVar = new abq(list.size());
            int size = list.size();
            int i8 = 0;
            while (i8 < size) {
                cvo cvoVar = (cvo) list.get(i8);
                Object obj3 = ((pjc) obj2).a;
                long j2 = cvoVar.a;
                cvm cvmVar = (cvm) ((abq) obj3).c(j2);
                if (cvmVar == null) {
                    z5 = z7;
                    j = cvoVar.b;
                    jI = cvoVar.d;
                    z6 = false;
                } else {
                    z5 = z7;
                    j = cvmVar.a;
                    jI = cvvVar.i(cvmVar.b);
                    z6 = z5;
                }
                long j3 = jI;
                long j4 = j;
                long j5 = cvoVar.b;
                long j6 = cvoVar.d;
                boolean z8 = cvoVar.e;
                abqVar.f(j2, new cvl(j2, j5, j6, z8, cvoVar.f, j4, j3, z6, false, cvoVar.g, cvoVar.i, cvoVar.j, cvoVar.k, cvoVar.l, cvoVar.m));
                if (z8) {
                    ((abq) obj3).f(j2, new cvm(j5, cvoVar.c));
                } else {
                    ((abq) obj3).g(j2);
                }
                i8++;
                list = list;
                size = size;
                obj2 = obj2;
                z7 = z5;
            }
            boolean z9 = z7;
            hyk hykVar = new hyk(abqVar, cvnVar);
            Object obj4 = hykVar.c;
            int iA = ((abq) obj4).a();
            int i9 = 0;
            while (true) {
                if (i9 >= iA) {
                    z3 = z9;
                    break;
                }
                cvl cvlVar = (cvl) ((abq) obj4).d(i9);
                if (cvlVar.d || cvlVar.h) {
                    z3 = false;
                    break;
                }
                i9++;
            }
            boolean z10 = (!(hykVar.i() == 5 ? false : z9)) | z3;
            int iA2 = ((abq) obj4).a();
            int i10 = 0;
            while (i10 < iA2) {
                try {
                    cvl cvlVar2 = (cvl) ((abq) obj4).d(i10);
                    if (z10 || cox.n(cvlVar2)) {
                        Object obj5 = cmxVar.e;
                        long j7 = cvlVar2.c;
                        ?? r15 = cmxVar.b;
                        ((dbp) obj5).E(j7, (dbb) r15, cvlVar2.i, true);
                        if (r15.isEmpty()) {
                            i4 = iA2;
                            z4 = z10;
                            i5 = i10;
                        } else {
                            Object obj6 = cmxVar.d;
                            long j8 = cvlVar2.a;
                            boolean zN = cox.n(cvlVar2);
                            cvc cvcVar = ((cuw) obj6).f;
                            int iA3 = ((dbb) r15).a();
                            cvc cvcVar2 = cvcVar;
                            boolean z11 = z9;
                            int i11 = 0;
                            while (i11 < iA3) {
                                int i12 = iA2;
                                ckz ckzVarC = ((dbb) r15).get(i11);
                                boolean z12 = z10;
                                if (ckzVarC.z) {
                                    i7 = i10;
                                    ckzVarC.y = new bxn(obj6, ckzVarC, 6);
                                    if (z11) {
                                        cdg cdgVar = cvcVar2.d;
                                        Object[] objArr2 = cdgVar.a;
                                        int i13 = cdgVar.b;
                                        int i14 = 0;
                                        while (true) {
                                            if (i14 >= i13) {
                                                obj = null;
                                                break;
                                            }
                                            obj = objArr2[i14];
                                            int i15 = i14;
                                            if (adyi.f(((cvb) obj).a, ckzVarC)) {
                                                break;
                                            }
                                            i14 = i15 + 1;
                                        }
                                        cvb cvbVar2 = (cvb) obj;
                                        if (cvbVar2 != null) {
                                            cvbVar2.b = z9;
                                            cvbVar2.c.k(j8);
                                            if (zN) {
                                                abm abmVar2 = ((cuw) obj6).h;
                                                Object objA2 = abmVar2.a(j8);
                                                if (objA2 == null) {
                                                    objA2 = new acd(16);
                                                    abmVar2.e(j8, objA2);
                                                }
                                                ((acd) objA2).p(cvbVar2);
                                            }
                                            cvcVar2 = cvbVar2;
                                            z11 = true;
                                        } else {
                                            cvbVar = new cvb(ckzVarC);
                                            cvbVar.c.k(j8);
                                            if (zN) {
                                                abmVar = ((cuw) obj6).h;
                                                objA = abmVar.a(j8);
                                                if (objA == null) {
                                                    objA = new acd(16);
                                                    abmVar.e(j8, objA);
                                                }
                                                ((acd) objA).p(cvbVar);
                                            }
                                            cvcVar2.d.n(cvbVar);
                                            cvcVar2 = cvbVar;
                                            z11 = false;
                                        }
                                    } else {
                                        cvbVar = new cvb(ckzVarC);
                                        cvbVar.c.k(j8);
                                        if (zN) {
                                            abmVar = ((cuw) obj6).h;
                                            objA = abmVar.a(j8);
                                            if (objA == null) {
                                                objA = new acd(16);
                                                abmVar.e(j8, objA);
                                            }
                                            ((acd) objA).p(cvbVar);
                                        }
                                        cvcVar2.d.n(cvbVar);
                                        cvcVar2 = cvbVar;
                                        z11 = false;
                                    }
                                } else {
                                    i7 = i10;
                                }
                                i11++;
                                iA2 = i12;
                                z10 = z12;
                                i10 = i7;
                                z9 = true;
                            }
                            i4 = iA2;
                            z4 = z10;
                            i5 = i10;
                            if (zN) {
                                abm abmVar3 = ((cuw) obj6).h;
                                long[] jArr3 = abmVar3.b;
                                Object[] objArr3 = abmVar3.c;
                                long[] jArr4 = abmVar3.a;
                                int length = jArr4.length - 2;
                                if (length >= 0) {
                                    int i16 = 0;
                                    while (true) {
                                        long j9 = jArr4[i16];
                                        if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i17 = i16 - length;
                                            int i18 = 0;
                                            while (true) {
                                                jArr = jArr4;
                                                i6 = 8 - ((~i17) >>> 31);
                                                if (i18 >= i6) {
                                                    break;
                                                }
                                                if ((j9 & 255) < 128) {
                                                    int i19 = (i16 << 3) + i18;
                                                    long j10 = jArr3[i19];
                                                    acd acdVar = (acd) objArr3[i19];
                                                    cdg cdgVar2 = cvcVar.d;
                                                    Object[] objArr4 = cdgVar2.a;
                                                    int i20 = 0;
                                                    for (int i21 = cdgVar2.b; i20 < i21; i21 = i21) {
                                                        ((cvb) objArr4[i20]).b(j10, acdVar);
                                                        i20++;
                                                    }
                                                }
                                                j9 >>= 8;
                                                i18++;
                                                jArr4 = jArr;
                                                jArr3 = jArr3;
                                                objArr3 = objArr3;
                                            }
                                            jArr2 = jArr3;
                                            objArr = objArr3;
                                            if (i6 != 8) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr4;
                                            jArr2 = jArr3;
                                            objArr = objArr3;
                                        }
                                        if (i16 == length) {
                                            break;
                                        }
                                        i16++;
                                        jArr4 = jArr;
                                        jArr3 = jArr2;
                                        objArr3 = objArr;
                                    }
                                }
                            }
                            ((cuw) obj6).h.d();
                            ((dbb) r15).clear();
                        }
                    } else {
                        i4 = iA2;
                        z4 = z10;
                        i5 = i10;
                    }
                    i10 = i5 + 1;
                    z9 = true;
                    cmxVar = this;
                    iA2 = i4;
                    z10 = z4;
                    obj4 = obj4;
                } catch (Throwable th) {
                    th = th;
                    z2 = false;
                    cmxVar = this;
                    cmxVar.a = z2;
                    throw th;
                }
            }
            Object obj7 = obj4;
            Object obj8 = cmxVar.d;
            cvc cvcVar3 = ((cuw) obj8).f;
            if (cvcVar3.c((abq) obj7, ((cuw) obj8).a, hykVar, z)) {
                ((cuw) obj8).b = true;
                cdg cdgVar3 = cvcVar3.d;
                Object[] objArr5 = cdgVar3.a;
                int i22 = cdgVar3.b;
                boolean z13 = false;
                for (int i23 = 0; i23 < i22; i23++) {
                    z13 = ((cvb) objArr5[i23]).e(hykVar, z) || z13;
                }
                Object[] objArr6 = cdgVar3.a;
                int i24 = cdgVar3.b;
                boolean z14 = false;
                for (int i25 = 0; i25 < i24; i25++) {
                    z14 = ((cvb) objArr6[i25]).d(hykVar) || z14;
                }
                cvcVar3.f();
                i = (z14 || z13) ? 1 : 0;
                ((cuw) obj8).b = false;
                if (((cuw) obj8).e) {
                    ((cuw) obj8).e = false;
                    acd acdVar2 = ((cuw) obj8).g;
                    int i26 = acdVar2.b;
                    for (int i27 = 0; i27 < i26; i27++) {
                        ((cuw) obj8).c((ckz) acdVar2.c(i27));
                    }
                    acdVar2.k();
                }
                if (((cuw) obj8).c) {
                    ((cuw) obj8).c = false;
                    ((cuw) obj8).b();
                }
                if (((cuw) obj8).d) {
                    ((cuw) obj8).d = false;
                    ((cuw) obj8).a();
                }
            } else {
                i = 0;
            }
            if (hykVar.a) {
                i2 = 0;
                break;
            }
            int iA4 = ((abq) obj7).a();
            int i28 = 0;
            while (true) {
                if (i28 >= iA4) {
                    i2 = 0;
                    break;
                }
                cvl cvlVar3 = (cvl) ((abq) obj7).d(i28);
                if (cox.r(cvlVar3) && cvlVar3.c()) {
                    i2 = 1;
                    break;
                }
                i28++;
            }
            int iA5 = ((abq) obj7).a();
            for (int i29 = 0; i29 < iA5; i29++) {
                if (((cvl) ((abq) obj7).d(i29)).c()) {
                    i3 = 1;
                    cmxVar.a = false;
                    return i | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            cmxVar.a = false;
            return i | (i2 << 1) | (i3 << 2);
        } catch (Throwable th2) {
            th = th2;
            z2 = false;
        }
    }

    public final void c() {
        ((cuw) this.d).a();
    }

    public final void d() {
        if (this.a) {
            return;
        }
        ((abq) ((pjc) this.c).a).e();
        ((cuw) this.d).b();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [gie, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [adwy, java.lang.Object] */
    public final void e() {
        ?? r0 = this.d;
        if (r0.G().c != elb.b) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.a) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.e.a();
        r0.G().b(new mi(this, 4));
        this.a = true;
    }

    public cmx(dbp dbpVar) {
        this.e = dbpVar;
        this.d = new cuw(dbpVar.p());
        this.c = new pjc((byte[]) null, (byte[]) null, (char[]) null);
        this.b = new dbb();
    }

    public cmx(cnc cncVar, dcx dcxVar) {
        this.b = cncVar;
        this.e = dcxVar;
        acl aclVar = acm.a;
        this.c = new acl(6);
        this.d = new acl(6);
    }
}
