package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.views.HelpUi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class smy implements nzw, nzs, nzq, sqa {
    public final Context a;
    public final uun b;
    public final adsx c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    public final uvs g;
    public final uvs h;
    public final uvs i;
    public HelpUi j;
    public volatile boolean k = false;
    public Drawable l;
    public Drawable m;
    public final MainActivityLayout n;
    public final pqw o;
    private vav p;

    public smy(Context context, pqw pqwVar, uun uunVar, adsx adsxVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, MainActivityLayout mainActivityLayout, uvs uvsVar6) {
        this.a = context;
        this.o = pqwVar;
        this.b = uunVar;
        this.c = adsxVar;
        this.d = uvsVar;
        this.e = uvsVar2;
        this.f = uvsVar3;
        this.g = uvsVar4;
        this.h = uvsVar5;
        this.n = mainActivityLayout;
        this.i = uvsVar6;
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        HelpUi helpUi;
        if (!this.k || sqbVar == null || (helpUi = this.j) == null) {
            return;
        }
        helpUi.g(sqbVar);
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    @Override // defpackage.nzq
    public final void q() {
        vav vavVar = this.p;
        if (vavVar != null) {
            vavVar.close();
            this.p = null;
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        this.p = uvx.a(this.d, this.e, this.f, this.g, this.h, this.i).gB(new rjn(this, 14), this.b);
    }
}
