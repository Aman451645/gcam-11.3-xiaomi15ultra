package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ghr extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ boolean d;
    final /* synthetic */ boolean e;
    final /* synthetic */ ggc f;
    final /* synthetic */ adxj g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghr(boolean z, boolean z2, ggc ggcVar, advm advmVar, adxj adxjVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = z;
        this.e = z2;
        this.f = ggcVar;
        this.g = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((ghr) c((ghg) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ghr) c((ghg) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            ghr ghrVar = new ghr(this.d, this.e, this.f, advmVar, this.g, 1, null);
            ghrVar.c = obj;
            return ghrVar;
        }
        ghr ghrVar2 = new ghr(this.d, this.e, this.f, advmVar, this.g, 0);
        ghrVar2.c = obj;
        return ghrVar2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x011e  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0157  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ghg ghgVar;
        ghg ghgVar2;
        Object obj2;
        gfr gfrVarB;
        Object objE;
        Object obj3;
        ghg ghgVar3;
        ghg ghgVar4;
        Object obj4;
        gfr gfrVarB2;
        Object objE2;
        Object obj5;
        if (this.$cid != 0) {
            advt advtVar = advt.a;
            int i = this.b;
            if (i == 0) {
                aarh.ck(obj);
                ghgVar3 = (ghg) this.c;
                if (!this.d) {
                    ghgVar3.getClass();
                    return this.g.a(ghgVar3.a);
                }
                boolean z = this.e;
                ggm ggmVar = z ? ggm.a : ggm.b;
                if (z) {
                    ghgVar4 = ghgVar3;
                    obj4 = ggmVar;
                } else {
                    this.c = ghgVar3;
                    this.a = ggmVar;
                    this.b = 1;
                    obj = ghgVar3.e();
                    if (obj == advtVar) {
                        return advtVar;
                    }
                    obj4 = ggmVar;
                    if (!((Boolean) obj).booleanValue()) {
                        gfrVarB2 = this.f.b();
                        this.c = ghgVar3;
                        this.a = obj4;
                        this.b = 2;
                        if (gfrVarB2.a(this) == advtVar) {
                            return advtVar;
                        }
                    }
                    ghgVar4 = ghgVar3;
                }
                ur urVar = new ur((advm) null, this.g, 3);
                this.c = ghgVar4;
                this.a = null;
                this.b = 3;
                obj = ghgVar4.d((ggm) obj4, urVar, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                if (!this.e) {
                    this.c = obj;
                    this.b = 4;
                    objE2 = ghgVar4.e();
                    if (objE2 != advtVar) {
                        return advtVar;
                    }
                    obj5 = obj;
                    obj = objE2;
                }
            } else if (i == 1) {
                obj4 = this.a;
                ghgVar3 = (ghg) this.c;
                aarh.ck(obj);
                if (!((Boolean) obj).booleanValue()) {
                    gfrVarB2 = this.f.b();
                    this.c = ghgVar3;
                    this.a = obj4;
                    this.b = 2;
                    if (gfrVarB2.a(this) == advtVar) {
                        return advtVar;
                    }
                }
                ghgVar4 = ghgVar3;
                ur urVar2 = new ur((advm) null, this.g, 3);
                this.c = ghgVar4;
                this.a = null;
                this.b = 3;
                obj = ghgVar4.d((ggm) obj4, urVar2, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                if (!this.e) {
                    this.c = obj;
                    this.b = 4;
                    objE2 = ghgVar4.e();
                    if (objE2 != advtVar) {
                        return advtVar;
                    }
                    obj5 = obj;
                    obj = objE2;
                }
            } else if (i != 2) {
                Object obj6 = this.c;
                if (i != 3) {
                    aarh.ck(obj);
                    obj5 = obj6;
                } else {
                    ghgVar4 = (ghg) obj6;
                    aarh.ck(obj);
                    if (!this.e) {
                        this.c = obj;
                        this.b = 4;
                        objE2 = ghgVar4.e();
                        if (objE2 != advtVar) {
                            return advtVar;
                        }
                        obj5 = obj;
                        obj = objE2;
                    }
                }
            } else {
                Object obj7 = this.a;
                ghg ghgVar5 = (ghg) this.c;
                aarh.ck(obj);
                obj4 = obj7;
                ghgVar4 = ghgVar5;
                ur urVar3 = new ur((advm) null, this.g, 3);
                this.c = ghgVar4;
                this.a = null;
                this.b = 3;
                obj = ghgVar4.d((ggm) obj4, urVar3, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                if (!this.e) {
                    this.c = obj;
                    this.b = 4;
                    objE2 = ghgVar4.e();
                    if (objE2 != advtVar) {
                        return advtVar;
                    }
                    obj5 = obj;
                    obj = objE2;
                }
            }
            if (((Boolean) obj).booleanValue()) {
                return obj5;
            }
            this.f.b().b();
            return obj5;
        }
        advt advtVar2 = advt.a;
        int i2 = this.b;
        if (i2 == 0) {
            aarh.ck(obj);
            ghgVar = (ghg) this.c;
            if (!this.d) {
                ghgVar.getClass();
                return this.g.a(ghgVar.a);
            }
            boolean z2 = this.e;
            ggm ggmVar2 = z2 ? ggm.a : ggm.b;
            if (z2) {
                ghgVar2 = ghgVar;
                obj2 = ggmVar2;
            } else {
                this.c = ghgVar;
                this.a = ggmVar2;
                this.b = 1;
                obj = ghgVar.e();
                if (obj == advtVar2) {
                    return advtVar2;
                }
                obj2 = ggmVar2;
                if (!((Boolean) obj).booleanValue()) {
                    gfrVarB = this.f.b();
                    this.c = ghgVar;
                    this.a = obj2;
                    this.b = 2;
                    if (gfrVarB.a(this) == advtVar2) {
                        return advtVar2;
                    }
                }
                ghgVar2 = ghgVar;
            }
            ur urVar4 = new ur((advm) null, this.g, 4, (byte[]) null);
            this.c = ghgVar2;
            this.a = null;
            this.b = 3;
            obj = ghgVar2.d((ggm) obj2, urVar4, this);
            if (obj == advtVar2) {
                return advtVar2;
            }
            if (!this.e) {
                this.c = obj;
                this.b = 4;
                objE = ghgVar2.e();
                if (objE != advtVar2) {
                    return advtVar2;
                }
                obj3 = obj;
                obj = objE;
            }
        } else if (i2 == 1) {
            obj2 = this.a;
            ghgVar = (ghg) this.c;
            aarh.ck(obj);
            if (!((Boolean) obj).booleanValue()) {
                gfrVarB = this.f.b();
                this.c = ghgVar;
                this.a = obj2;
                this.b = 2;
                if (gfrVarB.a(this) == advtVar2) {
                    return advtVar2;
                }
            }
            ghgVar2 = ghgVar;
            ur urVar5 = new ur((advm) null, this.g, 4, (byte[]) null);
            this.c = ghgVar2;
            this.a = null;
            this.b = 3;
            obj = ghgVar2.d((ggm) obj2, urVar5, this);
            if (obj == advtVar2) {
                return advtVar2;
            }
            if (!this.e) {
                this.c = obj;
                this.b = 4;
                objE = ghgVar2.e();
                if (objE != advtVar2) {
                    return advtVar2;
                }
                obj3 = obj;
                obj = objE;
            }
        } else if (i2 != 2) {
            Object obj8 = this.c;
            if (i2 != 3) {
                aarh.ck(obj);
                obj3 = obj8;
            } else {
                ghgVar2 = (ghg) obj8;
                aarh.ck(obj);
                if (!this.e) {
                    this.c = obj;
                    this.b = 4;
                    objE = ghgVar2.e();
                    if (objE != advtVar2) {
                        return advtVar2;
                    }
                    obj3 = obj;
                    obj = objE;
                }
            }
        } else {
            Object obj9 = this.a;
            ghg ghgVar6 = (ghg) this.c;
            aarh.ck(obj);
            obj2 = obj9;
            ghgVar2 = ghgVar6;
            ur urVar6 = new ur((advm) null, this.g, 4, (byte[]) null);
            this.c = ghgVar2;
            this.a = null;
            this.b = 3;
            obj = ghgVar2.d((ggm) obj2, urVar6, this);
            if (obj == advtVar2) {
                return advtVar2;
            }
            if (!this.e) {
                this.c = obj;
                this.b = 4;
                objE = ghgVar2.e();
                if (objE != advtVar2) {
                    return advtVar2;
                }
                obj3 = obj;
                obj = objE;
            }
        }
        if (((Boolean) obj).booleanValue()) {
            return obj3;
        }
        this.f.b().b();
        return obj3;
        return obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghr(boolean z, boolean z2, ggc ggcVar, advm advmVar, adxj adxjVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.d = z;
        this.e = z2;
        this.f = ggcVar;
        this.g = adxjVar;
    }
}
