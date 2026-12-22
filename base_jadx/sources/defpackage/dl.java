package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dl extends dzh {
    final /* synthetic */ dw a;

    public dl(dw dwVar) {
        this.a = dwVar;
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void a() {
        dw dwVar = this.a;
        dwVar.o.setAlpha(1.0f);
        dwVar.I.L(null);
        dwVar.I = null;
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void b() {
        dw dwVar = this.a;
        dwVar.o.setVisibility(0);
        if (dwVar.o.getParent() instanceof View) {
            View view = (View) dwVar.o.getParent();
            int[] iArr = dza.a;
            view.requestApplyInsets();
        }
    }
}
