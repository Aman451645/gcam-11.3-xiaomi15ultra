package defpackage;

import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import androidx.preference.Preference;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.function.Function;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rit implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rit(int i) {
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
        switch (this.$cid) {
            case 0:
                int i = rix.ai;
                ((Preference) obj).getClass();
                return Boolean.TRUE;
            case 1:
                return (psm) ((psl) obj).g().d();
            case 2:
                int i2 = row.f;
                return ((rpx) obj).a.activityInfo.packageName;
            case 3:
                int i3 = row.f;
                return ((ResolveInfo) obj).activityInfo.packageName;
            case 4:
                return ((rpx) obj).a;
            case 5:
                Pattern pattern = rps.a;
                return ((ResolveInfo) obj).activityInfo.packageName;
            case 6:
                Pattern pattern2 = rps.a;
                return ((ResolveInfo) obj).activityInfo.packageName;
            case 7:
                Pattern pattern3 = rps.a;
                return ((ResolveInfo) obj).activityInfo.packageName;
            case 8:
                return rge.a((uwu) obj);
            case Barcode.WIFI /* 9 */:
                return (rge) ((ymt) obj).c();
            case Barcode.GEO /* 10 */:
                return ((snk) obj).a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                sop sopVar = (sop) obj;
                Optional optionalOfNullable = sopVar.c;
                zbb zbbVar = sog.a;
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Integer.valueOf(((snv) optionalOfNullable.get()).c));
                }
                return String.valueOf(optionalOfNullable.orElse(-1)) + '#' + sopVar.b;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((sop) obj).b;
            case Barcode.BOARDING_PASS /* 13 */:
                return (stn) ((Map.Entry) obj).getKey();
            case 14:
                Resources resources = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.q(255);
                swnVarA.r(-1);
                swnVarA.n(resources.getColor(R.color.camera_main_button_color, null));
                swnVarA.D(resources.getColor(R.color.video_mode_idle_color, null));
                swnVarA.E(0);
                swnVarA.y(0);
                swnVarA.e(R.drawable.ic_autotimer_idle);
                swnVarA.m(resources.getDrawable(R.drawable.ic_autotimer_idle, null).getIntrinsicWidth() / 2);
                swnVarA.w(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                break;
            case 15:
                return swo.d((Resources) obj);
            case 16:
                Resources resources2 = (Resources) obj;
                swn swnVarA2 = swo.a();
                swnVarA2.s(resources2.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA2.n(resources2.getColor(R.color.camera_main_button_color, null));
                swnVarA2.q(0);
                swnVarA2.r(-1);
                swnVarA2.E(0);
                swnVarA2.D(0);
                swnVarA2.y(0);
                swnVarA2.c(true);
                swnVarA2.v(255);
                swnVarA2.w(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                swnVarA2.t(resources2.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA2.u(resources2.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA2.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA2.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                return swnVarA2;
            case 17:
                Resources resources3 = (Resources) obj;
                swnVarA = swo.a();
                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                swnVarA.r(0);
                swnVarA.q(0);
                swnVarA.E(0);
                swnVarA.D(resources3.getColor(R.color.video_mode_idle_color, null));
                swnVarA.y(resources3.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                swnVarA.v(61);
                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA.i(61);
                swnVarA.e(R.drawable.ic_stop_night);
                swnVarA.m(resources3.getDrawable(R.drawable.ic_stop_night, null).getIntrinsicWidth() / 2);
                break;
            case 18:
                Resources resources4 = (Resources) obj;
                swn swnVarA3 = swo.a();
                swnVarA3.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                swnVarA3.q(255);
                swnVarA3.n(resources4.getColor(R.color.camera_main_button_color, null));
                swnVarA3.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                swnVarA3.E(0);
                swnVarA3.D(0);
                swnVarA3.y(0);
                swnVarA3.v(255);
                swnVarA3.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA3.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA3.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                swnVarA3.g();
                swnVarA3.h(-1);
                swnVarA3.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA3.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA3.e(R.drawable.ic_motion_mode);
                swnVarA3.m(resources4.getDrawable(R.drawable.ic_motion_mode, null).getIntrinsicWidth() / 2);
                return swnVarA3;
            case 19:
                Resources resources5 = (Resources) obj;
                swn swnVarA4 = swo.a();
                swnVarA4.s(resources5.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                swnVarA4.n(resources5.getColor(R.color.camera_main_button_color, null));
                swnVarA4.q(0);
                swnVarA4.r(0);
                swnVarA4.E(0);
                swnVarA4.D(0);
                swnVarA4.y(0);
                swnVarA4.c(true);
                swnVarA4.v(127);
                swnVarA4.w(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA4.t(0);
                swnVarA4.u(0);
                swnVarA4.g();
                swnVarA4.h(-16777216);
                swnVarA4.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA4.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA4.e(R.drawable.ic_motion_mode);
                swnVarA4.m(resources5.getDrawable(R.drawable.ic_motion_mode, null).getIntrinsicWidth() / 2);
                return swnVarA4;
            default:
                Resources resources6 = (Resources) obj;
                swn swnVarA5 = swo.a();
                swnVarA5.s(resources6.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                swnVarA5.n(resources6.getColor(R.color.camera_main_button_color, null));
                swnVarA5.q(0);
                swnVarA5.r(0);
                swnVarA5.E(0);
                swnVarA5.D(0);
                swnVarA5.y(0);
                swnVarA5.c(true);
                swnVarA5.v(127);
                swnVarA5.w(resources6.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                swnVarA5.t(0);
                swnVarA5.u(0);
                swnVarA5.g();
                swnVarA5.h(-16777216);
                swnVarA5.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                swnVarA5.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                swnVarA5.i(61);
                swnVarA5.e(R.drawable.ic_motion_mode);
                swnVarA5.m(resources6.getDrawable(R.drawable.ic_motion_mode, null).getIntrinsicWidth() / 2);
                return swnVarA5;
        }
        return swnVarA;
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
