package defpackage;

import android.content.SharedPreferences;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qst implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public qst(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [adxj, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object qtpVar;
        switch (this.$cid) {
            case 0:
                qsq qsqVar = (qsq) this.a.a();
                qsqVar.getClass();
                aejf aejfVar = qsqVar.h;
                aejfVar.getClass();
                return aejfVar;
            case 1:
                return ((qsr) this.a).a();
            case 2:
                qto qtoVar = (qto) this.a.a();
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                qtpVar = new qtp(qtoVar, 500000L);
                break;
            case 3:
                qtpVar = new qtv((olt) this.a.a());
                break;
            case 4:
                qtpVar = new rrw(((iwo) this.a).a());
                break;
            case 5:
                Optional optional = (Optional) this.a.a();
                optional.getClass();
                qbx qbxVar = new qbx(new dfo(17), 3);
                if (true != optional.isPresent()) {
                    return optional;
                }
                return Optional.ofNullable(qbxVar.a.a(optional.get()));
            case 6:
                Optional optional2 = (Optional) this.a.a();
                optional2.getClass();
                naz nazVar = new naz(new qur(0), 20);
                if (true != optional2.isPresent()) {
                    return optional2;
                }
                return Optional.ofNullable(nazVar.a.a(optional2.get()));
            case 7:
                Optional optional3 = (Optional) this.a.a();
                optional3.getClass();
                qbx qbxVar2 = new qbx(new dfo(18), 4);
                if (true != optional3.isPresent()) {
                    return optional3;
                }
                return Optional.ofNullable(qbxVar2.a.a(optional3.get()));
            case 8:
                Optional optional4 = (Optional) this.a.a();
                optional4.getClass();
                qbx qbxVar3 = new qbx(new dfo(19), 5);
                if (true != optional4.isPresent()) {
                    return optional4;
                }
                return Optional.ofNullable(qbxVar3.a.a(optional4.get()));
            case Barcode.WIFI /* 9 */:
                return ((qwb) this.a).a();
            case Barcode.GEO /* 10 */:
                qtpVar = new qvv((pqw) ((acsq) this.a).a);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new qwd((rtd) this.a.a(), zsz.INSTANCE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                zvr zvrVar = (zvr) this.a.a();
                zvrVar.getClass();
                return aecn.f(new aedm(zvrVar));
            case Barcode.BOARDING_PASS /* 13 */:
                ((rby) this.a).a();
                qtpVar = new pqw(new nor());
                break;
            case 14:
                qtpVar = new rrw((uun) this.a.a());
                break;
            case 15:
                qtpVar = new uvq((vbr) this.a.a());
                break;
            case 16:
                qtpVar = new rfk((uwc) this.a.a());
                break;
            case 17:
                qtpVar = new pnr((rfk) this.a.a(), 14);
                break;
            case 18:
                qtpVar = new pqw((SharedPreferences) this.a.a(), (byte[]) null);
                break;
            case 19:
                return ((rgy) this.a).a().c("pref_camera_advice_settings", true);
            default:
                return ((rgy) this.a).a().d("pref_af_mode_back", rft.ON.f);
        }
        return qtpVar;
    }
}
