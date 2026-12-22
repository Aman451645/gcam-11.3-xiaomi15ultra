package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.ar.core.ImageMetadata;
import defpackage.dvc;
import defpackage.dza;
import defpackage.eah;
import defpackage.ebr;
import defpackage.ebs;
import defpackage.tpw;
import defpackage.xti;
import defpackage.xtj;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SwipeDismissBehavior extends dvc {
    public ebs a;
    public boolean b;
    public tpw f;
    private boolean g;
    public int c = 2;
    public float d = 0.0f;
    public float e = 0.5f;
    private final ebr h = new xti(this);

    public static float b(float f) {
        return Math.min(Math.max(0.0f, f), 1.0f);
    }

    public boolean a(View view) {
        return true;
    }

    @Override // defpackage.dvc
    public boolean h(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zK = this.g;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zK = coordinatorLayout.k(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.g = zK;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.g = false;
        }
        if (zK) {
            ebs ebsVar = this.a;
            if (ebsVar == null) {
                ebs ebsVar2 = new ebs(coordinatorLayout.getContext(), coordinatorLayout, this.h);
                this.a = ebsVar2;
                ebsVar = ebsVar2;
            }
            if (!this.b && ebsVar.i(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.dvc
    public final boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() != 0) {
            return false;
        }
        view.setImportantForAccessibility(1);
        dza.g(view, ImageMetadata.SHADING_MODE);
        if (!a(view)) {
            return false;
        }
        dza.i(view, eah.u, null, new xtj(this));
        return false;
    }

    @Override // defpackage.dvc
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.a == null) {
            return false;
        }
        if (!this.b || motionEvent.getActionMasked() != 3) {
            this.a.d(motionEvent);
        }
        return true;
    }
}
