package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.os.SystemClock;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wc implements acst {
    private final wf a;
    private final wd b;
    private final int c;

    public wc(wf wfVar, wd wdVar, int i) {
        this.a = wfVar;
        this.b = wdVar;
        this.c = i;
    }

    /* JADX WARN: Type inference failed for: r0v51, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v56, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        Object xcVar;
        Object yxVar;
        switch (this.c) {
            case 0:
                wd wdVar = this.b;
                pt ptVar = (pt) wdVar.d.a();
                acst acstVar = wdVar.g;
                xw xwVar = (xw) acstVar.a();
                xp xpVar = (xp) acstVar.a();
                yg ygVar = (yg) wdVar.h.a();
                yh yhVar = (yh) wdVar.j.a();
                pf pfVar = (pf) wdVar.i.a();
                yx yxVar2 = (yx) wdVar.m.a();
                yu yuVar = (yu) wdVar.k.a();
                sr srVar = (sr) this.a.q.a();
                yi yiVar = (yi) wdVar.r.a();
                yj yjVar = (yj) wdVar.s.a();
                pjc pjcVar = (pjc) wdVar.p.a();
                aeck aeckVar = (aeck) wdVar.q.a();
                xg xgVar = (xg) wdVar.u.a();
                vz vzVar = wdVar.a;
                xcVar = new xc((pj) vzVar.a, ptVar, xwVar, xpVar, ygVar, yhVar, pfVar, yxVar2, yuVar, srVar, (pn) vzVar.b, yiVar, yjVar, pjcVar, aeckVar, xgVar);
                return xcVar;
            case 1:
                wd wdVar2 = this.b;
                wxn wxnVar = (wxn) wdVar2.c.a();
                wxnVar.getClass();
                return wxnVar.h(((pj) wdVar2.a.a).a);
            case 2:
                wf wfVar = this.a;
                adw adwVar = (adw) wfVar.w.a();
                Object obj = this.b.a.a;
                wo woVar = (wo) wfVar.y.a();
                adwVar.getClass();
                woVar.getClass();
                Object obj2 = adwVar.a;
                obj2.getClass();
                return obj2;
            case 3:
                wf wfVar2 = this.a;
                dcz dczVar = (dcz) wfVar2.d.a();
                wd wdVar3 = this.b;
                xz xzVar = (xz) wdVar3.e.a();
                List list = (List) wdVar3.o.a();
                uf ufVar = (uf) wfVar2.n.a();
                vz vzVar2 = wdVar3.a;
                xcVar = new xw(dczVar, (pn) vzVar2.b, (pj) vzVar2.a, xzVar, list, ufVar);
                return xcVar;
            case 4:
                return new xz();
            case 5:
                wd wdVar4 = this.b;
                xz xzVar2 = (xz) wdVar4.e.a();
                yx yxVar3 = (yx) wdVar4.m.a();
                yy yyVar = (yy) wdVar4.n.a();
                xzVar2.getClass();
                yxVar3.getClass();
                yyVar.getClass();
                ArrayList arrayList = new ArrayList(new aduf(new rn[]{xzVar2}, true));
                arrayList.add(xzVar2);
                arrayList.add(yxVar3);
                arrayList.add(yyVar);
                arrayList.addAll(((pj) wdVar4.a.a).j);
                return arrayList;
            case 6:
                wd wdVar5 = this.b;
                yg ygVar2 = (yg) wdVar5.h.a();
                yu yuVar2 = (yu) wdVar5.k.a();
                pt ptVar2 = (pt) wdVar5.d.a();
                aend aendVar = (aend) wdVar5.l.a();
                ygVar2.getClass();
                yuVar2.getClass();
                ptVar2.getClass();
                aendVar.getClass();
                CameraCharacteristics.Key key = CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE;
                key.getClass();
                Integer num = (Integer) ptVar2.a(key);
                yxVar = new yx(ygVar2, yuVar2, num != null && num.intValue() == 1, aendVar.a);
                return yxVar;
            case 7:
                wd wdVar6 = this.b;
                xcVar = new yg((pt) wdVar6.d.a(), (pj) wdVar6.a.a, (jwa) wdVar6.f.a(), (qz) this.a.B.a());
                return xcVar;
            case 8:
                wd wdVar7 = this.b;
                wf wfVar3 = wdVar7.b;
                xcVar = new jwa((dcz) wfVar3.d.a(), (pt) wdVar7.d.a(), (qz) wfVar3.B.a());
                return xcVar;
            case Barcode.WIFI /* 9 */:
                wd wdVar8 = this.b;
                wxn wxnVar2 = (wxn) wdVar8.c.a();
                wo woVar2 = (wo) this.a.y.a();
                xw xwVar2 = (xw) wdVar8.g.a();
                rw rwVar = (rw) wdVar8.h.a();
                yh yhVar2 = (yh) wdVar8.j.a();
                wxnVar2.getClass();
                woVar2.getClass();
                xwVar2.getClass();
                rwVar.getClass();
                yhVar2.getClass();
                ?? r0 = wxnVar2.c;
                vz vzVar3 = wdVar8.a;
                Object obj3 = vzVar3.a;
                Object obj4 = vzVar3.b;
                wb wbVar = (wb) r0.a();
                wbVar.b = new vy((pn) obj4, (pj) obj3, xwVar2, (yg) rwVar, yhVar2, wxnVar2);
                aarh.D(wbVar.b, vy.class);
                pf pfVar2 = (pf) new dcz(wbVar.a, (vy) wbVar.b).g.a();
                synchronized (wxnVar2.a) {
                    wxnVar2.b.add(pfVar2);
                }
                pfVar2.getClass();
                return pfVar2;
            case Barcode.GEO /* 10 */:
                wd wdVar9 = this.b;
                yg ygVar3 = (yg) wdVar9.h.a();
                qg qgVar = (qg) this.a.z.a();
                ygVar3.getClass();
                qgVar.getClass();
                yxVar = new yh(ygVar3, wdVar9.i, qgVar, ygVar3.j);
                return yxVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new yu();
            case Barcode.DRIVER_LICENSE /* 12 */:
                long j = Long.MAX_VALUE;
                long j2 = Long.MAX_VALUE;
                for (int i = 0; i < 3; i++) {
                    long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    System.currentTimeMillis();
                    long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
                    if (jElapsedRealtimeNanos2 < j2) {
                        j2 = jElapsedRealtimeNanos2;
                    }
                }
                long j3 = 0;
                for (int i2 = 0; i2 < 3; i2++) {
                    long jNanoTime = System.nanoTime();
                    long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
                    long jNanoTime2 = System.nanoTime();
                    long j4 = jNanoTime2 - jNanoTime;
                    if (j4 < j) {
                        j3 = ((jNanoTime + jNanoTime2) / 2) - jElapsedRealtimeNanos3;
                        j = j4;
                    }
                }
                return new aend(j3);
            case Barcode.BOARDING_PASS /* 13 */:
                wd wdVar10 = this.b;
                rw rwVar2 = (rw) wdVar10.h.a();
                yu yuVar3 = (yu) wdVar10.k.a();
                wf wfVar4 = this.a;
                xcVar = new yy(rwVar2, yuVar3, (qz) wfVar4.B.a(), (yn) wfVar4.C.a(), (pt) wdVar10.d.a());
                return xcVar;
            case 14:
                wd wdVar11 = this.b;
                return new yi((pjc) wdVar11.p.a(), (xw) wdVar11.g.a(), (aeck) wdVar11.q.a());
            case 15:
                return new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
            case 16:
                wf wfVar5 = this.a;
                dcz dczVar2 = (dcz) wfVar5.d.a();
                aedt aedtVar = (aedt) wfVar5.b.a();
                dczVar2.getClass();
                aedtVar.getClass();
                aefa aefaVar = new aefa(aedtVar);
                advq advqVarPlus = ((advi) dczVar2.c).plus(new aecj("CXCP-Graph"));
                advqVarPlus.getClass();
                return aecn.f(aarh.N(aefaVar, advqVarPlus));
            case 17:
                wd wdVar12 = this.b;
                return new yj((pjc) wdVar12.p.a(), (xw) wdVar12.g.a(), (aeck) wdVar12.q.a());
            case 18:
                wd wdVar13 = this.b;
                return new xg((xw) wdVar13.g.a(), (pt) wdVar13.d.a(), (pjc) wdVar13.t.a(), (xz) wdVar13.e.a());
            default:
                return new pjc((short[]) null, (byte[]) null);
        }
    }
}
