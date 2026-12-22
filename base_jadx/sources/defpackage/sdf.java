package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sdf implements vav, vay {
    public final bf a;
    public final Runnable b;
    private boolean c;
    private final OnBackInvokedCallback d = new lu(this, 2);

    public sdf(bf bfVar, Runnable runnable, boolean z) {
        this.a = bfVar;
        this.b = runnable;
        c(z);
    }

    private final void c(boolean z) {
        boolean z2 = this.c;
        if (!z) {
            if (z2) {
                b();
            }
        } else {
            if (z2) {
                return;
            }
            bf bfVar = this.a;
            bfVar.getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.d);
            this.c = true;
        }
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        c(((Boolean) obj).booleanValue());
    }

    public final void b() {
        if (this.c) {
            bf bfVar = this.a;
            bfVar.getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.d);
            this.c = false;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        b();
    }
}
