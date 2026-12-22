package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vuw extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vuw(int i, amp ampVar, caw cawVar, caw cawVar2, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.b = i;
        this.d = ampVar;
        this.c = cawVar;
        this.e = cawVar2;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((vuw) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((vuw) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid == 0) {
            return new vuw((adyp) this.c, (ago) this.d, this.b, (vuz) this.e, advmVar, 0);
        }
        return new vuw(this.b, (amp) this.d, (caw) this.c, (caw) this.e, advmVar, 1);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        vuw vuwVar;
        Integer numBb;
        if (this.$cid == 0) {
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i != 0) {
                vuwVar = this;
            } else {
                Object obj2 = this.c;
                ?? r4 = this.d;
                Object obj3 = this.e;
                float f = ((adyp) obj2).a;
                ltt lttVar = new ltt(obj3, 12);
                this.a = 1;
                vuwVar = this;
                if (wo.aA(f, 1.0f, r4, lttVar, vuwVar, 4) == advtVar) {
                    return advtVar;
                }
            }
            int i2 = vuwVar.b;
            vuz vuzVar = (vuz) vuwVar.e;
            if (i2 == vuzVar.f) {
                vuzVar.d = null;
                if (vuzVar.a == null) {
                    vuzVar.f();
                }
            }
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        if (this.a != 0) {
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            int i3 = this.b;
            if (i3 >= 0) {
                if (i3 == 0 || i3 == 1) {
                    Object obj4 = this.d;
                    this.a = 1;
                    if (((amp) obj4).d(0, new ahn(1.0f, 1500.0f, null), this) == advtVar2) {
                        return advtVar2;
                    }
                } else {
                    dkq dkqVarBa = fvt.ba(this.c);
                    if (dkqVarBa != null) {
                        Object obj5 = this.d;
                        ?? r5 = this.e;
                        if (i3 < dkqVarBa.e() && (numBb = fvt.bb(r5)) != null) {
                            amp ampVar = (amp) obj5;
                            float fC = ampVar.c();
                            float fIntValue = numBb.intValue();
                            int iH = dkqVarBa.h(fC);
                            int i4 = iH + 2;
                            float f2 = fC + fIntValue;
                            if (i4 >= dkqVarBa.e() || dkqVarBa.a(i4) > f2) {
                                int i5 = iH + 1;
                                if (i5 >= dkqVarBa.e() || dkqVarBa.a(i5) > f2) {
                                    int iD = (int) dkqVarBa.d(i3);
                                    this.a = 4;
                                    if (ampVar.d(iD, new ahn(1.0f, 1500.0f, null), this) == advtVar2) {
                                        return advtVar2;
                                    }
                                } else if (iH > i3 || i3 > i5) {
                                    int iD2 = (int) dkqVarBa.d(i3 - 1);
                                    this.a = 3;
                                    if (ampVar.d(iD2, new ahn(1.0f, 1500.0f, null), this) == advtVar2) {
                                        return advtVar2;
                                    }
                                }
                            } else if (iH > i3 || i3 > i4) {
                                int iD3 = (int) dkqVarBa.d(i3 - 2);
                                this.a = 2;
                                if (ampVar.d(iD3, new ahn(1.0f, 1500.0f, null), this) == advtVar2) {
                                    return advtVar2;
                                }
                            }
                        }
                    }
                }
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vuw(adyp adypVar, ago agoVar, int i, vuz vuzVar, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.c = adypVar;
        this.d = agoVar;
        this.b = i;
        this.e = vuzVar;
    }
}
