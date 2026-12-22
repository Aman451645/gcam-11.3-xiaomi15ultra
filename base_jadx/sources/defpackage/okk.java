package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class okk implements oia {
    volatile long a = 0;
    final /* synthetic */ oib b;
    final /* synthetic */ ymt c;

    public okk(oib oibVar, ymt ymtVar) {
        this.b = oibVar;
        this.c = ymtVar;
    }

    @Override // defpackage.oia
    public final void d(long j) {
        while (this.a < j) {
            ymt ymtVarF = this.b.f(this.a);
            if (!ymtVarF.h()) {
                return;
            }
            this.a = ((Long) ymtVarF.c()).longValue();
            ((lui) this.c.c()).h(this.a);
        }
    }
}
