package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aapx extends adrn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aapx(adat adatVar, adas adasVar) {
        super(adatVar, adasVar);
        adasVar.getClass();
    }

    @Override // defpackage.adsm
    public final /* bridge */ /* synthetic */ adsm a(adat adatVar, adas adasVar) {
        return new aapx(adatVar, adasVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(aaqb aaqbVar, addu adduVar, advm advmVar) {
        aapt aaptVar;
        if (advmVar instanceof aapt) {
            aaptVar = (aapt) advmVar;
            int i = aaptVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aaptVar.c = i - Integer.MIN_VALUE;
            } else {
                aaptVar = new aapt(this, advmVar);
            }
        } else {
            aaptVar = new aapt(this, advmVar);
        }
        aapt aaptVar2 = aaptVar;
        Object objE = aaptVar2.a;
        advt advtVar = advt.a;
        int i2 = aaptVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = aaps.b;
            if (addyVarA == null) {
                synchronized (aaps.class) {
                    addyVarA = aaps.b;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("google.internal.android.pixel.daimon.v1.DaimonService", "GenerateGuidance");
                        addvVarC.b();
                        aaqb aaqbVar2 = aaqb.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(aaqbVar2);
                        addvVarC.b = new adsi(aaqd.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        aaps.b = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            aaptVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, aaqbVar, adasVar, adduVar, aaptVar2);
            if (objE == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
        }
        objE.getClass();
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(aaqi aaqiVar, addu adduVar, advm advmVar) {
        aapu aapuVar;
        if (advmVar instanceof aapu) {
            aapuVar = (aapu) advmVar;
            int i = aapuVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aapuVar.c = i - Integer.MIN_VALUE;
            } else {
                aapuVar = new aapu(this, advmVar);
            }
        } else {
            aapuVar = new aapu(this, advmVar);
        }
        aapu aapuVar2 = aapuVar;
        Object objE = aapuVar2.a;
        advt advtVar = advt.a;
        int i2 = aapuVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = aaps.c;
            if (addyVarA == null) {
                synchronized (aaps.class) {
                    addyVarA = aaps.c;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("google.internal.android.pixel.daimon.v1.DaimonService", "SelectFrames");
                        addvVarC.b();
                        aaqi aaqiVar2 = aaqi.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(aaqiVar2);
                        addvVarC.b = new adsi(aaqj.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        aaps.c = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            aapuVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, aaqiVar, adasVar, adduVar, aapuVar2);
            if (objE == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
        }
        objE.getClass();
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(aehb aehbVar, addu adduVar, advm advmVar) {
        aapv aapvVar;
        if (advmVar instanceof aapv) {
            aapvVar = (aapv) advmVar;
            int i = aapvVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aapvVar.c = i - Integer.MIN_VALUE;
            } else {
                aapvVar = new aapv(this, advmVar);
            }
        } else {
            aapvVar = new aapv(this, advmVar);
        }
        Object objE = aapvVar.a;
        advt advtVar = advt.a;
        int i2 = aapvVar.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = aaps.d;
            if (addyVarA == null) {
                synchronized (aaps.class) {
                    addyVarA = aaps.d;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.b;
                        addvVarC.d = addy.b("google.internal.android.pixel.daimon.v1.DaimonService", "SelectFramesStream");
                        addvVarC.b();
                        aaqk aaqkVar = aaqk.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(aaqkVar);
                        addvVarC.b = new adsi(aaqj.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        aaps.d = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            aapvVar.c = 1;
            if (addyVarA.a != addx.b) {
                Objects.toString(addyVarA);
                throw new IllegalArgumentException("Expected a server streaming RPC method, but got ".concat(addyVarA.toString()));
            }
            objE = adie.e(adqu.b(adatVar, addyVarA, adasVar, adduVar, new adrp(aehbVar)), "response", addyVarA, aapvVar);
            if (objE == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
        }
        objE.getClass();
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(aaqm aaqmVar, addu adduVar, advm advmVar) {
        aapw aapwVar;
        if (advmVar instanceof aapw) {
            aapwVar = (aapw) advmVar;
            int i = aapwVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aapwVar.c = i - Integer.MIN_VALUE;
            } else {
                aapwVar = new aapw(this, advmVar);
            }
        } else {
            aapwVar = new aapw(this, advmVar);
        }
        aapw aapwVar2 = aapwVar;
        Object objE = aapwVar2.a;
        advt advtVar = advt.a;
        int i2 = aapwVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = aaps.a;
            if (addyVarA == null) {
                synchronized (aaps.class) {
                    addyVarA = aaps.a;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("google.internal.android.pixel.daimon.v1.DaimonService", "SuggestIntents");
                        addvVarC.b();
                        aaqm aaqmVar2 = aaqm.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(aaqmVar2);
                        addvVarC.b = new adsi(aaqn.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        aaps.a = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            aapwVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, aaqmVar, adasVar, adduVar, aapwVar2);
            if (objE == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
        }
        objE.getClass();
        return objE;
    }
}
