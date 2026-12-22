package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class advu extends adwe {
    final /* synthetic */ adxj a;
    private int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public advu(advm advmVar, adxj adxjVar) {
        super(advmVar);
        this.a = adxjVar;
    }

    @Override // defpackage.adwa
    protected final Object fl(Object obj) {
        int i = this.b;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.b = 2;
            aarh.ck(obj);
            return obj;
        }
        this.b = 1;
        aarh.ck(obj);
        adxj adxjVar = this.a;
        adyu.e(adxjVar, 1);
        return adxjVar.a(this);
    }
}
