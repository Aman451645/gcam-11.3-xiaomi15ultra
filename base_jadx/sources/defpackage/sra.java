package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sra implements tdx {
    public final Context a;
    public final sre b;
    public final Executor c;
    public final vbr d;
    public final set e;
    public final uun f;
    public final View g;
    public final MainActivityLayout h;
    public zvp i;
    public final nzh j;

    public sra(Context context, sre sreVar, adsx adsxVar, Executor executor, vbr vbrVar, nzh nzhVar, set setVar, uun uunVar) {
        this.a = context;
        this.b = sreVar;
        this.c = executor;
        this.d = vbrVar;
        this.j = nzhVar;
        this.e = setVar;
        this.f = uunVar;
        taa taaVar = (taa) adsxVar;
        this.h = taaVar.a().c;
        this.g = (View) taaVar.a().g.getParent().getParent();
    }

    public static boolean b(xhe xheVar) {
        return xheVar == xhe.a || xheVar == xhe.b || xheVar == xhe.f || xheVar == xhe.h;
    }

    @Override // defpackage.tdx
    public final void a() {
        zvp zvpVar = this.i;
        zvpVar.getClass();
        ufz.aD(zvpVar, new rpg(this, 7));
    }
}
