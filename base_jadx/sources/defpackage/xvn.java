package defpackage;

import android.animation.Animator;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xvn extends xvb {
    final /* synthetic */ ExtendedFloatingActionButton b;
    private boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xvn(ExtendedFloatingActionButton extendedFloatingActionButton, acpy acpyVar) {
        super(extendedFloatingActionButton, acpyVar);
        this.b = extendedFloatingActionButton;
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final void e() {
        super.e();
        this.c = true;
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final void f() {
        super.f();
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.f = 0;
        if (this.c) {
            return;
        }
        extendedFloatingActionButton.setVisibility(8);
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final void g(Animator animator) {
        super.g(animator);
        this.c = false;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.f = 1;
    }

    @Override // defpackage.xvw
    public final int h() {
        return R.animator.mtrl_extended_fab_hide_motion_spec;
    }

    @Override // defpackage.xvw
    public final void i() {
        this.b.setVisibility(8);
    }

    @Override // defpackage.xvw
    public final boolean j() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        int visibility = extendedFloatingActionButton.getVisibility();
        int i = extendedFloatingActionButton.f;
        if (visibility == 0) {
            if (i == 1) {
                return true;
            }
        } else if (i != 2) {
            return true;
        }
        return false;
    }

    @Override // defpackage.xvw
    public final void k() {
    }
}
