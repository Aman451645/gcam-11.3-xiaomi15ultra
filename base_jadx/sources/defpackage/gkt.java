package defpackage;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class gkt implements dyi {
    final /* synthetic */ glb a;
    private final Rect b = new Rect();

    public gkt(glb glbVar) {
        this.a = glbVar;
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        eae eaeVarC = dza.c(view, eaeVar);
        if (eaeVarC.v()) {
            return eaeVarC;
        }
        Rect rect = this.b;
        rect.left = eaeVarC.b();
        rect.top = eaeVarC.d();
        rect.right = eaeVarC.c();
        rect.bottom = eaeVarC.a();
        glb glbVar = this.a;
        int childCount = glbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            eae eaeVarB = dza.b(glbVar.getChildAt(i), eaeVarC);
            rect.left = Math.min(eaeVarB.b(), rect.left);
            rect.top = Math.min(eaeVarB.d(), rect.top);
            rect.right = Math.min(eaeVarB.c(), rect.right);
            rect.bottom = Math.min(eaeVarB.a(), rect.bottom);
        }
        dzr dzrVar = new dzr(eaeVarC);
        dzrVar.c(dwn.d(rect.left, rect.top, rect.right, rect.bottom));
        return dzrVar.a();
    }
}
