package defpackage;

import android.os.Build;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vmh implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public vmh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [vml] */
    /* JADX WARN: Type inference failed for: r0v10, types: [wdc] */
    /* JADX WARN: Type inference failed for: r0v11, types: [txk] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [wfl] */
    /* JADX WARN: Type inference failed for: r0v2, types: [vml] */
    /* JADX WARN: Type inference failed for: r0v3, types: [aedm] */
    /* JADX WARN: Type inference failed for: r0v4, types: [vod] */
    /* JADX WARN: Type inference failed for: r0v8, types: [hos] */
    /* JADX WARN: Type inference failed for: r0v9, types: [gql] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ?? vmgVar;
        switch (this.$cid) {
            case 0:
                vmgVar = new vmg(((nmj) this.a).a());
                break;
            case 1:
                vmgVar = new vmf(((nmj) this.a).a());
                break;
            case 2:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
                scheduledExecutorService.getClass();
                vmgVar = new aedm(scheduledExecutorService);
                break;
            case 3:
                vmgVar = new vod(((vnz) this.a).a());
                break;
            case 4:
                ymt ymtVar = (ymt) ((acsq) this.a).a;
                return ymtVar.h() ? (vop) ymtVar.c() : vop.b(Build.MANUFACTURER, Build.DEVICE, Build.FINGERPRINT);
            case 5:
                ymt ymtVar2 = (ymt) ((acsq) this.a).a;
                vor vorVar = ymtVar2.h() ? (vor) ymtVar2.c() : voq.a;
                vorVar.getClass();
                return vorVar;
            case 6:
                vmgVar = new hos(((rvc) this.a).a());
                break;
            case 7:
                Set<grr> setA = ((acsv) this.a).a();
                vmgVar = new gql();
                for (grr grrVar : setA) {
                    grrVar.getClass();
                    vmgVar.a.add(grrVar);
                }
                break;
            case 8:
                vmgVar = new wdc(((nlm) this.a).b(), null);
                break;
            case Barcode.WIFI /* 9 */:
                return (vww) ((ymz) ((iwn) this.a).b()).a;
            case Barcode.GEO /* 10 */:
                vmgVar = new txk(((nlm) this.a).b(), (byte[]) null, (byte[]) null);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                vmgVar = new wfl(((nlm) this.a).b());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ynq ynqVarAf = xzh.af(new jvv(((acsr) this.a).a(), 12));
                ynqVarAf.getClass();
                return ynqVarAf;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj = ((wde) this.a).a;
                obj.getClass();
                return obj;
            case 14:
                Object obj2 = ((wde) this.a).b;
                obj2.getClass();
                return obj2;
            case 15:
                Object obj3 = ((wdf) this.a).a;
                obj3.getClass();
                return obj3;
            case 16:
                return ((wdf) this.a).b;
            case 17:
                Object obj4 = ((wdh) this.a).d;
                obj4.getClass();
                return obj4;
            case 18:
                return ((wdh) this.a).c;
            case 19:
                return ((wbo) this.a).a();
            default:
                return ((wdh) this.a).h;
        }
        return vmgVar;
    }
}
