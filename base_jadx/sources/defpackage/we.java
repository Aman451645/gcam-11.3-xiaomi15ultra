package defpackage;

import android.app.admin.DevicePolicyManager;
import android.content.pm.PackageManager;
import android.hardware.camera2.CameraManager;
import android.os.Trace;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class we implements acst {
    private final wf a;
    private final int b;

    public we(wf wfVar, int i) {
        this.a = wfVar;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        Object ykVar;
        switch (this.b) {
            case 0:
                ykVar = new yk((aedt) this.a.b.a());
                break;
            case 1:
                return new aedv(null);
            case 2:
                ykVar = new pjc((adw) this.a.w.a());
                break;
            case 3:
                wf wfVar = this.a;
                dcz dczVar = (dcz) wfVar.d.a();
                yk ykVar2 = (yk) wfVar.c.a();
                dczVar.getClass();
                ykVar2.getClass();
                acst acstVar = wfVar.v;
                try {
                    Trace.beginSection("Initialize defaultCameraBackend");
                    wxn wxnVar = (wxn) acstVar.a();
                    pjc pjcVar = wfVar.E;
                    Trace.endSection();
                    ow owVar = new ow();
                    ?? r0 = ((pw) pjcVar.a).g.a;
                    if (r0.containsKey(owVar)) {
                        throw new IllegalStateException("CameraBackendConfig#cameraBackends should not contain a backend with CameraBackendId(value=CXCP-Camera2). Use CameraBackendConfig#internalBackend field instead.");
                    }
                    Map mapAl = aarh.al(r0, new adtf(new ow(), new aaas(wxnVar)));
                    if (!mapAl.containsKey(new ow())) {
                        throw new IllegalStateException("Failed to find CameraBackendId(value=CXCP-Camera2) in the list of available CameraPipe backends! Available values are " + mapAl.keySet());
                    }
                    ykVar = new adw(mapAl, ykVar2);
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
                break;
            case 4:
                wf wfVar2 = this.a;
                ykVar = new wxn((dcz) wfVar2.d.a(), (tn) wfVar2.j.a(), (aenb) wfVar2.h.a(), (ue) wfVar2.t.a(), wfVar2.u);
                break;
            case 5:
                wf wfVar3 = this.a;
                yk ykVar3 = (yk) wfVar3.c.a();
                aedt aedtVar = (aedt) wfVar3.b.a();
                ykVar3.getClass();
                aedtVar.getClass();
                ArrayList arrayList = new ArrayList();
                wxc wxcVar = wfVar3.D;
                py pyVar = (py) wxcVar.b;
                Executor executorA = pyVar.c;
                if (executorA == null) {
                    int[] iArr = wj.a;
                    executorA = wj.a(new wh(-1, wj.b(wj.b, "CXCP-IO-")), 8);
                    arrayList.add(executorA);
                }
                Executor executorA2 = pyVar.b;
                aech aechVarU = aecn.u(executorA);
                if (executorA2 == null) {
                    int[] iArr2 = wj.a;
                    executorA2 = wj.a(new wh(-1, wj.b(wj.b, "CXCP-BG-")), 4);
                    arrayList.add(executorA2);
                }
                Executor executorA3 = pyVar.a;
                aech aechVarU2 = aecn.u(executorA2);
                if (executorA3 == null) {
                    int[] iArr3 = wj.a;
                    executorA3 = wj.a(new wh(-3, wj.b(wj.b, "CXCP-")), wxcVar.a);
                    arrayList.add(executorA3);
                }
                Executor executor = executorA3;
                aech aechVarU3 = aecn.u(executor);
                int i = 3;
                ykVar3.a(3, new di(arrayList, 8, null));
                adwy mmVar = pyVar.e;
                if (mmVar == null) {
                    mmVar = new mm(ykVar3, i);
                }
                adwy adwyVar = mmVar;
                st stVar = new st(wxcVar, ykVar3, 3);
                aeck aeckVarF = aecn.f(aarh.N(new aefa(aedtVar), aechVarU3).plus(new aecj("CXCP")));
                aeck aeckVarF2 = aecn.f(aarh.N(new aefa(aedtVar), new aecj("CXCP-Dispatch")));
                ykVar3.a(2, new wg(aeckVarF, aeckVarF2, 0));
                return new dcz(aeckVarF, aeckVarF2, aechVarU, aechVarU2, executor, aechVarU3, adwyVar, stVar);
            case 6:
                wf wfVar4 = this.a;
                ykVar = new tn(wfVar4.e, (aenb) wfVar4.h.a(), (dcz) wfVar4.d.a(), (PackageManager) wfVar4.i.a(), (jwa) wfVar4.k.a(), (yk) wfVar4.c.a(), (aedt) wfVar4.b.a());
                break;
            case 7:
                Object systemService = this.a.a().getSystemService("camera");
                systemService.getClass();
                return (CameraManager) systemService;
            case 8:
                wf wfVar5 = this.a;
                ykVar = new aenb(wfVar5.a(), (dcz) wfVar5.d.a(), (wp) wfVar5.f.a(), (wo) wfVar5.g.a());
                break;
            case Barcode.WIFI /* 9 */:
                ykVar = new wp(this.a.a());
                break;
            case Barcode.GEO /* 10 */:
                return new wo(null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                PackageManager packageManager = this.a.a().getPackageManager();
                packageManager.getClass();
                return packageManager;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ykVar = new jwa(this.a.j);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ykVar = new nc(this.a.a());
                break;
            case 14:
                wf wfVar6 = this.a;
                ykVar = new ue((wp) wfVar6.f.a(), (vr) wfVar6.r.a(), (to) wfVar6.s.a(), (jwa) wfVar6.k.a(), (uvh) wfVar6.o.a(), (dcz) wfVar6.d.a());
                break;
            case 15:
                wf wfVar7 = this.a;
                acst acstVar2 = wfVar7.d;
                dcz dczVar2 = (dcz) acstVar2.a();
                acst acstVar3 = wfVar7.e;
                vz vzVar = new vz((adsx) acstVar3, dczVar2);
                aenb aenbVar = (aenb) wfVar7.h.a();
                acst acstVar4 = wfVar7.k;
                jwa jwaVar = (jwa) acstVar4.a();
                uf ufVar = (uf) wfVar7.n.a();
                uvh uvhVar = (uvh) wfVar7.o.a();
                acst acstVar5 = wfVar7.g;
                ykVar = new vr(new uv(vzVar, aenbVar, jwaVar, ufVar, uvhVar, (wo) acstVar5.a(), (dcz) acstVar2.a()), (jwa) acstVar4.a(), new adw(acstVar3, (dcz) acstVar2.a(), (aedt) wfVar7.b.a()), (wo) acstVar5.a(), (pjc) wfVar7.p.a(), (sr) wfVar7.q.a(), (dcz) acstVar2.a());
                break;
            case 16:
                wf wfVar8 = this.a;
                ykVar = new uf((aenb) wfVar8.h.a(), (wo) wfVar8.m.a());
                break;
            case 17:
                return new wo(null);
            case 18:
                ykVar = new uvh((dcz) this.a.d.a());
                break;
            case 19:
                Object systemService2 = this.a.a().getSystemService("device_policy");
                systemService2.getClass();
                ykVar = new pjc((DevicePolicyManager) systemService2);
                break;
            case 20:
                wf wfVar9 = this.a;
                ykVar = new sr((dcz) wfVar9.d.a(), (yk) wfVar9.c.a(), (aedt) wfVar9.b.a());
                break;
            case 21:
                wf wfVar10 = this.a;
                ykVar = new tp((dcz) wfVar10.d.a(), (uf) wfVar10.n.a(), (vr) wfVar10.r.a());
                break;
            case ImageFormat.RGBA_FP16 /* 22 */:
                ykVar = new wb(this.a);
                break;
            case 23:
                wf wfVar11 = this.a;
                dcz dczVar3 = (dcz) wfVar11.d.a();
                adw adwVar = (adw) wfVar11.w.a();
                dczVar3.getClass();
                adwVar.getClass();
                return new wo(null);
            case 24:
                return new qg();
            case 25:
                return new wo(null, null);
            case 26:
                return ((pw) this.a.E.a).e;
            default:
                wf wfVar12 = this.a;
                ykVar = new yn((qz) wfVar12.B.a(), (dcz) wfVar12.d.a(), (yk) wfVar12.c.a(), (aedt) wfVar12.b.a());
                break;
        }
        return ykVar;
    }
}
