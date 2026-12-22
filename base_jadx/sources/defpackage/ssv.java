package defpackage;

import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ssv implements eik {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ssv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.eik
    public final void a(float f) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((mot) obj).k();
            return;
        }
        ssw sswVar = (ssw) obj;
        ModeSwitcher modeSwitcher = sswVar.c;
        modeSwitcher.setScrollX((int) f);
        tfc tfcVarD = modeSwitcher.d();
        if (modeSwitcher.h != tfcVarD) {
            modeSwitcher.h = tfcVarD;
            modeSwitcher.performHapticFeedback(6);
            modeSwitcher.b.f(tfcVarD);
            sswVar.d = 4;
        }
    }
}
