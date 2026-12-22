package defpackage;

import android.view.accessibility.AccessibilityManager;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tbl {
    public final caw a;
    public final caw b;
    public final caw c;
    public final caw d;
    public final caw e;
    public final caw f;
    public final caw g;
    public final AccessibilityManager h;
    public final ccm i;
    public final xof j;
    private final caw k;
    private final Set l;

    public /* synthetic */ tbl(ComposeView composeView, tbi tbiVar, tbd tbdVar, sqb sqbVar, tbd tbdVar2, Float f, int i) {
        sqbVar = (i & 8) != 0 ? sqb.PORTRAIT : sqbVar;
        byte[] bArr = null;
        tbdVar = (i & 4) != 0 ? null : tbdVar;
        tbdVar2 = (i & 16) != 0 ? null : tbdVar2;
        f = (i & 32) != 0 ? null : f;
        composeView.getClass();
        this.j = new xof(tbiVar, new tbk(this, 0));
        this.i = new cbd(composeView.getResources().getColor(R.color.camera_protection_background_on_viewfinder, composeView.getContext().getTheme()));
        cby cbyVar = cby.c;
        this.a = new cbg("", cbyVar);
        this.k = new cbg(tbiVar, cbyVar);
        this.b = new cbg(tbdVar, cbyVar);
        this.c = new cbg(tbdVar2, cbyVar);
        Boolean bool = Boolean.TRUE;
        this.d = new cbg(bool, cbyVar);
        this.e = new cbg(bool, cbyVar);
        this.l = new LinkedHashSet();
        this.f = new cbg(sqb.PORTRAIT, cbyVar);
        this.g = new cbg(sqbVar, cbyVar);
        Object systemService = composeView.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.h = (AccessibilityManager) systemService;
        composeView.setScreenReaderFocusable(true);
        composeView.setOnHoverListener(new lvy(this, 4));
        composeView.a(new chf(-791594683, true, new drm(this, f, 14, bArr)));
    }

    public final float a() {
        return this.j.i();
    }

    public final sqb b() {
        return (sqb) this.g.a();
    }

    public final tbd c() {
        return (tbd) this.b.a();
    }

    public final tbi d() {
        return (tbi) this.k.a();
    }

    public final void e(tcm tcmVar) {
        this.l.add(tcmVar);
    }

    public final void f(String str) {
        str.getClass();
        this.a.h(str);
    }

    public final void g(tbi tbiVar) {
        this.k.h(tbiVar);
        this.j.l(new tck(tbiVar));
    }

    public final void h(float f, boolean z, tcl tclVar) {
        this.j.m(adyd.f(f, 0.0f, 1.0f));
        Iterator it = this.l.iterator();
        while (it.hasNext()) {
            ((tcm) it.next()).a(a(), z, tclVar);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tbl(ComposeView composeView, tbi tbiVar, tbd tbdVar, sqb sqbVar) {
        this(composeView, tbiVar, tbdVar, sqbVar, null, null, 48);
        composeView.getClass();
        sqbVar.getClass();
    }
}
