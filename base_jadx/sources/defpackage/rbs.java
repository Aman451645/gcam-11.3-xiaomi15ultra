package defpackage;

import android.app.KeyguardManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rbs extends KeyguardManager.KeyguardDismissCallback {
    final /* synthetic */ KeyguardManager.KeyguardDismissCallback a;
    final /* synthetic */ rbu b;
    final /* synthetic */ int c;

    public rbs(rbu rbuVar, int i, KeyguardManager.KeyguardDismissCallback keyguardDismissCallback) {
        this.c = i;
        this.a = keyguardDismissCallback;
        this.b = rbuVar;
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public final void onDismissCancelled() {
        rbu rbuVar = this.b;
        rbr rbrVar = rbuVar.c;
        if (rbrVar != null) {
            rbrVar.v();
        }
        ((nsg) rbuVar.b.a()).i(this.c);
        this.a.onDismissCancelled();
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public final void onDismissError() {
        rbu rbuVar = this.b;
        rbr rbrVar = rbuVar.c;
        if (rbrVar != null) {
            rbrVar.v();
        }
        ((nsg) rbuVar.b.a()).i(this.c);
        this.a.onDismissError();
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public final void onDismissSucceeded() {
        rbu rbuVar = this.b;
        rbr rbrVar = rbuVar.c;
        if (rbrVar != null) {
            rbrVar.x();
        }
        ((nsg) rbuVar.b.a()).i(this.c);
        this.a.onDismissSucceeded();
    }
}
