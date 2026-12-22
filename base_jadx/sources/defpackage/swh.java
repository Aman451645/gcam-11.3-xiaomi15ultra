package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class swh {
    public static final swp b;
    public static final swp c;
    public static final swp d;
    public static final swp e;
    public static final swp f;
    public static final swp g;
    public static final swp h;
    public static final swp i;
    public static final swp j;
    public static final swp k;
    public static final swp l;
    private static final swp n;
    public static final swh a = new swh();
    public static final swp m = new swp(R.drawable.gs_check_fill1rond100_vd_theme_24, null, null, Integer.valueOf(R.dimen.freeway_static_icon_half_size), null, 22);

    static {
        Integer num = null;
        int i2 = 24;
        Integer num2 = null;
        b = new swp(R.drawable.vd_portrait, Integer.valueOf(R.drawable.avd_portrait_in), Integer.valueOf(R.drawable.avd_portrait_out), num2, num, i2);
        c = new swp(R.drawable.vd_nightsight, Integer.valueOf(R.drawable.avd_nightsight_in), Integer.valueOf(R.drawable.avd_nightsight_out), num2, num, i2);
        d = new swp(R.drawable.vd_astro, Integer.valueOf(R.drawable.avd_astro_in), Integer.valueOf(R.drawable.avd_astro_out), num2, num, i2);
        e = new swp(R.drawable.vd_motion, Integer.valueOf(R.drawable.avd_motion_in), Integer.valueOf(R.drawable.avd_motion_out), num2, num, i2);
        f = new swp(R.drawable.vd_actionpan, Integer.valueOf(R.drawable.avd_actionpan_in), Integer.valueOf(R.drawable.avd_actionpan_out), num2, num, i2);
        g = new swp(R.drawable.vd_panorama, Integer.valueOf(R.drawable.avd_panorama_in), Integer.valueOf(R.drawable.avd_panorama_out), num2, num, i2);
        h = new swp(R.drawable.vd_addme, Integer.valueOf(R.drawable.avd_addme_in), Integer.valueOf(R.drawable.avd_addme_out), num2, num, i2);
        i = new swp(R.drawable.vd_timelapse, Integer.valueOf(R.drawable.avd_timelapse_in), Integer.valueOf(R.drawable.avd_timelapse_out), num2, num, i2);
        j = new swp(R.drawable.vd_slowmotion, Integer.valueOf(R.drawable.avd_slowmotion_in), Integer.valueOf(R.drawable.avd_slowmotion_out), num2, num, i2);
        k = new swp(R.drawable.vd_blur, Integer.valueOf(R.drawable.avd_blur_in), Integer.valueOf(R.drawable.avd_blur_out), num2, num, i2);
        l = new swp(R.drawable.vd_pan, Integer.valueOf(R.drawable.avd_pan_in), Integer.valueOf(R.drawable.avd_pan_out), num2, num, i2);
        n = new swp(R.drawable.vd_cancel, Integer.valueOf(R.drawable.avd_cancel_in), Integer.valueOf(R.drawable.avd_cancel_out), num2, -1, 8);
    }

    public static final swn a(Context context) {
        swn swnVarL = l(context, n);
        swnVarL.r(-16777216);
        swnVarL.q(102);
        swnVarL.f(-1);
        return swnVarL;
    }

    public static final swn b(Context context, swp swpVar) {
        Resources resources = context.getResources();
        swn swnVarL = l(context, swpVar);
        swnVarL.s(resources.getDimensionPixelSize(R.dimen.freeway_photo_button_idle_inner_radius));
        swnVarL.q(255);
        swnVarL.r(-1);
        return swnVarL;
    }

    public static final swn c(Context context, int i2, int i3) {
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.freeway_video_stop_square_half_size);
        int dimensionPixelSize2 = dimensionPixelSize - resources.getDimensionPixelSize(R.dimen.freeway_video_stop_square_corner_radius);
        swn swnVarL = l(context, null);
        swnVarL.j(dimensionPixelSize2);
        swnVarL.r(i2);
        swnVarL.q(255);
        swnVarL.s(dimensionPixelSize);
        swnVarL.n(i3);
        return swnVarL;
    }

    public static final swn d(Context context, swp swpVar) {
        Resources resources = context.getResources();
        swn swnVarL = l(context, swpVar);
        swnVarL.s(resources.getDimensionPixelSize(R.dimen.freeway_video_button_idle_inner_radius));
        swnVarL.q(255);
        swnVarL.r(-1);
        swnVarL.n(context.getColor(R.color.freeway_shutter_background_on_viewfinder));
        return swnVarL;
    }

    public static final swn e(Context context, swp swpVar) {
        swn swnVarB = b(context, swpVar);
        swnVarB.q(204);
        swnVarB.s(context.getResources().getDimensionPixelSize(R.dimen.freeway_photo_button_pressed_inner_radius));
        return swnVarB;
    }

    public static final swn f(Context context, swp swpVar) {
        swn swnVarB = b(context, swpVar);
        swnVarB.q(0);
        swnVarB.f(-1);
        return swnVarB;
    }

    public static final swn g(Context context) {
        return c(context, -1, context.getColor(R.color.freeway_shutter_background_on_black));
    }

    public static final swn h(Context context, swp swpVar) {
        swn swnVarB = b(context, swpVar);
        swnVarB.n(context.getColor(R.color.freeway_shutter_background_on_viewfinder));
        return swnVarB;
    }

    public static final swn i(Context context) {
        return c(context, -1, context.getColor(R.color.freeway_shutter_background_on_viewfinder));
    }

    public static final swn j(Context context, swp swpVar) {
        swn swnVarD = d(context, swpVar);
        swnVarD.r(context.getColor(R.color.freeway_recording_red));
        return swnVarD;
    }

    public static final swn k(Context context) {
        return c(context, context.getColor(R.color.freeway_recording_red), context.getColor(R.color.freeway_shutter_background_on_viewfinder));
    }

    private static final swn l(Context context, swp swpVar) {
        Integer num;
        Resources resources = context.getResources();
        swn swnVarA = swo.a();
        swnVarA.s(0);
        swnVarA.q(0);
        swnVarA.r(-1);
        swnVarA.n(context.getColor(R.color.freeway_shutter_background_on_black));
        swnVarA.x(resources.getDimensionPixelSize(R.dimen.freeway_shutter_button_radius));
        swnVarA.p(resources.getDimensionPixelSize(R.dimen.freeway_shutter_button_radius));
        swnVarA.i(0);
        swnVarA.w(0);
        swnVarA.y(0);
        swnVarA.E(0);
        swnVarA.D(0);
        int iIntValue = R.dimen.freeway_animated_icon_half_size;
        if (swpVar != null && (num = swpVar.d) != null) {
            iIntValue = num.intValue();
        }
        swnVarA.m(resources.getDimensionPixelSize(iIntValue));
        if (swpVar != null) {
            TypedValue typedValueK = xzh.k(context.getTheme(), R.attr.colorSecondaryContainer);
            Integer numValueOf = typedValueK != null ? Integer.valueOf(xzh.B(context, typedValueK)) : null;
            swnVarA.f(numValueOf != null ? numValueOf.intValue() : -16777216);
            swnVarA.e(swpVar.a);
            Integer num2 = swpVar.b;
            Integer num3 = swpVar.e;
            swnVarA.a = swp.a(context, num2, num3);
            swnVarA.b = swp.a(context, swpVar.c, num3);
        }
        return swnVarA;
    }
}
