package defpackage;

import android.view.PointerIcon;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cvh extends cux {
    private final String d;

    public cvh(cut cutVar) {
        super(cutVar, null);
        this.d = "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }

    @Override // defpackage.cux
    public final boolean d(int i) {
        return (a.S(i, 3) || a.S(i, 4)) ? false : true;
    }

    @Override // defpackage.cux
    public final void f(cut cutVar) {
        dec decVarE = e();
        if (decVarE != null) {
            if (cutVar == null) {
                cutVar = cvi.a;
            }
            decVarE.c = cutVar;
            PointerIcon pointerIconH = dem.h(decVarE.a, decVarE.c);
            def defVar = decVarE.b;
            if (adyi.f(defVar.getPointerIcon(), pointerIconH)) {
                return;
            }
            defVar.setPointerIcon(pointerIconH);
        }
    }

    @Override // defpackage.ddi
    public final /* synthetic */ Object fB() {
        return this.d;
    }
}
