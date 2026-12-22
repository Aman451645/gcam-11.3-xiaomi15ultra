package defpackage;

import com.google.android.apps.lightcycle.panorama.LightCycleNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ovl extends gtl {
    final /* synthetic */ ovw a;

    public ovl(ovw ovwVar) {
        this.a = ovwVar;
    }

    @Override // defpackage.gtl
    public final void i() {
        this.a.f();
    }

    @Override // defpackage.gtl
    public final void n() {
        ovw ovwVar = this.a;
        ovwVar.L++;
        if (ovwVar.q == 0) {
            ((zaz) ovw.a.b().O(4539)).s("Can't undo capture, no images captured.");
            return;
        }
        Object obj = nwu.a;
        if (!LightCycleNative.CanUndo() || ovwVar.f.b.g().a() == 8) {
            ((zaz) ovw.a.b().O(4538)).s("Can't undo capture, LightCycle not ready to undo.");
            return;
        }
        int i = ovwVar.q;
        if (i > 0) {
            ovwVar.q = i - 1;
            ovwVar.r.d();
            ovwVar.A.sendEmptyMessage(101);
        }
        if (ovwVar.q == 0) {
            ovwVar.c();
        }
    }
}
