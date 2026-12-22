package defpackage;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class fne implements DisplayManager.DisplayListener {
    public static final /* synthetic */ int e = 0;
    public final Choreographer a;
    final DisplayManager b;
    volatile long c = -9223372036854775807L;
    volatile long d = -9223372036854775807L;

    public fne(Choreographer choreographer, DisplayManager displayManager) {
        this.a = choreographer;
        this.b = displayManager;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
