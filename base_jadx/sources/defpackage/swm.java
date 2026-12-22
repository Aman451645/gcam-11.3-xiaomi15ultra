package defpackage;

import android.content.res.Resources;
import android.hardware.camera2.CaptureResult;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class swm implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ swm(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        swn swnVarA;
        swn swnVarA2;
        switch (this.$cid) {
            case 0:
                Resources resources = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources.getColor(R.color.camera_main_button_color, null));
                swnVarA.q(67);
                swnVarA.r(resources.getColor(R.color.camera_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.D(0);
                swnVarA.y(0);
                swnVarA.v(255);
                swnVarA.w(resources.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                swnVarA.x(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.i(67);
                return swnVarA;
            case 1:
                Resources resources2 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.q(0);
                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                swnVarA.r(resources2.getColor(R.color.camera_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.D(resources2.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(0);
                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.portrait_button_inner_radius));
                swnVarA.t(resources2.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                swnVarA.u(resources2.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.e(R.drawable.ic_center);
                swnVarA.m(resources2.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                return swnVarA;
            case 2:
                Resources resources3 = (Resources) obj;
                int i = swo.c;
                swn swnVarA3 = swo.a();
                swnVarA3.s(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA3.n(resources3.getColor(R.color.camera_main_button_color, null));
                swnVarA3.q(255);
                swnVarA3.r(i);
                swnVarA3.D(0);
                swnVarA3.E(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA3.y(0);
                swnVarA3.e(R.drawable.gs_done_grad200_black_24);
                swnVarA3.m(resources3.getDrawable(R.drawable.gs_done_grad200_black_24, null).getIntrinsicWidth() / 2);
                swnVarA3.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA3.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA3.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                return swnVarA3;
            case 3:
                Resources resources4 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                swnVarA.q(255);
                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                swnVarA.D(resources4.getColor(R.color.camera_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.y(0);
                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                swnVarA.m((int) ((resources4.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() * 1.75f) / 2.0f));
                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                return swnVarA;
            case 4:
                Resources resources5 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.q(0);
                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.D(resources5.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(0);
                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.portrait_button_inner_radius));
                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius));
                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                swnVarA.m(resources5.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2);
                return swnVarA;
            case 5:
                Resources resources6 = (Resources) obj;
                swnVarA2 = swo.a();
                swnVarA2.s(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA2.n(resources6.getColor(R.color.camera_main_button_color, null));
                swnVarA2.q(0);
                swnVarA2.r(-1);
                swnVarA2.E(0);
                swnVarA2.D(resources6.getColor(R.color.video_mode_idle_color, null));
                swnVarA2.y(resources6.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                swnVarA2.w(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA2.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA2.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA2.e(R.drawable.ic_center_rec);
                swnVarA2.m(resources6.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                return swnVarA2;
            case 6:
                Resources resources7 = (Resources) obj;
                swnVarA2 = swo.a();
                swnVarA2.s(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA2.n(resources7.getColor(R.color.camera_main_button_color, null));
                swnVarA2.q(0);
                swnVarA2.r(-1);
                swnVarA2.E(0);
                swnVarA2.i(61);
                swnVarA2.D(resources7.getColor(R.color.video_mode_idle_color, null));
                swnVarA2.y(resources7.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                swnVarA2.w(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA2.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA2.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA2.e(R.drawable.ic_center_rec);
                swnVarA2.m(resources7.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                return swnVarA2;
            case 7:
                Resources resources8 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                swnVarA.r(0);
                swnVarA.q(0);
                swnVarA.E(0);
                swnVarA.D(resources8.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(0);
                swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.i(61);
                swnVarA.e(R.drawable.ic_cancel_night_24px);
                swnVarA.m(resources8.getDrawable(R.drawable.ic_cancel_night_24px, null).getIntrinsicWidth() / 2);
                return swnVarA;
            case 8:
                Resources resources9 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                swnVarA.q(255);
                swnVarA.r(resources9.getColor(R.color.camera_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(0);
                swnVarA.w(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.t(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.u(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                swnVarA.m(resources9.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2);
                return swnVarA;
            case Barcode.WIFI /* 9 */:
                return swo.c((Resources) obj);
            case Barcode.GEO /* 10 */:
                return swo.d((Resources) obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                Resources resources10 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                swnVarA.q(255);
                swnVarA.r(resources10.getColor(R.color.night_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.D(resources10.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(0);
                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.e(R.drawable.ic_brightness_white_24px);
                swnVarA.m(resources10.getDrawable(R.drawable.ic_brightness_white_24px, null).getIntrinsicWidth() / 2);
                return swnVarA;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Resources resources11 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                swnVarA.q(255);
                swnVarA.r(resources11.getColor(R.color.night_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.D(resources11.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(0);
                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.t(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.u(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.e(R.drawable.ic_shutter_astro_white);
                swnVarA.m(resources11.getDrawable(R.drawable.ic_shutter_astro_white, null).getIntrinsicWidth() / 2);
                return swnVarA;
            case Barcode.BOARDING_PASS /* 13 */:
                return swo.c((Resources) obj);
            case 14:
                Resources resources12 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                swnVarA.q(255);
                swnVarA.r(swo.b);
                swnVarA.E(0);
                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(0);
                swnVarA.c(true);
                swnVarA.v(61);
                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.e(R.drawable.ic_shutter_astro_pressed);
                swnVarA.m(resources12.getDrawable(R.drawable.ic_shutter_astro_pressed, null).getIntrinsicWidth() / 2);
                return swnVarA;
            case 15:
                return ((tcr) obj).b;
            case 16:
                tyb tybVar = new tyb((tyc) obj);
                tybVar.c(true);
                return tybVar.a();
            case 17:
                return ((tyc) obj).a;
            case 18:
                return ((tyc) obj).b;
            case 19:
                return Stream.CC.ofNullable(((twm) obj).b());
            default:
                return new vjw((CaptureResult) obj);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
