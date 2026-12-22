package com.google.android.apps.camera.bottombar;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.google.ar.core.R;
import defpackage.svp;
import defpackage.svr;
import defpackage.svt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class SnapshotButton extends svr {
    public SnapshotButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // defpackage.svr
    protected final float a() {
        return getResources().getDimension(R.dimen.bottom_bar_side_button_container_radius) / getResources().getDimension(R.dimen.freeway_shutter_button_radius);
    }

    @Override // defpackage.svr
    protected final float b() {
        return Math.round(TypedValue.applyDimension(1, 2.0f, Resources.getSystem().getDisplayMetrics()));
    }

    @Override // defpackage.svr
    public final void c(svp svpVar, svt svtVar) {
        svp svpVar2 = svp.b;
        if (svpVar.equals(svpVar2)) {
            super.c(svpVar2, svtVar);
        } else {
            super.c(svp.a, svtVar);
        }
    }
}
