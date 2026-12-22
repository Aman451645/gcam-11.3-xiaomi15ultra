package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgi implements xgl {
    private static boolean b;
    public final ynq a;
    private final ynq c;
    private final int d;

    public xgi(ynq ynqVar) {
        ufu ufuVar = new ufu(5);
        this.c = ynqVar;
        this.d = 10;
        this.a = ufuVar;
    }

    @Override // defpackage.xgl
    public final void a() {
        synchronized (xgi.class) {
            if (!b) {
                xgw xgwVar = new xgw(this, 1);
                long j = this.d;
                TimeUnit timeUnit = TimeUnit.MINUTES;
                zvw zvwVar = (zvw) this.c.iF();
                xzh.P(zvwVar.schedule(new lki(xgwVar, zvwVar, j, timeUnit, 5), j, timeUnit));
                b = true;
            }
        }
    }
}
