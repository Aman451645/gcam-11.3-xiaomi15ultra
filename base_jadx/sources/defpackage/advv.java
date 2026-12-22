package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class advv extends adwc {
    final /* synthetic */ dtb a;
    private int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public advv(advm advmVar, advq advqVar, adxj adxjVar) {
        super(advmVar, advqVar);
        this.a = (dtb) adxjVar;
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
        dtb dtbVar = this.a;
        adyu.e(dtbVar, 1);
        return dtbVar.a(this);
    }
}
