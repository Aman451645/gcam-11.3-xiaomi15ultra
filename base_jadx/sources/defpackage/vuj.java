package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vuj extends adwg implements adxn {
    int a;
    final /* synthetic */ vul b;
    final /* synthetic */ vum c;
    final /* synthetic */ vum d;
    final /* synthetic */ boolean e;
    final /* synthetic */ vue f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vuj(vul vulVar, vum vumVar, vum vumVar2, boolean z, vue vueVar, advm advmVar) {
        super(2, advmVar);
        this.b = vulVar;
        this.c = vumVar;
        this.d = vumVar2;
        this.e = z;
        this.f = vueVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((vuj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new vuj(this.b, this.c, this.d, this.e, this.f, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x016d  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        vul vulVar;
        Float f;
        vum vumVar;
        afo afoVar;
        Float f2;
        vum vumVar2;
        advt advtVar = advt.a;
        int i = this.a;
        if (i == 0) {
            aarh.ck(obj);
            vul vulVar2 = this.b;
            vuu vuuVar = vulVar2.l;
            vuu vuuVar2 = vulVar2.m;
            vuuVar.a = vuuVar2.a;
            float f3 = vuuVar2.b;
            vuuVar.b = f3;
            vuuVar.c = vuuVar2.c;
            vuuVar.d = vuuVar2.d;
            vuuVar.e = vuuVar2.e;
            vuuVar.f = vuuVar2.f;
            vuuVar.g = vuuVar2.g;
            vuuVar.h = vuuVar2.h;
            vuuVar.i = vuuVar2.i;
            vuuVar.j = vuuVar2.j;
            vuuVar.k = vuuVar2.k;
            vuuVar.l = vuuVar2.l;
            vuuVar.m = vuuVar2.m;
            vuuVar.n = vuuVar2.n;
            vuuVar.o = vuuVar2.o;
            vuuVar.p = vuuVar2.p;
            vum vumVar3 = this.c;
            vum vumVar4 = this.d;
            float f4 = vumVar3.g % 360.0f;
            if (vumVar4 == null) {
                vuuVar.a(vumVar3, (vulVar2.u && vumVar3.j == vue.b) ? 1.0f : 0.0f);
                vuuVar.b = f4;
                vulVar2.n = f4;
                vulVar2.e(vumVar3.j);
                afo afoVar2 = vulVar2.d;
                if (((Number) afoVar2.d()).floatValue() < 1.0f) {
                    Float f5 = new Float(1.0f);
                    this.a = 4;
                    if (afoVar2.f(f5, this) == advtVar) {
                        return advtVar;
                    }
                }
            } else if (vumVar4 != vumVar3) {
                if (this.e) {
                    float fFloatValue = (vuuVar2.b + (((vulVar2.u && this.f == vue.b) ? 0.0f : ((Number) vulVar2.e.d()).floatValue()) * 360.0f)) % 360.0f;
                    if (fFloatValue < 0.0f) {
                        fFloatValue += 360.0f;
                    }
                    vuuVar.b = fFloatValue;
                    float f6 = f4 - (fFloatValue % 360.0f);
                    if (f6 > 180.0f) {
                        f6 -= 360.0f;
                    } else if (f6 < -180.0f) {
                        f6 += 360.0f;
                    }
                    vulVar2.n = fFloatValue + f6;
                    vulVar2.e(vumVar3.j);
                    afo afoVar3 = vulVar2.d;
                    Float f7 = new Float(0.0f);
                    this.a = 1;
                    if (afoVar3.f(f7, this) == advtVar) {
                        return advtVar;
                    }
                    vulVar = this.b;
                    f = new Float(1.0f);
                    vumVar = this.c;
                    this.a = 2;
                    if (afo.l(vulVar.d, f, vumVar.u, null, null, this, 12) == advtVar) {
                        return advtVar;
                    }
                } else {
                    float f8 = f4 - (f3 % 360.0f);
                    if (f8 > 180.0f) {
                        f8 -= 360.0f;
                    } else if (f8 < -180.0f) {
                        f8 += 360.0f;
                    }
                    vulVar2.n = f3 + f8;
                    vulVar2.e(vumVar3.j);
                    afo afoVar4 = vulVar2.d;
                    if (((Number) afoVar4.d()).floatValue() < 1.0f) {
                        Float f9 = new Float(1.0f);
                        ago agoVar = vumVar3.u;
                        this.a = 3;
                        if (afo.l(afoVar4, f9, agoVar, null, null, this, 12) == advtVar) {
                            return advtVar;
                        }
                    }
                }
            }
            afoVar = this.b.a;
            if (((Number) afoVar.d()).floatValue() == 0.0f) {
                f2 = new Float(1.0f);
                vumVar2 = this.c;
                this.a = 5;
                if (afo.l(afoVar, f2, vumVar2.s, null, null, this, 12) == advtVar) {
                    return advtVar;
                }
            }
        } else if (i == 1) {
            aarh.ck(obj);
            vulVar = this.b;
            f = new Float(1.0f);
            vumVar = this.c;
            this.a = 2;
            if (afo.l(vulVar.d, f, vumVar.u, null, null, this, 12) == advtVar) {
                return advtVar;
            }
            afoVar = this.b.a;
            if (((Number) afoVar.d()).floatValue() == 0.0f) {
                f2 = new Float(1.0f);
                vumVar2 = this.c;
                this.a = 5;
                if (afo.l(afoVar, f2, vumVar2.s, null, null, this, 12) == advtVar) {
                    return advtVar;
                }
            }
        } else if (i == 2 || i == 3 || i == 4) {
            aarh.ck(obj);
            afoVar = this.b.a;
            if (((Number) afoVar.d()).floatValue() == 0.0f) {
                f2 = new Float(1.0f);
                vumVar2 = this.c;
                this.a = 5;
                if (afo.l(afoVar, f2, vumVar2.s, null, null, this, 12) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            aarh.ck(obj);
        }
        return adtr.a;
    }
}
