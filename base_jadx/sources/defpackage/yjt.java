package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.util.Log;
import com.google.ar.core.exceptions.FatalException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yjt extends yct {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ Activity b;
    final /* synthetic */ yjm c;

    public yjt(AtomicBoolean atomicBoolean, yjm yjmVar, Activity activity) {
        this.a = atomicBoolean;
        this.c = yjmVar;
        this.b = activity;
    }

    @Override // defpackage.ycu
    public final void b(Bundle bundle) {
    }

    @Override // defpackage.ycu
    public final void c(Bundle bundle) {
        if (this.a.getAndSet(true)) {
            return;
        }
        int i = bundle.getInt("error.code", -100);
        int i2 = bundle.getInt("install.status", 0);
        if (i2 == 4) {
            this.c.a(yjn.c);
            return;
        }
        if (i != 0) {
            Log.w("ARCore-InstallService", a.bU(i, "requestInstall = ", ", launching fullscreen."));
            yjo.g(this.b, this.c);
            return;
        }
        if (bundle.containsKey("resolution.intent")) {
            yjo.i(this.b, bundle, this.c);
            return;
        }
        if (i2 == 10) {
            this.c.b(new FatalException("Unexpected REQUIRES_UI_INTENT install status without an intent."));
        }
        switch (i2) {
            case 1:
            case 2:
            case 3:
                this.c.a(yjn.a);
                break;
            case 4:
                this.c.a(yjn.c);
                break;
            case 5:
                this.c.b(new FatalException("Unexpected FAILED install status without error."));
                break;
            case 6:
                this.c.a(yjn.b);
                break;
            default:
                this.c.b(new FatalException(a.bX(i2, "Unexpected install status: ")));
                break;
        }
    }
}
