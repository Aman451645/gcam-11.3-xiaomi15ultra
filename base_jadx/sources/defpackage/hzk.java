package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public abstract class hzk extends hzb {
    protected final View a;
    public final vsw b;

    public hzk(View view) {
        a.ac(view, "Argument must not be null");
        this.a = view;
        this.b = new vsw(view);
    }

    @Override // defpackage.hzb, defpackage.hzi
    public final hyt a() {
        Object tag = this.a.getTag(R.id.glide_custom_view_target_tag);
        if (tag == null) {
            return null;
        }
        if (tag instanceof hyt) {
            return (hyt) tag;
        }
        throw new IllegalArgumentException("You must not call setTag() on a view Glide is targeting");
    }

    @Override // defpackage.hzb, defpackage.hzi
    public final void h(hyt hytVar) {
        this.a.setTag(R.id.glide_custom_view_target_tag, hytVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    @Override // defpackage.hzi
    public final void i(hyz hyzVar) {
        vsw vswVar = this.b;
        int iK = vswVar.k();
        int iJ = vswVar.j();
        if (vsw.m(iK, iJ)) {
            hyzVar.d(iK, iJ);
            return;
        }
        ?? r0 = vswVar.c;
        if (!r0.contains(hyzVar)) {
            r0.add(hyzVar);
        }
        if (vswVar.b == null) {
            ViewTreeObserver viewTreeObserver = ((View) vswVar.a).getViewTreeObserver();
            vswVar.b = new hzj(vswVar);
            viewTreeObserver.addOnPreDrawListener(vswVar.b);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.hzi
    public final void j(hyz hyzVar) {
        this.b.c.remove(hyzVar);
    }

    public final String toString() {
        return "Target for: ".concat(this.a.toString());
    }
}
