package defpackage;

import android.animation.Animator;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xvo extends xvb {
    final /* synthetic */ ExtendedFloatingActionButton b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xvo(ExtendedFloatingActionButton extendedFloatingActionButton, acpy acpyVar) {
        super(extendedFloatingActionButton, acpyVar);
        this.b = extendedFloatingActionButton;
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final void f() {
        super.f();
        this.b.f = 0;
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final void g(Animator animator) {
        super.g(animator);
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.f = 2;
    }

    @Override // defpackage.xvw
    public final int h() {
        return R.animator.mtrl_extended_fab_show_motion_spec;
    }

    @Override // defpackage.xvw
    public final void i() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.setAlpha(1.0f);
        extendedFloatingActionButton.setScaleY(1.0f);
        extendedFloatingActionButton.setScaleX(1.0f);
    }

    @Override // defpackage.xvw
    public final boolean j() {
        return this.b.h();
    }

    @Override // defpackage.xvw
    public final void k() {
    }
}
