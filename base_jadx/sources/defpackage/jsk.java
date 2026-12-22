package defpackage;

import android.view.View;
import com.google.android.apps.camera.ui.modeslider.ModeSlider;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jsk implements sru {
    final /* synthetic */ jsm a;

    public jsk(jsm jsmVar) {
        this.a = jsmVar;
    }

    @Override // defpackage.sru
    public final void a(View view, boolean z) {
        ModeSlider modeSlider = (ModeSlider) view;
        Object obj = ((srm) modeSlider.d.get(modeSlider.b())).a;
        jsm jsmVar = this.a;
        tfc tfcVar = (tfc) obj;
        if (jsmVar.i(tfcVar)) {
            jsmVar.f(tfcVar);
        } else if (z) {
            jsmVar.a();
        }
    }

    @Override // defpackage.sru
    public final void b(boolean z) {
        if (z) {
            jsm jsmVar = this.a;
            jsmVar.c.n(false);
            jsmVar.k.s(false);
            jsmVar.l.X(false, swi.a);
            jsmVar.h.i(2);
        }
    }
}
