package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vms implements acsp {
    private final /* synthetic */ int $cid;

    public vms(int i) {
        this.$cid = i;
    }

    public static vrq b() {
        return new vrq(vrq.b(), vrq.a());
    }

    public static final wta c() {
        new Random();
        return new wta();
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object handler;
        switch (this.$cid) {
            case 0:
                int i = vmq.a;
                uut uutVarA = uuu.a();
                uutVarA.a = "CXCP-BG";
                uutVarA.b(-1);
                uutVarA.c(4);
                return ufz.at(uutVarA.a());
            case 1:
                HandlerThread handlerThread = new HandlerThread("Camera-Hndlr", -2);
                handlerThread.start();
                handler = new Handler(handlerThread.getLooper());
                break;
            case 2:
                int i2 = vmq.a;
                uut uutVarA2 = uuu.a();
                uutVarA2.a = "CXCP-IO";
                uutVarA2.b(-1);
                uutVarA2.c(8);
                return ufz.at(uutVarA2.a());
            case 3:
                int i3 = vmq.a;
                uut uutVarA3 = uuu.a();
                uutVarA3.a = "Camera-Ex";
                uutVarA3.c(4);
                return ufz.at(uutVarA3.a());
            case 4:
                int i4 = vmq.a;
                uut uutVarA4 = uuu.a();
                uutVarA4.a = "CXCP";
                uutVarA4.b(-1);
                uutVarA4.c(vmq.a);
                return ufz.at(uutVarA4.a());
            case 5:
                return new vob();
            case 6:
                int i5 = voo.g;
                return voo.a(Integer.valueOf(Build.VERSION.SDK_INT), Build.ID);
            case 7:
                return new qxj();
            case 8:
                uut uutVarA5 = uuu.a();
                uutVarA5.a = "MediaFS-IO";
                uutVarA5.c(2);
                return ufz.ar(uutVarA5.a());
            case Barcode.WIFI /* 9 */:
                uut uutVarA6 = uuu.a();
                uutVarA6.a = "MediaFS";
                uutVarA6.c(2);
                return ufz.at(uutVarA6.a());
            case Barcode.GEO /* 10 */:
                return new vrm();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new vrq(vrq.b(), vrq.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new ufz();
            case Barcode.BOARDING_PASS /* 13 */:
                handler = new hos(new vzr());
                break;
            case 14:
                return new ufz();
            case 15:
                throw null;
            case 16:
                return new wtu();
            case 17:
                return new ufz();
            case 18:
                return new ufz();
            case 19:
                return wvj.a;
            default:
                return new ufz();
        }
        return handler;
    }
}
