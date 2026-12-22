package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class advx extends adwc {
    final /* synthetic */ adxn a;
    final /* synthetic */ Object b;
    private int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public advx(advm advmVar, advq advqVar, adxn adxnVar, Object obj) {
        super(advmVar, advqVar);
        this.a = adxnVar;
        this.b = obj;
    }

    @Override // defpackage.adwa
    protected final Object fl(Object obj) {
        int i = this.c;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.c = 2;
            aarh.ck(obj);
            return obj;
        }
        this.c = 1;
        aarh.ck(obj);
        adxn adxnVar = this.a;
        adyu.e(adxnVar, 2);
        return adxnVar.b(this.b, this);
    }
}
