package defpackage;

import android.hardware.display.DisplayManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class syd implements DisplayManager.DisplayListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public syd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        sye syeVar;
        int iA;
        if (this.$cid != 0) {
            ovw ovwVar = (ovw) this.a;
            int iA2 = noj.A(ovwVar.l);
            if (((iA2 - ovwVar.y) + 360) % 360 == 180) {
                ovwVar.K();
            }
            ovwVar.y = iA2;
            return;
        }
        if (i != 0 || (iA = (syeVar = (sye) this.a).a()) <= 0 || syeVar.e.get() == iA) {
            return;
        }
        syeVar.b(false);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
