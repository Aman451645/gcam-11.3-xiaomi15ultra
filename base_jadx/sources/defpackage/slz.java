package defpackage;

import android.app.DownloadManager;
import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class slz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final Object b;

    public slz(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v10, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v43, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v46, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v55, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v67, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v23, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v26, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        CaptureRequest.Key key;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.b.a();
                Object yzsVar = (ksvVar.n(kra.i) && ksvVar.n(kra.j)) ? new yzs(new rxc(this.a, 12)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 1:
                return !((ksv) this.a.a()).n(kra.m) ? Optional.empty() : Optional.of((sle) this.b.a());
            case 2:
                uul uulVar = (uul) this.b.a();
                snr snrVar = (snr) this.a.a();
                snrVar.getClass();
                uulVar.e(new sit(snrVar, 3));
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case 3:
                return new smz(this.a, ((ihx) this.b).a(), 0);
            case 4:
                return new svd(((nlm) this.b).b(), (qwq) this.a.a());
            case 5:
                wde wdeVar = (wde) this.b.a();
                return new pqw(wdeVar);
            case 6:
                return new rrw(((nlz) this.a).a(), new ijg(this.b, 4));
            case 7:
                return new smz((imo) this.b.a(), this.a, 2);
            case 8:
                return new smz((ymt) this.b.a(), ((nlm) this.a).b(), 3);
            case Barcode.WIFI /* 9 */:
                return new smz((sky) this.a.a(), (adsx) this.b, 4);
            case Barcode.GEO /* 10 */:
                return new smz((sen) this.a.a(), (adsx) this.b, 5);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new smz((qqu) this.a.a(), (adsx) this.b, 6);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new smz((adsx) this.b, (prz) this.a.a(), 7);
            case Barcode.BOARDING_PASS /* 13 */:
                return new tcv(((acsv) this.a).a(), (vbr) this.b.a());
            case 14:
                return new tcv(((acsv) this.a).a(), (vbr) this.b.a());
            case 15:
                return new rrw(((acsr) this.b).a(), ((acsr) this.a).a());
            case 16:
                return new tfp(((nlp) this.a).a(), ((tfj) this.b).a());
            case 17:
                ?? r0 = this.b;
                ymt ymtVarB = ((miv) this.a).b();
                return (ymtVarB.h() && ((xdk) ymtVarB.c()).c() && (key = ((ous) r0.a()).b) != null) ? new pjn(new yzs(new vex(key, Boolean.TRUE))) : new pjn(yzf.a);
            case 18:
                acst acstVar = this.a;
                Context contextB = ((nlm) this.b).b();
                ymt ymtVarB2 = ((miv) acstVar).b();
                sth sthVar = new sth();
                sthVar.e = contextB.getString(R.string.underwater_color_on_photo_chip_text);
                sthVar.h = contextB;
                sthVar.j = 6;
                sthVar.a = true;
                return sthVar.a();
            case 19:
                return new xdk((ksv) this.b.a(), (rgt) this.a.a());
            default:
                acst acstVar2 = this.a;
                Context contextB2 = ((nlm) this.b).b();
                Executor executor = (Executor) acstVar2.a();
                Object systemService = contextB2.getSystemService("download");
                systemService.getClass();
                return new rrw(new tho((DownloadManager) systemService, contextB2, contextB2.getSharedPreferences("PersistSimpleDownloadManager.pref", 0)), executor);
        }
    }

    public slz(Object obj, acst acstVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = acstVar;
    }
}
