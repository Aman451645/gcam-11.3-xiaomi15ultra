package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class otn implements acsp {
    private final /* synthetic */ int $cid;

    public otn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                return new ouj(Optional.ofNullable(Ctry.d), Optional.ofNullable(Ctry.e), Optional.ofNullable(Ctry.f), Optional.ofNullable(Ctry.g), Optional.ofNullable(Ctry.h), Optional.ofNullable(tsc.r), Optional.ofNullable(tsc.s), Optional.ofNullable(tsc.t), Optional.ofNullable(tsf.u), Optional.ofNullable(tsf.v), Optional.ofNullable(tsf.w));
            case 1:
                Optional.empty();
                return new oui(Optional.ofNullable(tsd.d));
            case 2:
                Optional optionalOfNullable = Optional.ofNullable(tsh.c);
                Optional optionalOfNullable2 = Optional.ofNullable(tsh.g);
                Optional optionalOfNullable3 = Optional.ofNullable(tsh.i);
                Optional optionalOfNullable4 = Optional.ofNullable(tsh.k);
                Optional optionalOfNullable5 = Optional.ofNullable(tsh.d);
                Optional optionalOfNullable6 = Optional.ofNullable(tsh.h);
                Optional optionalOfNullable7 = Optional.ofNullable(tsh.j);
                Optional optionalOfNullable8 = Optional.ofNullable(tsh.l);
                Optional.ofNullable(tsh.e);
                return new pzx(optionalOfNullable, optionalOfNullable2, optionalOfNullable3, optionalOfNullable4, optionalOfNullable5, optionalOfNullable6, optionalOfNullable7, optionalOfNullable8);
            case 3:
                return new oul(tse.A);
            case 4:
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                return new oum(Optional.ofNullable(tsa.k), Optional.of(100), Optional.of(104), Optional.of(101), Optional.of(103), Optional.of(105), Optional.of(106), Optional.of(64));
            case 5:
                return new oun(tsh.a);
            case 6:
                return new oup(tsb.r, tsb.f);
            case 7:
                return new ouq(tsh.B);
            case 8:
                return new our(tsh.p, tsh.u, tsh.q, tsh.r, tsh.t, tsh.s, tsh.v, tsh.w, tsh.x, tsh.m, tsh.n, tsh.o);
            case Barcode.WIFI /* 9 */:
                return new ous(tsc.h, tsf.D, tsf.E);
            case Barcode.GEO /* 10 */:
                return new out(tse.c, tse.e, Ctry.j, 1, trx.a, 1);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new ouu(tsb.n, tsd.f);
            case Barcode.DRIVER_LICENSE /* 12 */:
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                return new ouv(Optional.ofNullable(tse.C), Optional.ofNullable(tsd.j), Optional.ofNullable(tsd.k), Optional.ofNullable(tsh.C), Optional.ofNullable(tsh.E), Optional.ofNullable(tsh.F));
            case Barcode.BOARDING_PASS /* 13 */:
                Optional.empty();
                Optional.empty();
                return new ouw(Optional.ofNullable(tsg.c), Optional.ofNullable(tsg.d));
            case 14:
                Optional.empty();
                Optional.of(new CameraCharacteristics.Key("restrictedStreamConfigurations", int[].class));
                return new ouk(Optional.ofNullable(tse.h));
            case 15:
                return new slb(xjh.CAMERA_ACTIONPAN, R.string.action_pan_help_button_accessibility, R.string.motion_blur_action_pan, false, null);
            case 16:
                return new slb(xjh.CAMERA_LONGEXPOSE, R.string.long_exposure_help_button_accessibility, R.string.motion_blur_landscape, false, null);
            case 17:
                return new slb(xjh.CAMERA_NIGHT_SIGHT, R.string.night_sight_help_button_accessibility, R.string.mode_cuttlefish, false, null);
            case 18:
                Set setSynchronizedSet = DesugarCollections.synchronizedSet(new HashSet());
                setSynchronizedSet.getClass();
                return setSynchronizedSet;
            case 19:
                return new slb(xjh.CAMERA_PORTRAIT, R.string.portrait_help_button_accessibility, R.string.mode_portrait, false, null);
            default:
                return new uvk(Boolean.FALSE);
        }
    }
}
