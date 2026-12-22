package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tup extends tur {
    public final tvd a;

    public tup(tuu tuuVar) {
        super(tuuVar);
        this.a = new tvd(tuuVar);
    }

    static final void e() {
        tum.a();
        tum.a();
        System.currentTimeMillis();
    }

    @Override // defpackage.tur
    protected final void a() {
        this.a.r();
    }

    public final void b(tvj tvjVar) {
        q();
        g().b(new tso(this, tvjVar, 6, (char[]) null));
    }

    public final void c(boolean z) {
        super.o(2, "Network connectivity status changed", Boolean.valueOf(z), null, null);
        g().b(new tuo(this, 0));
    }

    public final void d() {
        super.o(2, "Radio powered up", null, null, null);
        q();
        Context contextF = f();
        if (!tvt.a(contextF) || !ugj.l(contextF)) {
            b(null);
            return;
        }
        Intent intent = new Intent("com.google.android.gms.analytics.ANALYTICS_DISPATCH");
        intent.setComponent(new ComponentName(contextF, "com.google.android.gms.analytics.AnalyticsService"));
        contextF.startService(intent);
    }
}
