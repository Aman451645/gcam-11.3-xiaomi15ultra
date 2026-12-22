package defpackage;

import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public jvc(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new jvb(((nls) this.a).a());
            case 1:
                return new hos((rpz) this.a.a());
            case 2:
                return new jxe(acso.b(this.a), 1);
            case 3:
                gfz gfzVarF = ebh.f(((nlm) this.a).b(), CameraFatalErrorTrackerDatabase.class, "CameraFatalErrorTracker_db");
                gfzVarF.d();
                CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase = (CameraFatalErrorTrackerDatabase) gfzVarF.a();
                cameraFatalErrorTrackerDatabase.getClass();
                return cameraFatalErrorTrackerDatabase;
            case 4:
                return new pjc((rtd) this.a.a(), (byte[]) null);
            case 5:
                return new jxe(this.a, 0);
            case 6:
                jxl jxlVar = (jxl) this.a.a();
                vba.a(jzt.class, "gcastartup");
                jxlVar.getClass();
                return jxlVar;
            case 7:
                return new jzq(((ihy) this.a).a());
            case 8:
                return new jzs(((ihy) this.a).a());
            case Barcode.WIFI /* 9 */:
                return new kah((Executor) this.a.a(), ksp.d);
            case Barcode.GEO /* 10 */:
                final uwc uwcVar = (uwc) this.a.a();
                return new kde() { // from class: kba
                    @Override // defpackage.kdk
                    public final boolean ie(kdj kdjVar) {
                        if (((kdm) kdjVar).c != kdd.b) {
                            return false;
                        }
                        uwc uwcVar2 = uwcVar;
                        uwcVar2.a(Boolean.TRUE);
                        kdjVar.a.e(new jdx(uwcVar2, 13));
                        return false;
                    }
                };
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new kbz((ksv) this.a.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                return new ynl(kqr.b(ksvVar), aarh.bP(new tfc[]{tfc.PHOTO, tfc.PORTRAIT, tfc.NIGHT_SIGHT}));
            case Barcode.BOARDING_PASS /* 13 */:
                aaqg aaqgVar = (aaqg) this.a.a();
                aaqgVar.getClass();
                addu adduVar = new addu();
                addp addpVar = kyf.a;
                adduVar.f(kyf.a, zgh.e.h(aaqgVar.i()));
                return new adss(adduVar, 0);
            case 14:
                return new kew((fvt) this.a.a());
            case 15:
                ksv ksvVar2 = (ksv) this.a.a();
                ksvVar2.getClass();
                return new uvk(ksvVar2.n(ksn.l) ? (Float) ksvVar2.o(ksn.x).orElse(Float.valueOf(1.0f)) : Float.valueOf(1.0f));
            case 16:
                ((ksv) this.a.a()).getClass();
                kqh kqhVar = kpm.a;
                return new kts();
            case 17:
                kyc kycVar = (kyc) this.a.a();
                kycVar.getClass();
                return kycVar;
            case 18:
                return new ktp((kvw) this.a.a());
            case 19:
                return new kwk(((jhn) this.a).b());
            default:
                kxl kxlVar = (kxl) this.a.a();
                kxlVar.getClass();
                return new kxi(kxlVar);
        }
    }
}
