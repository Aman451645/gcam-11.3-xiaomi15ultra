package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xwo extends xyy {
    final /* synthetic */ xwq a;

    public xwo(xwq xwqVar) {
        this.a = xwqVar;
    }

    @Override // defpackage.xyy
    public final void a(int i) {
        xwq xwqVar = this.a;
        xwqVar.d = true;
        xwp xwpVar = (xwp) xwqVar.e.get();
        if (xwpVar != null) {
            xwpVar.a();
        }
    }

    @Override // defpackage.xyy
    public final void b(Typeface typeface, boolean z) {
        if (z) {
            return;
        }
        xwq xwqVar = this.a;
        xwqVar.d = true;
        xwp xwpVar = (xwp) xwqVar.e.get();
        if (xwpVar != null) {
            xwpVar.a();
        }
    }
}
