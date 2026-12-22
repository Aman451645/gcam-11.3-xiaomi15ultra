package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xiw extends adrn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xiw(adat adatVar, adas adasVar) {
        super(adatVar, adasVar);
        adasVar.getClass();
    }

    @Override // defpackage.adsm
    public final /* bridge */ /* synthetic */ adsm a(adat adatVar, adas adasVar) {
        return new xiw(adatVar, adasVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(xhy xhyVar, addu adduVar, advm advmVar) {
        xis xisVar;
        if (advmVar instanceof xis) {
            xisVar = (xis) advmVar;
            int i = xisVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xisVar.c = i - Integer.MIN_VALUE;
            } else {
                xisVar = new xis(this, advmVar);
            }
        } else {
            xisVar = new xis(this, advmVar);
        }
        xis xisVar2 = xisVar;
        Object objE = xisVar2.a;
        advt advtVar = advt.a;
        int i2 = xisVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = xir.b;
            if (addyVarA == null) {
                synchronized (xir.class) {
                    addyVarA = xir.b;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer", "CreateProject");
                        addvVarC.b();
                        xhy xhyVar2 = xhy.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(xhyVar2);
                        addvVarC.b = new adsi(xhz.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        xir.b = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            xisVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, xhyVar, adasVar, adduVar, xisVar2);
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
    public final Object c(xia xiaVar, addu adduVar, advm advmVar) {
        xit xitVar;
        if (advmVar instanceof xit) {
            xitVar = (xit) advmVar;
            int i = xitVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xitVar.c = i - Integer.MIN_VALUE;
            } else {
                xitVar = new xit(this, advmVar);
            }
        } else {
            xitVar = new xit(this, advmVar);
        }
        xit xitVar2 = xitVar;
        Object objE = xitVar2.a;
        advt advtVar = advt.a;
        int i2 = xitVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = xir.d;
            if (addyVarA == null) {
                synchronized (xir.class) {
                    addyVarA = xir.d;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer", "GetProject");
                        addvVarC.b();
                        xia xiaVar2 = xia.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(xiaVar2);
                        addvVarC.b = new adsi(xib.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        xir.d = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            xitVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, xiaVar, adasVar, adduVar, xitVar2);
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
    public final Object d(xic xicVar, addu adduVar, advm advmVar) {
        xiu xiuVar;
        if (advmVar instanceof xiu) {
            xiuVar = (xiu) advmVar;
            int i = xiuVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xiuVar.c = i - Integer.MIN_VALUE;
            } else {
                xiuVar = new xiu(this, advmVar);
            }
        } else {
            xiuVar = new xiu(this, advmVar);
        }
        xiu xiuVar2 = xiuVar;
        Object objE = xiuVar2.a;
        advt advtVar = advt.a;
        int i2 = xiuVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = xir.a;
            if (addyVarA == null) {
                synchronized (xir.class) {
                    addyVarA = xir.a;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer", "InitializeProjectManagement");
                        addvVarC.b();
                        xic xicVar2 = xic.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(xicVar2);
                        addvVarC.b = new adsi(xid.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        xir.a = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            xiuVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, xicVar, adasVar, adduVar, xiuVar2);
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
    public final Object e(xim ximVar, addu adduVar, advm advmVar) {
        xiv xivVar;
        if (advmVar instanceof xiv) {
            xivVar = (xiv) advmVar;
            int i = xivVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xivVar.c = i - Integer.MIN_VALUE;
            } else {
                xivVar = new xiv(this, advmVar);
            }
        } else {
            xivVar = new xiv(this, advmVar);
        }
        xiv xivVar2 = xivVar;
        Object objE = xivVar2.a;
        advt advtVar = advt.a;
        int i2 = xivVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = xir.c;
            if (addyVarA == null) {
                synchronized (xir.class) {
                    addyVarA = xir.c;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer", "RenameProject");
                        addvVarC.b();
                        xim ximVar2 = xim.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(ximVar2);
                        addvVarC.b = new adsi(xin.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        xir.c = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            xivVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, ximVar, adasVar, adduVar, xivVar2);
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
