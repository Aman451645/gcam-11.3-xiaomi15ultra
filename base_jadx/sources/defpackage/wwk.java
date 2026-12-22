package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public wwk(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [zaz, zbp] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Looper looper;
        int i = 0;
        switch (this.$cid) {
            case 0:
                return new yzs((wwy) this.a.a());
            case 1:
                return new wvs(((nlm) this.a).b());
            case 2:
                return new wwu(acso.b(this.a));
            case 3:
                Context contextB = ((nlm) this.a).b();
                int i2 = tyz.c;
                boolean z = tzo.a;
                try {
                    i = contextB.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
                }
                return Integer.valueOf(i);
            case 4:
                Context contextB2 = ((nlm) this.a).b();
                PackageManager packageManager = contextB2.getPackageManager();
                String packageName = contextB2.getPackageName();
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 0);
                    return new wxc(packageInfo.versionName, packageInfo.versionCode);
                } catch (PackageManager.NameNotFoundException e) {
                    ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8131)).v("Failed to get PackageInfo for: %s", packageName);
                    return new wxc((String) null, 0);
                }
            case 5:
                return new wxf((ynw) this.a.a());
            case 6:
                return new yzs((wwy) this.a.a());
            case 7:
                return !((ymt) ((acsq) this.a).a).h() ? new wyw() : new Object();
            case 8:
                return !((ymt) ((acsq) this.a).a).h() ? new wyw() : new Object();
            case Barcode.WIFI /* 9 */:
                ymt ymtVar = (ymt) ((acsq) this.a).a;
                if (ymtVar.h()) {
                    looper = (Looper) ymtVar.c();
                } else {
                    HandlerThread handlerThread = new HandlerThread("Primes-Jank", 10);
                    handlerThread.start();
                    looper = handlerThread.getLooper();
                }
                return new Handler(looper);
            case Barcode.GEO /* 10 */:
                return new xaf(this.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                ymt ymtVar2 = (ymt) ((acsq) this.a).a;
                ylm ylmVar = ylm.a;
                return (xak) ymtVar2.e(new xak(ylmVar, ylmVar));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new yzs((wwy) this.a.a());
            case Barcode.BOARDING_PASS /* 13 */:
                return new xbn();
            case 14:
                zvr zvrVar = (zvr) this.a.a();
                zvrVar.getClass();
                return new aedm(zvrVar);
            case 15:
                return xky.g((advq) this.a.a());
            case 16:
                return new txk(((nlm) this.a).b());
            case 17:
                Context contextB3 = ((nlm) this.a).b();
                twb twbVar = new twb(new Bundle());
                rrw rrwVar = twa.a;
                return new uow(contextB3, twbVar);
            case 18:
                return new tpw(this.a, null);
            case 19:
                return new aabz(this.a);
            default:
                return new abff(this.a, (byte[]) null);
        }
    }
}
