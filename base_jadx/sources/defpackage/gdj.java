package defpackage;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gdj extends gde {
    private final OnBackInvokedDispatcher a;
    private final int b;
    private final OnBackInvokedCallback e = new gdi(this);
    private boolean f;

    public gdj(OnBackInvokedDispatcher onBackInvokedDispatcher, int i) {
        this.a = onBackInvokedDispatcher;
        this.b = i;
    }

    private final void e(boolean z) {
        boolean z2 = this.f;
        if (z) {
            if (z2) {
                return;
            }
            this.a.registerOnBackInvokedCallback(this.b, this.e);
            this.f = true;
            return;
        }
        if (z2) {
            this.a.unregisterOnBackInvokedCallback(this.e);
            this.f = false;
        }
    }

    @Override // defpackage.gde
    protected final void c(boolean z) {
        e(z);
    }

    @Override // defpackage.gde
    protected final void d() {
        e(false);
    }
}
