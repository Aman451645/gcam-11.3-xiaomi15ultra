package defpackage;

import android.support.v7.widget.ActionBarOverlayLayout;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ef extends dzh {
    final /* synthetic */ ei a;

    public ef(ei eiVar) {
        this.a = eiVar;
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void a() {
        View view;
        ei eiVar = this.a;
        if (eiVar.j && (view = eiVar.e) != null) {
            view.setTranslationY(0.0f);
            eiVar.c.setTranslationY(0.0f);
        }
        eiVar.c.setVisibility(8);
        eiVar.c.a(false);
        eiVar.l = null;
        ez ezVar = eiVar.h;
        if (ezVar != null) {
            ezVar.a(eiVar.g);
            eiVar.g = null;
            eiVar.h = null;
        }
        ActionBarOverlayLayout actionBarOverlayLayout = eiVar.b;
        if (actionBarOverlayLayout != null) {
            int[] iArr = dza.a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }
}
