package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aegw extends aegy {
    private final adxn d;

    public /* synthetic */ aegw(adxn adxnVar) {
        this(adxnVar, advr.a, -2, 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aegy, defpackage.aejr
    public final Object b(aego aegoVar, advm advmVar) {
        aegv aegvVar;
        if (advmVar instanceof aegv) {
            aegvVar = (aegv) advmVar;
            int i = aegvVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aegvVar.c = i - Integer.MIN_VALUE;
            } else {
                aegvVar = new aegv(this, advmVar);
            }
        } else {
            aegvVar = new aegv(this, advmVar);
        }
        Object obj = aegvVar.a;
        advt advtVar = advt.a;
        int i2 = aegvVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aegvVar.d = aegoVar;
            aegvVar.c = 1;
            if (aegy.g(this, aegoVar, aegvVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aegoVar = aegvVar.d;
            aarh.ck(obj);
        }
        if (aegoVar.b.y()) {
            return adtr.a;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    @Override // defpackage.aegy, defpackage.aejr
    protected final aejr c(advq advqVar, int i, int i2) {
        return new aegw(this.d, advqVar, i, i2);
    }

    public aegw(adxn adxnVar, advq advqVar, int i, int i2) {
        super(adxnVar, advqVar, i, i2);
        this.d = adxnVar;
    }
}
