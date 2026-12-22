package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class buu extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ float b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public buu(afo afoVar, float f, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.b = f;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((buu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((buu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((buu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((buu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((buu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        buu buuVar;
        int i = this.$cid;
        if (i == 0) {
            buuVar = new buu((buv) this.c, this.b, advmVar, 0);
        } else {
            if (i != 1) {
                if (i == 2) {
                    return new buu((buv) this.c, this.b, advmVar, 2, null);
                }
                Object obj2 = this.c;
                if (i != 3) {
                    return new buu((qmw) obj2, this.b, advmVar, 4);
                }
                return new buu((afo) obj2, this.b, advmVar, 3);
            }
            buuVar = new buu((bnc) this.c, this.b, advmVar, 1);
        }
        return buuVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            advt advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 != 0) {
            } else {
                buv buvVar = (buv) this.c;
                afo afoVar = buvVar.e;
                if (afoVar != null) {
                    Float f = new Float(this.b);
                    afv afvVar = buvVar.c ? buf.a : buvVar.b;
                    this.a = 1;
                    obj = afo.l(afoVar, f, afvVar, null, null, this, 12);
                    if (obj == advtVar) {
                        return advtVar;
                    }
                }
            }
            return adtr.a;
        }
        if (i == 1) {
            advt advtVar2 = advt.a;
            int i3 = this.a;
            aarh.ck(obj);
            if (i3 == 0) {
                Object obj2 = this.c;
                float f2 = this.b;
                this.a = 1;
                bnc bncVar = (bnc) obj2;
                Object objJt = bncVar.h.jt(new bmv(bncVar, f2), this);
                if (objJt != advtVar2) {
                    objJt = adtr.a;
                }
                if (objJt == advtVar2) {
                    return advtVar2;
                }
            }
            return adtr.a;
        }
        if (i == 2) {
            advt advtVar3 = advt.a;
            int i4 = this.a;
            aarh.ck(obj);
            if (i4 != 0) {
            } else {
                buv buvVar2 = (buv) this.c;
                afo afoVar2 = buvVar2.d;
                if (afoVar2 != null) {
                    Float f3 = new Float(this.b);
                    afv afvVar2 = buvVar2.c ? buf.a : buvVar2.b;
                    this.a = 1;
                    obj = afo.l(afoVar2, f3, afvVar2, null, null, this, 12);
                    if (obj == advtVar3) {
                        return advtVar3;
                    }
                }
            }
            return adtr.a;
        }
        if (i == 3) {
            advt advtVar4 = advt.a;
            int i5 = this.a;
            aarh.ck(obj);
            if (i5 == 0) {
                Object obj3 = this.c;
                float f4 = this.b;
                Float f5 = new Float(f4);
                ahd ahdVarAF = wo.aF(new gol(f4, 6));
                this.a = 1;
                if (afo.l((afo) obj3, f5, ahdVarAF, null, null, this, 12) == advtVar4) {
                    return advtVar4;
                }
            }
            return adtr.a;
        }
        advt advtVar5 = advt.a;
        int i6 = this.a;
        aarh.ck(obj);
        if (i6 == 0) {
            Object obj4 = this.c;
            long j = qmw.a;
            mph mphVar = new mph((qmw) obj4, (advm) null, 3);
            this.a = 1;
            obj = abgd.c(j, mphVar, this);
            if (obj == advtVar5) {
                return advtVar5;
            }
        }
        float f6 = adyi.f((Boolean) obj, Boolean.TRUE) ? ((qmy) ((qmw) this.c).c.d()).a : this.b;
        long j2 = qmw.a;
        qmw qmwVar = (qmw) this.c;
        pqw pqwVar = qmwVar.e;
        pqwVar.c(false);
        pqwVar.d(f6);
        qmwVar.d.c(true);
        uwc uwcVar = qmwVar.b;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.a = Optional.of(Float.valueOf(f6));
        uwcVar.a(ocsVar);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public buu(bnc bncVar, float f, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = bncVar;
        this.b = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public buu(buv buvVar, float f, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = buvVar;
        this.b = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public buu(buv buvVar, float f, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = buvVar;
        this.b = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public buu(qmw qmwVar, float f, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = qmwVar;
        this.b = f;
    }
}
