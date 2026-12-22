package defpackage;

import android.app.Application;
import com.google.android.apps.camera.debug.shottracker.db.ShotDatabase;
import com.google.android.apps.camera.effortlesscapture.datastore.EffortlessCaptureSessionDatabase;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kye implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public kye(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object obj;
        int i = 3;
        switch (this.$cid) {
            case 0:
                Application applicationA = ((nlw) this.a).a();
                ksp kspVar = ksp.d;
                abok abokVarN = aaqg.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                String str = applicationA.getPackageManager().getPackageInfo(applicationA.getPackageName(), 0).versionName;
                if (str == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                abokVarN.n();
                aaqg aaqgVar = (aaqg) abokVarN.b;
                aaqgVar.a |= 4;
                aaqgVar.d = str;
                int iOrdinal = kspVar.ordinal();
                if (iOrdinal == 0) {
                    i = 2;
                } else if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        i = 4;
                    } else {
                        if (iOrdinal != 3) {
                            throw new adtd();
                        }
                        i = 5;
                    }
                }
                abokVarN.n();
                aaqg aaqgVar2 = (aaqg) abokVarN.b;
                aaqgVar2.e = i - 1;
                aaqgVar2.a |= 8;
                return aasd.d(abokVarN);
            case 1:
                String string = ((nlm) this.a).b().getString(R.string.creator_suite_tab_name);
                string.getClass();
                return string;
            case 2:
                return new kyp(this.a, 0);
            case 3:
                return new kyu(((nlv) this.a).b());
            case 4:
                ksv ksvVar = (ksv) this.a.a();
                Duration duration = vbx.a;
                wvz wvzVar = new wvz();
                wvzVar.a = (byte) (wvzVar.a | 1);
                wvzVar.b(vbx.a);
                wvzVar.c(500);
                kqi kqiVar = kqt.a;
                Optional optionalA = ksvVar.a(kqt.B);
                if (optionalA.isPresent()) {
                    wvzVar.b(Duration.ofMillis(((Integer) optionalA.get()).intValue()));
                }
                Optional optionalA2 = ksvVar.a(kqt.C);
                if (optionalA2.isPresent()) {
                    wvzVar.c(((Integer) optionalA2.get()).intValue());
                }
                if (wvzVar.a != 3 || (obj = wvzVar.c) == null) {
                    throw new IllegalStateException();
                }
                return new vbx((Duration) obj, wvzVar.b);
            case 5:
                int i2 = kzo.a;
                kqi kqiVar2 = kqt.a;
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case 6:
                return new lem((char[]) null);
            case 7:
                File[] fileArrListFiles = ((rdm) this.a).b().listFiles();
                if (fileArrListFiles == null) {
                    return aduj.a;
                }
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (file.isFile()) {
                        arrayList.add(file);
                    }
                }
                return aarh.aW(arrayList, new yf(9));
            case 8:
                return new uus((ScheduledExecutorService) this.a.a());
            case Barcode.WIFI /* 9 */:
                zvw zvwVarAt = zek.at((ScheduledExecutorService) this.a.a());
                zvwVarAt.getClass();
                return zvwVarAt;
            case Barcode.GEO /* 10 */:
                lcq lcqVarA = ((lcr) this.a).a();
                lcqVarA.s();
                return lcqVarA;
            case Barcode.CALENDAR_EVENT /* 11 */:
                gfz gfzVarF = ebh.f(((nlm) this.a).b(), ShotDatabase.class, "shot_db");
                gfzVarF.d();
                ShotDatabase shotDatabase = (ShotDatabase) gfzVarF.a();
                shotDatabase.getClass();
                return shotDatabase;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new lcf((pjc) ((acsq) this.a).a);
            case Barcode.BOARDING_PASS /* 13 */:
                return new ldt((ksv) this.a.a());
            case 14:
                return new vhi((uvs) this.a.a());
            case 15:
                return ((ksv) this.a.a()).a(kqt.M).get();
            case 16:
                return new ljy();
            case 17:
                ((lem) this.a.a()).getClass();
                return ufz.as("ec-recorder-exec");
            case 18:
                gfz gfzVarF2 = ebh.f(((nlm) this.a).b(), EffortlessCaptureSessionDatabase.class, "comice_session.db");
                gfzVarF2.e();
                EffortlessCaptureSessionDatabase effortlessCaptureSessionDatabase = (EffortlessCaptureSessionDatabase) gfzVarF2.a();
                effortlessCaptureSessionDatabase.getClass();
                return effortlessCaptureSessionDatabase;
            case 19:
                return new lka((lkd) this.a.a());
            default:
                lfe lfeVar = (lfe) this.a.a();
                lfeVar.getClass();
                return new hgh(lfeVar);
        }
    }
}
