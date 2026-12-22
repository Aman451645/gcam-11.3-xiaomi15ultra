package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xla extends adrn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xla(adat adatVar, adas adasVar) {
        super(adatVar, adasVar);
        adasVar.getClass();
    }

    @Override // defpackage.adsm
    public final /* bridge */ /* synthetic */ adsm a(adat adatVar, adas adasVar) {
        return new xla(adatVar, adasVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(xlf xlfVar, addu adduVar, advm advmVar) {
        xkz xkzVar;
        if (advmVar instanceof xkz) {
            xkzVar = (xkz) advmVar;
            int i = xkzVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xkzVar.c = i - Integer.MIN_VALUE;
            } else {
                xkzVar = new xkz(this, advmVar);
            }
        } else {
            xkzVar = new xkz(this, advmVar);
        }
        xkz xkzVar2 = xkzVar;
        Object objE = xkzVar2.a;
        advt advtVar = advt.a;
        int i2 = xkzVar2.c;
        if (i2 == 0) {
            aarh.ck(objE);
            adat adatVar = this.a;
            addy addyVarA = xky.a;
            if (addyVarA == null) {
                synchronized (xky.class) {
                    addyVarA = xky.a;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.a;
                        addvVarC.d = addy.b("com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService", "CheckModelAvailability");
                        addvVarC.b();
                        xlf xlfVar2 = xlf.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(xlfVar2);
                        addvVarC.b = new adsi(xlh.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        xky.a = addyVarA;
                    }
                }
            }
            adas adasVar = this.b;
            xkzVar2.c = 1;
            objE = adqu.e(adatVar, addyVarA, xlfVar, adasVar, adduVar, xkzVar2);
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
