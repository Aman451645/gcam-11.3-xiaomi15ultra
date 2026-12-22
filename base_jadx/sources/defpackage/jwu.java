package defpackage;

import android.app.KeyguardManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jwu extends KeyguardManager.KeyguardDismissCallback {
    final /* synthetic */ Runnable a;

    public jwu(Runnable runnable) {
        this.a = runnable;
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public final void onDismissSucceeded() {
        this.a.run();
    }
}
