package defpackage;

import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssu implements tfh {
    final /* synthetic */ tfh a;
    final /* synthetic */ ModeSwitcher b;

    public ssu(ModeSwitcher modeSwitcher, tfh tfhVar) {
        this.a = tfhVar;
        this.b = modeSwitcher;
    }

    @Override // defpackage.tfh
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.tfh
    public final void b(int i) {
        this.a.b(i);
        this.b.invalidate();
    }
}
