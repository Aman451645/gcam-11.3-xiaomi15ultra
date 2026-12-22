package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import androidx.work.Worker;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gid implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gid(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [gio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [gie, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v42, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v46, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v52, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v58, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v60, types: [caw, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        giw giwVar;
        kkm kkmVar;
        Object gwvVar;
        switch (this.$cid) {
            case 0:
                ?? r9 = this.a;
                r9.G().b(new ghy(r9));
                return adtr.a;
            case 1:
                ghi ghiVar = (ghi) this.a;
                ?? r0 = ghiVar.d.a;
                String strC = r0.c();
                String str = ghiVar.a;
                if (strC == null) {
                    if (!adyi.f(str, ":memory:")) {
                        throw new IllegalArgumentException(a.bY(str, "This driver is configured to open an in-memory database but a file-based named '", "' was requested."));
                    }
                } else if (!adyi.f(strC, str) && !adyi.f(adyu.t(strC, '/', strC), adyu.t(str, '/', str))) {
                    throw new IllegalArgumentException("This driver is configured to open a database named '" + r0.c() + "' but '" + str + "' was requested.");
                }
                return new gjb(r0.b());
            case 2:
                gix gixVar = (gix) this.a;
                String str2 = gixVar.b;
                if (str2 == null || !gixVar.d) {
                    giwVar = new giw(gixVar.a, str2, new zan(null, null, null), gixVar.c, gixVar.e);
                } else {
                    Context context = gixVar.a;
                    giwVar = new giw(context, new File(context.getNoBackupFilesDir(), str2).getAbsolutePath(), new zan(null, null, null), gixVar.c, gixVar.e);
                }
                giwVar.setWriteAheadLoggingEnabled(gixVar.f);
                gwvVar = giwVar;
                break;
            case 3:
                return ((Worker) this.a).c();
            case 4:
                gxb.a((gsv) this.a);
                return adtr.a;
            case 5:
                gwvVar = new gwv((ggc) this.a);
                break;
            case 6:
                gwvVar = new gvk((ggc) this.a);
                break;
            case 7:
                gwvVar = new gwy((ggc) this.a);
                break;
            case 8:
                gwvVar = new gvx((ggc) this.a);
                break;
            case Barcode.WIFI /* 9 */:
                gwvVar = new gwb((ggc) this.a);
                break;
            case Barcode.GEO /* 10 */:
                gwvVar = new gwe((ggc) this.a);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                gwvVar = new gvo((ggc) this.a);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                gwvVar = new gvr((ggc) this.a);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                gtj gtjVar = (gtj) this.a;
                Context context2 = gtjVar.b;
                String str3 = gud.a;
                gub.a(context2).cancelAll();
                JobScheduler jobScheduler = (JobScheduler) context2.getSystemService("jobscheduler");
                List listF = gud.f(context2, jobScheduler);
                if (listF != null && !listF.isEmpty()) {
                    Iterator it = listF.iterator();
                    while (it.hasNext()) {
                        gud.g(jobScheduler, ((JobInfo) it.next()).getId());
                    }
                }
                gtjVar.d.D().B();
                gsp.a(gtjVar.c, gtjVar.d, gtjVar.e);
                return adtr.a;
            case 14:
                zbb zbbVar = kfo.a;
                return (HelpUi) ((pqw) this.a).u(R.id.gemini_icon);
            case 15:
                gwvVar = new dqb(((dqb) this.a.a()).a);
                break;
            case 16:
                ?? r10 = this.a;
                kkm kkmVar2 = ((kkl) r10.a()).p;
                if (kkmVar2 != null) {
                    kkmVar2.a.a();
                }
                if (((kkl) r10.a()).j != null && (kkmVar = ((kkl) r10.a()).p) != null) {
                    kkmVar.b.a();
                }
                return adtr.a;
            case 17:
                adwy adwyVar = ((kkl) this.a.a()).n;
                if (adwyVar != null) {
                    adwyVar.a();
                }
                return adtr.a;
            case 18:
                gwvVar = new dqb(((dqb) this.a.a()).a);
                break;
            case 19:
                return jzt.t(this.a);
            default:
                ((kkk) this.a).b.a();
                return Boolean.TRUE;
        }
        return gwvVar;
    }
}
