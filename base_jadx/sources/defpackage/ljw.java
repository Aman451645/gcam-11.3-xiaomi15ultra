package defpackage;

import android.content.Context;
import android.os.UserManager;
import com.google.android.apps.camera.effortlesscapture.datastore.worker.RawishEvictionWorker;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ljw implements ixl {
    private final Context a;
    private final UserManager b;
    private final lfe c;
    private final ljs d;

    public ljw(Context context, UserManager userManager, lfe lfeVar, ljs ljsVar) {
        lfeVar.getClass();
        ljsVar.getClass();
        this.a = context;
        this.b = userManager;
        this.c = lfeVar;
        this.d = ljsVar;
    }

    @Override // defpackage.ixl
    public final ixj a() {
        if (!this.b.isUserUnlocked()) {
            return new ixj(new imu(18));
        }
        Context context = this.a;
        lfe lfeVar = this.c;
        grp grpVarA = gtl.a(context);
        if (!lfeVar.ae()) {
            gtl.e("comice_periodic_eviction_work", (gtj) grpVarA);
            return ixj.a;
        }
        long jV = lfeVar.v();
        long j = aeat.a;
        Duration durationOfSeconds = Duration.ofSeconds(aeat.h(jV), aeat.c(jV));
        durationOfSeconds.getClass();
        gri griVar = new gri(RawishEvictionWorker.class, durationOfSeconds);
        griVar.b("EvictionWorker");
        grpVarA.g("comice_periodic_eviction_work", 3, griVar.h());
        this.d.g(ljr.c);
        return ixj.a;
    }
}
