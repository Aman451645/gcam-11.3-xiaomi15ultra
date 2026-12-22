package com.google.android.apps.camera.optionsbar.view;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RotateDrawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.jcn;
import defpackage.nmn;
import defpackage.phi;
import defpackage.ppc;
import defpackage.ptw;
import defpackage.ptx;
import defpackage.pty;
import defpackage.ptz;
import defpackage.puf;
import defpackage.rrw;
import defpackage.tfc;
import defpackage.tfv;
import defpackage.uul;
import defpackage.uun;
import defpackage.uvs;
import defpackage.vav;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class OptionsEntryButtonBc25Impl extends MaterialButton implements ptw {
    public static final /* synthetic */ int l = 0;
    public final RotateDrawable b;
    public final ViewSmoothRotationUtil$Rotatee c;
    public boolean d;
    public uvs e;
    public uvs f;
    public uvs g;
    public uun h;
    public boolean i;
    public uul j;
    public rrw k;
    private final tfv u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public OptionsEntryButtonBc25Impl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.u = new tfv(this, true);
        this.i = true;
        ((pty) ((nmn) context).y(pty.class)).d(this);
        RotateDrawable rotateDrawable = new RotateDrawable();
        Resources resources = getResources();
        Object objD = h().d();
        objD.getClass();
        rotateDrawable.setDrawable(resources.getDrawable(y((tfc) objD, this.d), null));
        rotateDrawable.setFromDegrees(-360.0f);
        rotateDrawable.setToDegrees(360.0f);
        rotateDrawable.setLevel(5000);
        this.b = rotateDrawable;
        this.c = new ptx(this, 0);
        m(rotateDrawable);
    }

    private static final int y(tfc tfcVar, boolean z) {
        int i;
        int i2;
        switch (tfcVar.ordinal()) {
            case 1:
            case 3:
            case 4:
            case 6:
            case 7:
            case Barcode.WIFI /* 9 */:
            case 14:
            case 15:
            case 16:
            case 17:
                i = R.drawable.gs_settings_photo_camera_vd_theme_24;
                i2 = R.drawable.gs_settings_photo_camera_fill1_vd_theme_24;
                break;
            case 2:
            case 5:
            case 8:
            case Barcode.GEO /* 10 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 18:
                i = R.drawable.gs_settings_video_camera_vd_theme_24;
                i2 = R.drawable.gs_settings_video_camera_fill1_vd_theme_24;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
            default:
                i = R.drawable.gs_settings_vd_theme_24;
                i2 = R.drawable.gs_settings_fill1_vd_theme_24;
                break;
            case 19:
                i = R.drawable.gs_settings_screen_vd_theme_24;
                i2 = R.drawable.gs_settings_screen_fill1_vd_theme_24;
                break;
        }
        return z ? i2 : i;
    }

    @Override // defpackage.ptw
    public final vav a() {
        setImportantForAccessibility(4);
        return new phi(this, 7);
    }

    @Override // defpackage.ptw
    public final void b() {
        this.u.c();
    }

    @Override // defpackage.ptw
    public final void c() {
        this.u.d(4);
    }

    @Override // defpackage.ptw
    public final void d() {
        tfv tfvVar = this.u;
        tfvVar.a();
        tfvVar.b.setVisibility(4);
    }

    @Override // defpackage.ptw
    public final void e(Runnable runnable, Runnable runnable2) {
        setOnTouchListener(new puf(new GestureDetector(getContext(), new ptz(runnable)), 1));
        setOnClickListener(new jcn(runnable2, 17));
    }

    @Override // defpackage.ptw
    public final boolean f() {
        tfv tfvVar = this.u;
        int i = tfvVar.d;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new RuntimeException(null, null);
            }
            if (tfvVar.b.getVisibility() == 0) {
                return true;
            }
        }
        return false;
    }

    public final uun g() {
        uun uunVar = this.h;
        if (uunVar != null) {
            return uunVar;
        }
        adyi.c("mainThread");
        return null;
    }

    public final uvs h() {
        uvs uvsVar = this.e;
        if (uvsVar != null) {
            return uvsVar;
        }
        adyi.c("gcaMode");
        return null;
    }

    public final void i(tfc tfcVar) {
        Drawable drawable = getResources().getDrawable(y(tfcVar, this.d), null);
        RotateDrawable rotateDrawable = this.b;
        rotateDrawable.setDrawable(drawable);
        invalidateDrawable(rotateDrawable);
    }

    public final uul j() {
        uul uulVar = this.j;
        if (uulVar != null) {
            return uulVar;
        }
        adyi.c("activityLifetime");
        return null;
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        j().e(h().gB(new ppc(this, 8), g()));
        uul uulVarJ = j();
        uvs uvsVar = this.f;
        uvs uvsVar2 = null;
        if (uvsVar == null) {
            adyi.c("uiOrientation");
            uvsVar = null;
        }
        uulVarJ.e(uvsVar.gB(new ppc(this, 9), g()));
        uul uulVarJ2 = j();
        uvs uvsVar3 = this.g;
        if (uvsVar3 == null) {
            adyi.c("optionsMenuVisible");
        } else {
            uvsVar2 = uvsVar3;
        }
        uulVarJ2.e(uvsVar2.gB(new ppc(this, 10), g()));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public OptionsEntryButtonBc25Impl(Context context) {
        this(context, null, 2, 0 == true ? 1 : 0);
        context.getClass();
    }

    public /* synthetic */ OptionsEntryButtonBc25Impl(Context context, AttributeSet attributeSet, int i, adyd adydVar) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
