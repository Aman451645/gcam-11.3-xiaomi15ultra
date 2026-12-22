package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbe extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((bbe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v21, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new bbe((bbf) this.b, advmVar, 0);
            case 1:
                return new bbe((bbf) this.b, advmVar, 1, (byte[]) null);
            case 2:
                return new bbe((bbf) this.b, advmVar, 2, (char[]) null);
            case 3:
                return new bbe((bbf) this.b, advmVar, 3, (short[]) null);
            case 4:
                return new bbe((bco) this.b, advmVar, 4);
            case 5:
                return new bbe((bco) this.b, advmVar, 5, (byte[]) null);
            case 6:
                return new bbe((bco) this.b, advmVar, 6, (char[]) null);
            case 7:
                return new bbe((gfg) this.b, advmVar, 7);
            case 8:
                return new bbe((bja) this.b, advmVar, 8);
            case Barcode.WIFI /* 9 */:
                return new bbe((bmd) this.b, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new bbe((adxj) this.b, advmVar, 10);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new bbe((bst) this.b, advmVar, 11);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new bbe((afo) this.b, advmVar, 12);
            case Barcode.BOARDING_PASS /* 13 */:
                return new bbe((bst) this.b, advmVar, 13, (byte[]) null);
            case 14:
                return new bbe((bst) this.b, advmVar, 14, (char[]) null);
            case 15:
                return new bbe((bst) this.b, advmVar, 15, (short[]) null);
            case 16:
                return new bbe((bst) this.b, advmVar, 16, (int[]) null);
            case 17:
                return new bbe((bst) this.b, advmVar, 17, (boolean[]) null);
            case 18:
                return new bbe((bst) this.b, advmVar, 18, (float[]) null);
            case 19:
                return new bbe((bpj) this.b, advmVar, 19);
            default:
                return new bbe((bpj) this.b, advmVar, 20, (byte[]) null);
        }
    }

    /* JADX WARN: Type inference failed for: r13v60, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v94, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v23, types: [daq, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object objY;
        Object objY2;
        pjc pjcVar;
        djq djqVar = null;
        switch (this.$cid) {
            case 0:
                advt advtVar = advt.a;
                int i = this.a;
                aarh.ck(obj);
                if (i == 0) {
                    Object obj2 = this.b;
                    this.a = 1;
                    Object objK = ((bbf) obj2).d.k(this);
                    if (objK != advtVar) {
                        objK = adtr.a;
                    }
                    if (objK == advtVar) {
                        return advtVar;
                    }
                }
                return adtr.a;
            case 1:
                advt advtVar2 = advt.a;
                int i2 = this.a;
                aarh.ck(obj);
                if (i2 == 0) {
                    Object obj3 = this.b;
                    this.a = 1;
                    Object objJ = ((bbf) obj3).d.j(new Float(1.0f), this);
                    if (objJ != advtVar2) {
                        objJ = adtr.a;
                    }
                    if (objJ == advtVar2) {
                        return advtVar2;
                    }
                }
                return adtr.a;
            case 2:
                advt advtVar3 = advt.a;
                int i3 = this.a;
                aarh.ck(obj);
                if (i3 == 0) {
                    Object obj4 = this.b;
                    dqg dqgVar = new dqg(0L);
                    this.a = 1;
                    if (((bbf) obj4).c.f(dqgVar, this) == advtVar3) {
                        return advtVar3;
                    }
                }
                bbf bbfVar = (bbf) this.b;
                bbfVar.s();
                bbfVar.r();
                return adtr.a;
            case 3:
                advt advtVar4 = advt.a;
                int i4 = this.a;
                aarh.ck(obj);
                if (i4 == 0) {
                    Object obj5 = this.b;
                    this.a = 1;
                    if (((bbf) obj5).c.g(this) == advtVar4) {
                        return advtVar4;
                    }
                }
                return adtr.a;
            case 4:
                advt advtVar5 = advt.a;
                int i5 = this.a;
                aarh.ck(obj);
                if (i5 == 0) {
                    Object obj6 = this.b;
                    this.a = 1;
                    bcq bcqVar = bcr.a;
                    bco bcoVar = (bco) obj6;
                    if (bcoVar.j() - 1 < 0 || (objY = bcoVar.y(bcoVar.j() - 1, new ahn(1.0f, 1500.0f, null), this)) != advtVar5) {
                        objY = adtr.a;
                    }
                    if (objY == advtVar5) {
                        return advtVar5;
                    }
                }
                return adtr.a;
            case 5:
                advt advtVar6 = advt.a;
                int i6 = this.a;
                aarh.ck(obj);
                if (i6 == 0) {
                    Object obj7 = this.b;
                    this.a = 1;
                    bcq bcqVar2 = bcr.a;
                    bco bcoVar2 = (bco) obj7;
                    if (bcoVar2.j() + 1 >= bcoVar2.b() || (objY2 = bcoVar2.y(bcoVar2.j() + 1, new ahn(1.0f, 1500.0f, null), this)) != advtVar6) {
                        objY2 = adtr.a;
                    }
                    if (objY2 == advtVar6) {
                        return advtVar6;
                    }
                }
                return adtr.a;
            case 6:
                Object obj8 = advt.a;
                int i7 = this.a;
                aarh.ck(obj);
                if (i7 == 0) {
                    Object obj9 = this.b;
                    this.a = 1;
                    Object objR = bco.r((bco) obj9, amb.a, new sw((advm) null, 2, (char[]) null), this);
                    if (objR != obj8) {
                        objR = adtr.a;
                    }
                    if (objR == obj8) {
                        return obj8;
                    }
                }
                return adtr.a;
            case 7:
                advt advtVar7 = advt.a;
                int i8 = this.a;
                aarh.ck(obj);
                if (i8 == 0) {
                    Object obj10 = this.b;
                    this.a = 1;
                    if (((gfg) obj10).a(this) == advtVar7) {
                        return advtVar7;
                    }
                }
                return adtr.a;
            case 8:
                Object obj11 = advt.a;
                int i9 = this.a;
                aarh.ck(obj);
                if (i9 == 0) {
                    Object obj12 = this.b;
                    this.a = 1;
                    Object objF = aeiu.f((aeiu) ((pjc) ((bja) obj12).b).a, new bez(new acd(16), obj12, 0, null), this);
                    if (objF != obj11) {
                        objF = adtr.a;
                    }
                    if (objF == obj11) {
                        return obj11;
                    }
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                advt advtVar8 = advt.a;
                int i10 = this.a;
                aarh.ck(obj);
                if (i10 == 0) {
                    bmd bmdVar = (bmd) this.b;
                    if (bmdVar.w() && bmdVar.u()) {
                        djq djqVarI = dos.i(bmdVar.f());
                        djq djqVarC = dos.k(bmdVar.f(), bmdVar.f().a().length()).c(dos.j(bmdVar.f(), bmdVar.f().a().length()));
                        long j = bmdVar.f().b;
                        long j2 = dks.a;
                        int iMin = Math.min((int) (j >> 32), (int) (j & 4294967295L));
                        bmdVar.c.a(new don(djqVarC, dvc.A(iMin, iMin), (dks) null));
                        bmdVar.q(ber.a);
                        bge bgeVar = bmdVar.a;
                        if (bgeVar != null) {
                            bgeVar.a();
                        }
                        djqVar = djqVarI;
                    }
                    if (djqVar != null && (pjcVar = bmdVar.x) != null) {
                        nc ncVarY = atz.y(djqVar);
                        this.a = 1;
                        if (pjcVar.S(ncVarY) == advtVar8) {
                            return advtVar8;
                        }
                    }
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                advt advtVar9 = advt.a;
                int i11 = this.a;
                aarh.ck(obj);
                if (i11 == 0) {
                    ?? r13 = this.b;
                    this.a = 1;
                    if (r13.a(this) == advtVar9) {
                        return advtVar9;
                    }
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                advt advtVar10 = advt.a;
                int i12 = this.a;
                aarh.ck(obj);
                if (i12 == 0) {
                    Object obj13 = this.b;
                    this.a = 1;
                    if (((bst) obj13).i(this) == advtVar10) {
                        return advtVar10;
                    }
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                advt advtVar11 = advt.a;
                int i13 = this.a;
                aarh.ck(obj);
                if (i13 == 0) {
                    Object obj14 = this.b;
                    Float f = new Float(0.0f);
                    this.a = 1;
                    if (afo.l((afo) obj14, f, null, null, null, this, 14) == advtVar11) {
                        return advtVar11;
                    }
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                advt advtVar12 = advt.a;
                int i14 = this.a;
                aarh.ck(obj);
                if (i14 == 0) {
                    Object obj15 = this.b;
                    this.a = 1;
                    if (((bst) obj15).h(this) == advtVar12) {
                        return advtVar12;
                    }
                }
                return adtr.a;
            case 14:
                advt advtVar13 = advt.a;
                int i15 = this.a;
                aarh.ck(obj);
                if (i15 == 0) {
                    Object obj16 = this.b;
                    this.a = 1;
                    if (((bst) obj16).g(this) == advtVar13) {
                        return advtVar13;
                    }
                }
                return adtr.a;
            case 15:
                advt advtVar14 = advt.a;
                int i16 = this.a;
                aarh.ck(obj);
                if (i16 == 0) {
                    Object obj17 = this.b;
                    this.a = 1;
                    if (((bst) obj17).j(this) == advtVar14) {
                        return advtVar14;
                    }
                }
                return adtr.a;
            case 16:
                advt advtVar15 = advt.a;
                int i17 = this.a;
                aarh.ck(obj);
                if (i17 == 0) {
                    Object obj18 = this.b;
                    this.a = 1;
                    if (((bst) obj18).g(this) == advtVar15) {
                        return advtVar15;
                    }
                }
                return adtr.a;
            case 17:
                advt advtVar16 = advt.a;
                int i18 = this.a;
                aarh.ck(obj);
                if (i18 == 0) {
                    Object obj19 = this.b;
                    this.a = 1;
                    if (((bst) obj19).i(this) == advtVar16) {
                        return advtVar16;
                    }
                }
                return adtr.a;
            case 18:
                advt advtVar17 = advt.a;
                int i19 = this.a;
                aarh.ck(obj);
                if (i19 == 0) {
                    Object obj20 = this.b;
                    this.a = 1;
                    if (((bst) obj20).h(this) == advtVar17) {
                        return advtVar17;
                    }
                }
                return adtr.a;
            case 19:
                advt advtVar18 = advt.a;
                int i20 = this.a;
                aarh.ck(obj);
                if (i20 == 0) {
                    ?? r14 = this.b;
                    bpj bpjVar = (bpj) r14;
                    afo afoVar = bpjVar.g;
                    if (afoVar != null) {
                        bug bugVarB = bpjVar.b();
                        boolean z = bpjVar.a;
                        con conVar = new con(bugVarB.b(z, bpjVar.d));
                        afv afvVarS = z ? cbl.s(((bqa) cdt.H(r14, bqd.a)).d, 4) : new ahl(0);
                        this.a = 1;
                        obj = afo.l(afoVar, conVar, afvVarS, null, null, this, 12);
                        if (obj == advtVar18) {
                            return advtVar18;
                        }
                    }
                }
                return adtr.a;
            default:
                advt advtVar19 = advt.a;
                int i21 = this.a;
                aarh.ck(obj);
                if (i21 == 0) {
                    ?? r15 = this.b;
                    bpj bpjVar2 = (bpj) r15;
                    dqb dqbVar = new dqb((bpjVar2.d && bpjVar2.a) ? bpjVar2.b : bpjVar2.c);
                    afv afvVarS2 = bpjVar2.a ? cbl.s(((bqa) cdt.H(r15, bqd.a)).d, 1) : new ahl(0);
                    afo afoVar2 = bpjVar2.i;
                    this.a = 1;
                    if (afo.l(afoVar2, dqbVar, afvVarS2, null, null, this, 12) == advtVar19) {
                        return advtVar19;
                    }
                }
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(afo afoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = afoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bbf bbfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bbfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bbf bbfVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bbfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bbf bbfVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bbfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bbf bbfVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bbfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bco bcoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bcoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bco bcoVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bcoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bco bcoVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bcoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bja bjaVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bjaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bmd bmdVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bmdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bpj bpjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bpjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bpj bpjVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bpjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bst bstVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bst bstVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bst bstVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bst bstVar, advm advmVar, int i, float[] fArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bst bstVar, advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bst bstVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(bst bstVar, advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(gfg gfgVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = gfgVar;
    }
}
