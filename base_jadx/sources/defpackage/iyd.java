package defpackage;

import android.hardware.display.DisplayManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class iyd implements DisplayManager.DisplayListener {
    final /* synthetic */ iyf a;

    public iyd(iyf iyfVar) {
        this.a = iyfVar;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        suv suvVar;
        iyf iyfVar = this.a;
        int iA = noj.B(iyfVar.x).a();
        if (((iA - iyfVar.l) + 360) % 360 == 180 && (suvVar = iyfVar.n) != null) {
            suvVar.c();
            iyfVar.r.g();
        }
        iyfVar.l = iA;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
