package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.util.Range;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qds implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qds(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r9v70, types: [java.lang.Object, uvs] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object rrwVar;
        Object yzsVar;
        Object uvkVar;
        Object yzsVar2;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                acse acseVarB = acso.b(this.a);
                Optional optional = (Optional) acstVar.a();
                qfq qfqVar = optional.isPresent() ? (qfq) optional.get() : (qfq) acseVarB.a();
                qfqVar.getClass();
                return qfqVar;
            case 1:
                rrwVar = new rrw((Map) this.b.a(), (qjs) this.a.a());
                return rrwVar;
            case 2:
                acst acstVar2 = this.a;
                qed qedVarA = ((qem) this.b).a();
                ((uul) acstVar2.a()).e(qedVarA);
                return qedVarA;
            case 3:
                AtomicReference atomicReference = (AtomicReference) this.b.a();
                vkn vknVar = (vkn) this.a.a();
                Handler handler = qen.a;
                CaptureRequest.Key key = phr.h;
                if (!qby.j(key, vknVar)) {
                    return new pjn(yzf.a);
                }
                boolean zEquals = ((pja) atomicReference.get()).equals(pja.c);
                boolean z2 = !zEquals;
                if (!zEquals) {
                    qen.a.postDelayed(new pnr(atomicReference, 7), 500L);
                }
                return new pjn(new yzs(new vex(key, Boolean.valueOf(z2))));
            case 4:
                boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                ljy ljyVarA = ((ldm) this.a).a();
                if (zBooleanValue && ((ksv) ljyVarA.b).n(krd.j)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                qdf qdfVar = (qdf) this.a.a();
                acse acseVarB2 = acso.b(this.b);
                yux yuxVar = new yux(4);
                if (qdfVar.b()) {
                    for (Map.Entry entry : ((Map) acseVarB2.a()).entrySet()) {
                        vfe vfeVar = (vfe) ((adsx) entry.getValue()).a();
                        entry.getKey();
                        ymt ymtVar = vfeVar.b;
                        Size size = vfeVar.d;
                        qft qftVar = (qft) entry.getKey();
                        yxo yxoVarA = vfg.a();
                        yxoVarA.f(ymtVar);
                        yxoVarA.g(size);
                        yuxVar.f(qftVar, yxoVarA.e());
                    }
                }
                return yuxVar.e(true);
            case 6:
                ymt ymtVar2 = (ymt) this.b.a();
                Set setA = ((acsv) this.a).a();
                yux yuxVar2 = new yux(4);
                if (ymtVar2.h()) {
                    qft qftVar2 = qft.d;
                    ymtVar2.getClass();
                    yuxVar2.f(qftVar2, new ijg(ymtVar2, 3));
                }
                yuxVar2.i(setA);
                return yuxVar2.e(true);
            case 7:
                oue oueVar = (oue) this.b.a();
                uvs uvsVar = (uvs) this.a.a();
                Optional optional2 = oueVar.a;
                if (optional2.isEmpty()) {
                    yzsVar = yzf.a;
                } else {
                    uvs uvsVarA = uvx.a(uvo.a(new uvu(uvsVar, new qgv(7), uvsVar)), uvo.a(new uvu(uvsVar, new qgv(8), uvsVar)));
                    uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new qgv(9), uvsVarA));
                    uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new ooo((CaptureRequest.Key) optional2.get(), 5), uvsVarA2));
                    yzsVar = new yzs(uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3)));
                }
                yzsVar.getClass();
                return yzsVar;
            case 8:
                uvkVar = new uvk(((qiq) this.b.a()).a(((Boolean) ((uvs) this.a.a()).d()).booleanValue()));
                return uvkVar;
            case Barcode.WIFI /* 9 */:
                jav javVar = (jav) this.b.a();
                nrf nrfVar = (nrf) this.a.a();
                uut uutVarA = uuu.a();
                uutVarA.a = "FireflyProcMgr";
                uutVarA.b(10);
                uutVarA.c(1);
                uup uupVar = new uup(ufz.ar(uutVarA.a()));
                javVar.getClass();
                uupVar.execute(new pnr(javVar, 8));
                return nrfVar.e(uupVar);
            case Barcode.GEO /* 10 */:
                rrwVar = new qiq((ksv) this.a.a(), (ynl) this.b.a());
                return rrwVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ynl ynlVar = (ynl) this.a.a();
                if (ynlVar.a) {
                    final acst acstVar3 = this.b;
                    yzsVar2 = new yzs(new tkq(new tkp() { // from class: qjx
                        @Override // defpackage.tkp
                        public final tkn a(tkl tklVar) {
                            return ((qkd) acstVar3).a();
                        }
                    }, ynlVar.c, tko.a));
                } else {
                    yzsVar2 = yzf.a;
                }
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((qkr) this.b).a();
                kqh kqhVar = kph.a;
                return new qkl();
            case Barcode.BOARDING_PASS /* 13 */:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
                vbr vbrVar = (vbr) this.b.a();
                wzn wznVarA = wtt.a();
                wznVarA.e = zek.at(new ldl(scheduledExecutorService, vbrVar));
                return wznVarA.b();
            case 14:
                if (!((ksv) this.a.a()).u(krw.o)) {
                    return tdx.s;
                }
                qmc qmcVar = (qmc) this.b.a();
                qmcVar.getClass();
                uvkVar = new qlv(qmcVar, 0);
                return uvkVar;
            case 15:
                ksv ksvVar = (ksv) this.b.a();
                pqw pqwVarA = ((tab) this.a).a();
                if (!ksvVar.u(krw.o)) {
                    return tdx.s;
                }
                uvkVar = new qlv(pqwVarA, 2);
                return uvkVar;
            case 16:
                uvs uvsVarA4 = uvo.a(uvx.f(Arrays.asList((uvs) this.a.a(), (uvs) this.b.a())));
                uvsVarA4.getClass();
                return uvsVarA4;
            case 17:
                ksv ksvVar2 = (ksv) this.a.a();
                Object klcVar = (ksvVar2.u(krw.o) && ksvVar2.u(krw.r) && ksvVar2.u(krw.q)) ? (tdx) acso.b(this.b).a() : new klc(3);
                klcVar.getClass();
                return klcVar;
            case 18:
                uwc uwcVar = (uwc) this.a.a();
                uvs uvsVar2 = (uvs) this.b.a();
                Range range = qmj.a;
                uvs uvsVarF = uvx.f(Arrays.asList(uwcVar, uvsVar2));
                uvsVarF.getClass();
                return uvsVarF;
            case 19:
                return new iyq(new pul((uwc) this.a.a(), ((ser) this.b).b(), 5), "focusvfsz", 0);
            default:
                Object yzsVar3 = !((ksv) this.b.a()).u(krw.p) ? yzf.a : new yzs(((qmu) this.a).a());
                yzsVar3.getClass();
                return yzsVar3;
        }
    }

    public qds(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
