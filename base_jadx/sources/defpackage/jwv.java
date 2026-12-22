package defpackage;

import android.app.KeyguardManager;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jwv extends KeyguardManager.KeyguardDismissCallback {
    final /* synthetic */ Intent a;
    final /* synthetic */ aenb b;

    public jwv(aenb aenbVar, Intent intent) {
        this.a = intent;
        this.b = aenbVar;
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public final void onDismissSucceeded() {
        ((jzq) this.b.b).a.b(this.a);
    }
}
