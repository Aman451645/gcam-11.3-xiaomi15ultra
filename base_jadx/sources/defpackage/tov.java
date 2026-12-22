package defpackage;

import android.content.Context;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Handler;
import android.util.Range;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.performance.primes.metrics.crash.NativeCrashHandlerImpl;
import com.google.android.libraries.performance.primes.transmitter.clearcut.ClearcutMetricSnapshotTransmitter;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tov implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final Object c;

    public tov(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v10, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v73, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v32, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v80, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v82, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v83, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        yvb yvbVarE;
        switch (this.$cid) {
            case 0:
                return new tou((tkl) this.c.a(), (vqi) this.a.a(), (qky) this.b.a());
            case 1:
                acst acstVar = this.b;
                Object obj = this.c;
                acse acseVarB = acso.b(this.a);
                nzh nzhVarB = ((iic) obj).a();
                uun uunVar = (uun) acstVar.a();
                top topVar = (top) acseVarB.a();
                rql.t(uunVar, nzhVarB, topVar);
                topVar.getClass();
                return topVar;
            case 2:
                yvb yvbVar = (yvb) this.c.a();
                yvb yvbVar2 = (yvb) this.b.a();
                yvb yvbVar3 = (yvb) this.a.a();
                qoc qocVar = qoc.d;
                Range range = (Range) yvbVar2.get(qocVar);
                Range range2 = (Range) yvbVar3.get(qocVar);
                Range range3 = (Range) yvbVar.get(qocVar);
                if (range == null || range2 == null || range3 == null) {
                    yvbVarE = yvbVar;
                } else {
                    Range range4 = new Range((Float) range3.getLower(), Float.valueOf(((Float) range3.getLower()).floatValue() + (((((Float) range2.getUpper()).floatValue() - ((Float) range2.getLower()).floatValue()) * (((Float) range3.getUpper()).floatValue() - ((Float) range3.getLower()).floatValue())) / (((Float) range.getUpper()).floatValue() - ((Float) range.getLower()).floatValue()))));
                    yux yuxVar = new yux(4);
                    yuxVar.j(yvbVar);
                    yuxVar.f(qocVar, range4);
                    yvbVarE = yuxVar.e(false);
                }
                yvbVarE.getClass();
                return yvbVarE;
            case 3:
                uvs uvsVar = (uvs) this.c.a();
                uvs uvsVar2 = (uvs) this.a.a();
                tps tpsVar = (tps) this.b.a();
                uvs uvsVarA = uvx.a(uvsVar, uvsVar2);
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new ooo(tpsVar, 19), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 4:
                tps tpsVar2 = (tps) this.b.a();
                Object yzsVar = (tpsVar2.b() && tpsVar2.a) ? new yzs(new tkq((tkp) this.a.a(), (uvs) this.c.a(), tko.d)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 5:
                return new ablo((vnj) this.b.a(), (wde) this.a.a(), ((vgt) this.c).a());
            case 6:
                return new vfj(((vef) ((vfx) this.c).a).o, new vbw(new uuk((Handler) this.b.a()), (vbr) this.a.a(), "FrameListeners"));
            case 7:
                return new vge((aenb) this.b.a(), ((vfy) this.c).b(), (vhe) this.a.a());
            case 8:
                ?? r0 = this.c;
                SensorManager sensorManagerB = ((nmj) this.a).a();
                boolean z = ((voo) r0.a()).a;
                return vly.d(sensorManagerB, 1) ? ymt.j((vmd) this.b.a()) : ylm.a;
            case Barcode.WIFI /* 9 */:
                ?? r1 = this.c;
                SensorManager sensorManagerB2 = ((nmj) this.a).a();
                boolean z2 = ((voo) r1.a()).a;
                if (!vly.d(sensorManagerB2, 4)) {
                    return ylm.a;
                }
                vmd vmdVar = (vmd) this.b.a();
                vmdVar.getClass();
                return new ymz(vmdVar);
            case Barcode.GEO /* 10 */:
                xof xofVar = (xof) this.b.a();
                ymt ymtVar = (ymt) ((acsq) this.a).a;
                Context contextB = ((nlm) this.c).b();
                Pattern pattern = xmn.a;
                xmm xmmVar = new xmm(contextB);
                xmmVar.c("datadownloadmanifest");
                xmmVar.d((String) ymtVar.e("datadownload"));
                Uri uriBuild = xmmVar.a().buildUpon().appendPath("download_metadata.pb").build();
                xoc xocVarA = xod.a();
                xocVarA.e(uriBuild);
                xocVarA.d(vzs.DEFAULT_INSTANCE);
                xoo xooVarA = xofVar.a(xocVarA.a());
                xooVarA.getClass();
                return xooVarA;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new tsu((aexn) acso.b(this.c).a(), (ScheduledExecutorService) this.b.a(), ((lbz) this.a).b().booleanValue());
            case Barcode.DRIVER_LICENSE /* 12 */:
                xoo xooVar = (xoo) this.c.a();
                return new wem(xooVar, (Executor) this.b.a(), ynd.a);
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar2 = this.a;
                Context contextB2 = ((nlm) this.b).b();
                ymt ymtVar2 = (ymt) acstVar2.a();
                Pattern pattern2 = xmn.a;
                xmm xmmVar2 = new xmm(contextB2);
                xmmVar2.c("mdd_pds_config");
                xmmVar2.d(ufz.dQ("LoggingState", ymtVar2));
                Uri uriA = xmmVar2.a();
                xoc xocVarA2 = xod.a();
                xocVarA2.e(uriA);
                xocVarA2.d(vxn.DEFAULT_INSTANCE);
                xocVarA2.f(false);
                Context applicationContext = contextB2.getApplicationContext();
                wdk wdkVar = (wdk) this.c;
                xog xogVar = new xog(applicationContext, wdkVar.a);
                xogVar.c = ufz.dx("gms_icing_mdd_network_usage_monitor", ymtVar2);
                xogVar.b();
                xogVar.c(new wel());
                xocVarA2.b(xogVar.a());
                xoo xooVarA2 = ((xof) wdkVar.b).a(xocVarA2.a());
                xooVarA2.getClass();
                return xooVarA2;
            case 14:
                acst acstVar3 = this.b;
                Context contextB3 = ((nlm) this.c).b();
                xof xofVar2 = (xof) acstVar3.a();
                ymt ymtVar3 = (ymt) ((acsq) this.a).a;
                Pattern pattern3 = xmn.a;
                xmm xmmVar3 = new xmm(contextB3);
                xmmVar3.c("mdd");
                xmmVar3.d(ufz.dQ("TaskPeriods", ymtVar3));
                Uri uriA2 = xmmVar3.a();
                xoc xocVarA3 = xod.a();
                xocVarA3.e(uriA2);
                xocVarA3.d(wft.DEFAULT_INSTANCE);
                xoo xooVarA3 = xofVar2.a(xocVarA3.a());
                xooVarA3.getClass();
                return xooVarA3;
            case 15:
                return new wtg((zvw) this.b.a(), (uvb) this.a.a(), this.c);
            case 16:
                final wdk wdkVarA = ((wvl) this.b).a();
                final ymt ymtVar4 = (ymt) ((acsq) this.c).a;
                final acst acstVar4 = this.a;
                return new xjs() { // from class: wxb
                    @Override // defpackage.xjs
                    public final void a() {
                        if (((Boolean) ymtVar4.e(Boolean.FALSE)).booleanValue() && xzh.N()) {
                            Iterator it = ((acsv) acstVar4).a().iterator();
                            while (it.hasNext()) {
                                ((wwy) it.next()).eW();
                            }
                            wdkVarA.a();
                        }
                    }
                };
            case 17:
                return new NativeCrashHandlerImpl((ymt) ((acsq) this.a).a, this.b, this.c);
            case 18:
                return new wyv(acso.b(this.b), (ymt) ((acsq) this.a).a, (Executor) this.c.a());
            case 19:
                return new xcy(((nlm) this.c).b(), ((iwn) this.b).b(), ((xcx) this.a).a(), new ClearcutMetricSnapshotTransmitter());
            default:
                return new ablo((advq) this.c.a(), (xiy) this.b.a(), (txk) this.a.a());
        }
    }

    public tov(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public tov(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public tov(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    public tov(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public tov(Object obj, acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
