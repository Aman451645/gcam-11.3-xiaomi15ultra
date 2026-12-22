package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.UserManager;
import com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qwa implements ixl {
    private final Context a;
    private final UserManager b;
    private final ComponentName c;
    private final boolean d;
    private final Duration e;

    public qwa(Context context, UserManager userManager, ksv ksvVar) {
        ksvVar.getClass();
        this.a = context;
        this.b = userManager;
        this.c = new ComponentName(context.getPackageName(), "com.google.android.apps.camera.recovery.RecoveryRemoteWorkerService");
        this.d = krp.b(ksvVar);
        Object objOrElseThrow = ksvVar.a(krp.j).orElseThrow();
        objOrElseThrow.getClass();
        Duration durationOfHours = Duration.ofHours(((Number) objOrElseThrow).intValue());
        durationOfHours.getClass();
        this.e = durationOfHours;
    }

    @Override // defpackage.ixl
    public final ixj a() {
        if (!this.b.isUserUnlocked()) {
            return new ixj(new mry(20));
        }
        Context context = this.a;
        boolean z = this.d;
        gtj gtjVarK = gtj.k(context);
        if (!z) {
            gtl.e("ee0ddca0-9953-4d07-bf21-3096874cd649-recovery", gtjVarK);
            return ixj.a;
        }
        gri griVar = new gri(RecoveryRemoteCoroutineWorker.class, this.e);
        gqd gqdVar = new gqd();
        gqdVar.b = true;
        griVar.d(gqdVar.a());
        Duration duration = Duration.ZERO;
        duration.getClass();
        griVar.f(duration);
        emc emcVar = new emc((short[]) null);
        ComponentName componentName = this.c;
        emcVar.i("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME", componentName.getClassName());
        emcVar.i("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME", componentName.getPackageName());
        griVar.g(emcVar.f());
        gtjVarK.g("ee0ddca0-9953-4d07-bf21-3096874cd649-recovery", 1, griVar.h());
        return ixj.a;
    }
}
