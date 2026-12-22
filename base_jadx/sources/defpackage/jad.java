package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jad implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public jad(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00fd  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object jacVar;
        String strSubstring;
        int i = 1;
        switch (this.$cid) {
            case 0:
                jacVar = new jac((zwb) this.a.a(), (iil) this.b.a());
                break;
            case 1:
                jacVar = new oph(((taa) this.b).a().m, (rrw) this.a.a());
                break;
            case 2:
                jacVar = new jag((Executor) this.a.a(), (zvp) this.b.a());
                break;
            case 3:
                jacVar = new jag(((izk) this.a).b(), (zvp) this.b.a());
                break;
            case 4:
                acst acstVar = this.b;
                Object objA = this.a.a();
                nrf nrfVar = (nrf) acstVar.a();
                zvp zvpVar = ((jac) objA).d;
                zvpVar.c(new ihm(nrfVar.f(), 11), zuj.INSTANCE);
                return zvpVar;
            case 5:
                jacVar = new jag(((izk) this.a).b(), (zvp) this.b.a());
                break;
            case 6:
                jacVar = new nrf((vbr) this.b.a(), (ScheduledExecutorService) this.a.a());
                break;
            case 7:
                return ((nrf) this.b.a()).e(((izk) this.a).b());
            case 8:
                return ((nrf) this.b.a()).e((Executor) this.a.a());
            case Barcode.WIFI /* 9 */:
                jacVar = new jah((Executor) this.a.a(), (ScheduledExecutorService) this.b.a());
                break;
            case Barcode.GEO /* 10 */:
                return ((jcd) this.b.a()).a ? ((iwn) this.a).b() : ylm.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((jcd) this.b.a()).a(tfc.PHOTO) ? ((iwn) this.a).b() : ylm.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((jcd) this.b.a()).a(tfc.PORTRAIT) ? ((iwn) this.a).b() : ylm.a;
            case Barcode.BOARDING_PASS /* 13 */:
                uwc uwcVar = (uwc) this.a.a();
                if (((Boolean) ((uwc) this.b.a()).d()).booleanValue()) {
                    return uwcVar.d() == jce.a ? new uvk(sjt.b) : new uvk(sjt.c);
                }
                return new uvk(sjt.a);
            case 14:
                jacVar = new jcd((uvs) this.a.a(), (ksv) this.b.a());
                break;
            case 15:
                jacVar = new jvs(this.b.a(), (adsx) this.a, i);
                break;
            case 16:
                jacVar = new ljy(((jhy) this.a).a(), ((jlk) this.b).a(), (char[]) null);
                break;
            case 17:
                ksv ksvVar = (ksv) this.b.a();
                thw thwVarA = ((thx) this.a).a();
                ksvVar.getClass();
                boolean z = 0;
                z = 0;
                z = 0;
                z = 0;
                if (ksvVar.u(kpd.b) && ksvVar.n(kpd.a) && ksvVar.n(kph.Z)) {
                    try {
                        int applicationEnabledSetting = thwVarA.b.getPackageManager().getApplicationEnabledSetting("com.google.android.apps.pixel.dcservice");
                        if (applicationEnabledSetting == 0 || applicationEnabledSetting == 1) {
                            PackageInfo packageInfoA = thwVarA.a();
                            if (packageInfoA != null && (strSubstring = packageInfoA.versionName) != null) {
                                int iC = adyu.C(strSubstring, '_', 0);
                                if (iC != -1) {
                                    strSubstring = strSubstring.substring(0, iC);
                                    strSubstring.getClass();
                                }
                                try {
                                    i = new thy(strSubstring).compareTo(new thy("26.17")) < 0 ? 0 : 1;
                                } catch (IllegalArgumentException e) {
                                    ((zaz) thw.a.b().i(e).O(7578)).E("Fail to check the version between %s and %s", strSubstring, "26.17");
                                }
                            }
                            if (i == 0) {
                                ((zaz) jgg.a.c().O(682)).v("Nixie is enabled by config but DcService min version %s is not installed.", "26.17");
                            }
                            z = i;
                        } else {
                            ((zaz) jgg.a.c().O(683)).s("Nixie is enabled by config but DcService is disabled.");
                        }
                    } catch (IllegalArgumentException e2) {
                        ((zaz) thw.a.c().i(e2).O(7577)).s("DcService app package not found or enabled.");
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                adfr adfrVar = (adfr) this.b.a();
                Context contextB = ((nlm) this.a).b();
                adfrVar.getClass();
                ExecutorService executorServiceAs = ufz.as("DcService");
                adbw adbwVarI = adbw.i(adfrVar, contextB);
                adbwVarI.j(aarh.w(contextB, new yzs("com.google.android.apps.pixel.dcservice"), executorServiceAs));
                return adbwVarI.g();
            case 19:
                acst acstVar2 = this.b;
                jjh jjhVarA = ((jji) this.a).a();
                ksv ksvVar2 = (ksv) acstVar2.a();
                ksvVar2.getClass();
                if (ksvVar2.n(kph.N)) {
                    return new yzs(jjhVarA);
                }
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            default:
                ksv ksvVar3 = (ksv) this.b.a();
                jjm jjmVarA = ((jjn) this.a).a();
                ksvVar3.getClass();
                if (ksvVar3.n(kph.ao)) {
                    return new yzs(jjmVarA);
                }
                yzf yzfVar2 = yzf.a;
                yzfVar2.getClass();
                return yzfVar2;
        }
        return jacVar;
    }

    public jad(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
