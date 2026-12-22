package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xvb implements xvw {
    public xsi a;
    private final Context b;
    private final ExtendedFloatingActionButton c;
    private final ArrayList d = new ArrayList();
    private xsi e;
    private final acpy f;

    public xvb(ExtendedFloatingActionButton extendedFloatingActionButton, acpy acpyVar) {
        this.c = extendedFloatingActionButton;
        this.b = extendedFloatingActionButton.getContext();
        this.f = acpyVar;
    }

    @Override // defpackage.xvw
    public AnimatorSet a() {
        return b(c());
    }

    final AnimatorSet b(xsi xsiVar) {
        ArrayList arrayList = new ArrayList();
        if (xsiVar.f("opacity")) {
            arrayList.add(xsiVar.a("opacity", this.c, View.ALPHA));
        }
        if (xsiVar.f("scale")) {
            ExtendedFloatingActionButton extendedFloatingActionButton = this.c;
            arrayList.add(xsiVar.a("scale", extendedFloatingActionButton, View.SCALE_Y));
            arrayList.add(xsiVar.a("scale", extendedFloatingActionButton, View.SCALE_X));
        }
        if (xsiVar.f("width")) {
            arrayList.add(xsiVar.a("width", this.c, ExtendedFloatingActionButton.b));
        }
        if (xsiVar.f("height")) {
            arrayList.add(xsiVar.a("height", this.c, ExtendedFloatingActionButton.c));
        }
        if (xsiVar.f("paddingStart")) {
            arrayList.add(xsiVar.a("paddingStart", this.c, ExtendedFloatingActionButton.d));
        }
        if (xsiVar.f("paddingEnd")) {
            arrayList.add(xsiVar.a("paddingEnd", this.c, ExtendedFloatingActionButton.e));
        }
        if (xsiVar.f("labelOpacity")) {
            arrayList.add(xsiVar.a("labelOpacity", this.c, new xva(Float.class)));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        xhm.d(animatorSet, arrayList);
        return animatorSet;
    }

    public final xsi c() {
        xsi xsiVarC = this.a;
        if (xsiVarC == null) {
            xsiVarC = this.e;
            if (xsiVarC == null) {
                xsiVarC = xsi.c(this.b, h());
                this.e = xsiVarC;
            }
            dyt.e(xsiVarC);
        }
        return xsiVarC;
    }

    @Override // defpackage.xvw
    public final List d() {
        return this.d;
    }

    @Override // defpackage.xvw
    public void e() {
        this.f.a();
    }

    @Override // defpackage.xvw
    public void f() {
        this.f.a();
    }

    @Override // defpackage.xvw
    public void g(Animator animator) {
        acpy acpyVar = this.f;
        Object obj = acpyVar.a;
        if (obj != null) {
            ((Animator) obj).cancel();
        }
        acpyVar.a = animator;
    }
}
