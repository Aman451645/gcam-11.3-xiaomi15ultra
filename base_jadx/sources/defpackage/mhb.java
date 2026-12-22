package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mhb extends KeyguardManager.KeyguardDismissCallback {
    final /* synthetic */ uhf a;

    public mhb(uhf uhfVar) {
        this.a = uhfVar;
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public final void onDismissSucceeded() {
        uhf uhfVar = this.a;
        Optional optionalK = fvt.dd((Context) uhfVar.d).k();
        if (optionalK.isPresent()) {
            ((emc) uhfVar.b).x((Intent) optionalK.get());
        }
    }
}
