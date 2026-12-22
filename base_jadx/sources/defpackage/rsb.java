package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rsb implements ComponentCallbacks2, nzw, nzs, nzq {
    public static final long a;
    public final rse b;
    public final String c;
    private final aeck d;
    private aedt e;

    static {
        long j = aeat.a;
        a = adyi.y(5, aeav.MINUTES);
    }

    public rsb(rse rseVar, String str, advq advqVar) {
        rseVar.getClass();
        advqVar.getClass();
        this.b = rseVar;
        this.c = str;
        this.d = aecn.f(advqVar);
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 40) {
            this.b.c(3, this.c);
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        this.b.c(2, this.c);
        aedt aedtVar = this.e;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        this.b.c(1, this.c);
        aedt aedtVar = this.e;
        if (aedtVar == null || !aedtVar.t()) {
            this.e = adyi.s(this.d, null, 0, new qsl(this, (advm) null, 3), 3);
        }
    }
}
