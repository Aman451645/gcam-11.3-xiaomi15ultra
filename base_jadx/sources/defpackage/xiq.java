package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xiq extends adrn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xiq(adat adatVar, adas adasVar) {
        super(adatVar, adasVar);
        adasVar.getClass();
    }

    @Override // defpackage.adsm
    public final /* bridge */ /* synthetic */ adsm a(adat adatVar, adas adasVar) {
        return new xiq(adatVar, adasVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(xif xifVar, addu adduVar, advm advmVar) {
        xip xipVar;
        if (advmVar instanceof xip) {
            xipVar = (xip) advmVar;
            int i = xipVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xipVar.c = i - Integer.MIN_VALUE;
            } else {
                xipVar = new xip(this, advmVar);
            }
        } else {
            xipVar = new xip(this, advmVar);
        }
        xip xipVar2 = xipVar;
        Object objE = xipVar2.a;
        advt advtVar = advt.a;
        int i2 = xipVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = xio.a;
            if (addyVarA == null) {
                synchronized (xio.class) {
                    addyVarA = xio.a;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("phoxel.photos.SnapperPhotosServer", "NotifyComiceSelectionState");
                        addvVarC.b();
                        xif xifVar2 = xif.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(xifVar2);
                        addvVarC.b = new adsi(xig.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        xio.a = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            xipVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, xifVar, adasVar, adduVar, xipVar2);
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
