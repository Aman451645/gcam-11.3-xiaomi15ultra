package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofl implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public ofl(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r0v50, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v64, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v49, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v51, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v53, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v74, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        long jIntValue;
        Object pngVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                Application applicationA = ((nlw) this.a).a();
                ksv ksvVar = (ksv) acstVar.a();
                ActivityManager activityManager = (ActivityManager) applicationA.getSystemService(ActivityManager.class);
                long jMax = 134217728;
                if (activityManager != null) {
                    Optional optionalA = ksvVar.a(kqt.v);
                    int iIntValue = ((Integer) ksvVar.a(kqt.u).get()).intValue();
                    if (optionalA.isPresent() && ((Integer) optionalA.get()).intValue() > 0) {
                        jIntValue = ((Integer) optionalA.get()).intValue();
                    } else if (iIntValue > 0) {
                        jIntValue = iIntValue;
                    } else {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        activityManager.getMemoryInfo(memoryInfo);
                        jMax = Math.max(134217728L, (memoryInfo.totalMem - (memoryInfo.threshold + 805306368)) / 3);
                    }
                    jMax = jIntValue << 20;
                }
                return Long.valueOf(jMax);
            case 1:
                Optional optionalA2 = ((onx) this.a).a();
                ((nlx) this.b).a();
                optionalA2.isPresent();
                pngVar = optionalA2;
                break;
            case 2:
                Optional optionalA3 = ((onx) this.a).a();
                ((nlx) this.b).a();
                Set set = ooc.a;
                optionalA3.isPresent();
                pngVar = optionalA3;
                break;
            case 3:
                Optional optionalA4 = ((onx) this.a).a();
                ((nlx) this.b).a();
                Set set2 = ooc.a;
                optionalA4.isPresent();
                pngVar = optionalA4;
                break;
            case 4:
                Optional optionalA5 = ((onx) this.a).a();
                ((nlx) this.b).a();
                Set set3 = ooc.a;
                optionalA5.isPresent();
                pngVar = optionalA5;
                break;
            case 5:
                acst acstVar2 = this.b;
                Optional optionalA6 = ((onx) this.a).a();
                ((nlx) acstVar2).a();
                optionalA6.isPresent();
                return optionalA6;
            case 6:
                Optional optionalA7 = ((onx) this.a).a();
                ((nlx) this.b).a();
                rgc rgcVar = rgc.OFF;
                optionalA7.isPresent();
                pngVar = optionalA7;
                break;
            case 7:
                try {
                    return pqv.b((vkn) ((juz) this.b.a()).e().c(), ((uwu) this.a.a()).b(), 35);
                } catch (pqu e) {
                    throw new IllegalStateException("Unable to access OneCamera.", e);
                }
            case 8:
                jid jidVarA = ((jnj) this.a).a();
                ((ksv) this.b.a()).getClass();
                return (jidVarA.H || jidVarA.O) ? noj.N(new vex(CaptureRequest.STATISTICS_FACE_DETECT_MODE, 128)) : noj.N(new vex(CaptureRequest.STATISTICS_FACE_DETECT_MODE, 1));
            case Barcode.WIFI /* 9 */:
                uvs uvsVarH = uvx.h(((jnm) this.b).a().q, new owm(((jnj) this.a).a(), 5));
                uvsVarH.getClass();
                uvs uvsVarS = noj.S(uvsVarH);
                uvsVarS.getClass();
                return uvsVarS;
            case Barcode.GEO /* 10 */:
                pyo pyoVarA = ((nty) this.b).a();
                pnp pnpVar = (pnp) this.a.a();
                qho qhoVar = (qho) pyoVarA.e.a();
                qhoVar.getClass();
                uvs uvsVar = (uvs) pyoVarA.d.a();
                uvsVar.getClass();
                uul uulVar = (uul) pyoVarA.c.a();
                uulVar.getClass();
                Object obj = pyoVarA.a;
                ?? r5 = pyoVarA.f;
                Object obj2 = pyoVarA.b;
                ?? r7 = pyoVarA.i;
                ymt ymtVarB = ((iwn) obj).b();
                Object objA = r5.a();
                uvs uvsVarB = ((jnf) obj2).b();
                uvs uvsVar2 = (uvs) r7.a();
                uvsVar2.getClass();
                ?? r9 = pyoVarA.h;
                nfo nfoVar = (nfo) pyoVarA.g.a();
                nfoVar.getClass();
                pnpVar.getClass();
                return new ntx(qhoVar, uvsVar, uulVar, ymtVarB, (nts) objA, uvsVarB, uvsVar2, r9, nfoVar, pnpVar);
            case Barcode.CALENDAR_EVENT /* 11 */:
                Map map = (Map) this.a.a();
                Map map2 = (Map) this.b.a();
                yvx yvxVar = pov.a;
                yux yuxVar = new yux(4);
                qft qftVar = qft.b;
                vei veiVar = (vei) map.get(qftVar);
                veiVar.getClass();
                yuxVar.f(qftVar, veiVar);
                qft qftVar2 = qft.d;
                vei veiVar2 = (vei) map.get(qftVar2);
                veiVar2.getClass();
                yuxVar.f(qftVar2, veiVar2);
                qft qftVar3 = qft.h;
                vei veiVar3 = (vei) map.get(qftVar3);
                veiVar3.getClass();
                yuxVar.f(qftVar3, veiVar3);
                return noj.y(yuxVar.e(true), map2);
            case Barcode.DRIVER_LICENSE /* 12 */:
                kqh kqhVar = krl.a;
                kqi kqiVar = krv.a;
                kqh kqhVar2 = kqx.a;
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar3 = this.a;
                uhf uhfVarA = ((pnh) this.b).a();
                pnp pnpVar2 = (pnp) acstVar3.a();
                pql pqlVar = (pql) uhfVarA.b.a();
                pqlVar.getClass();
                pql pqlVar2 = (pql) uhfVarA.d.a();
                pqlVar2.getClass();
                ?? r3 = uhfVarA.c;
                ?? r12 = uhfVarA.a;
                Object objA2 = r3.a();
                Boolean bool = (Boolean) r12.a();
                bool.getClass();
                boolean zBooleanValue = bool.booleanValue();
                pnpVar2.getClass();
                pngVar = new png(pqlVar, pqlVar2, (aenb) objA2, zBooleanValue, pnpVar2);
                break;
            case 14:
                return noj.y((yvb) this.a.a(), (Map) this.b.a());
            case 15:
                Object pqgVar = !((Boolean) this.b.a()).booleanValue() ? new pqg() : (pqf) acso.b(this.a).a();
                pqgVar.getClass();
                return pqgVar;
            case 16:
                vla vlaVar = (vla) this.b.a();
                vkq vkqVar = (vkq) this.a.a();
                vlaVar.getClass();
                vkqVar.getClass();
                return vlaVar.f(vkqVar);
            case 17:
                Set<vex> set4 = (Set) this.b.a();
                vkn vknVar = (vkn) this.a.a();
                set4.getClass();
                vknVar.getClass();
                advg advgVar = new advg();
                Set setF = vknVar.F();
                setF.getClass();
                advgVar.addAll(setF);
                CaptureRequest.Key key = CaptureRequest.CONTROL_MODE;
                key.getClass();
                advgVar.add(key);
                CaptureRequest.Key key2 = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                key2.getClass();
                advgVar.add(key2);
                CaptureRequest.Key key3 = CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE;
                key3.getClass();
                advgVar.add(key3);
                CaptureRequest.Key key4 = CaptureRequest.STATISTICS_FACE_DETECT_MODE;
                key4.getClass();
                advgVar.add(key4);
                Set setB = advgVar.b();
                ArrayList arrayList = new ArrayList(aarh.az(setB, 10));
                Iterator it = setB.iterator();
                while (it.hasNext()) {
                    arrayList.add(((CaptureRequest.Key) it.next()).getName());
                }
                advg advgVar2 = new advg();
                for (vex vexVar : set4) {
                    if (arrayList.contains(vexVar.a.getName())) {
                        advgVar2.add(vexVar);
                    }
                }
                Set setB2 = advgVar2.b();
                setB2.getClass();
                return setB2;
            case 18:
                ksv ksvVar2 = (ksv) this.b.a();
                vop vopVar = (vop) this.a.a();
                ksvVar2.getClass();
                vopVar.getClass();
                yvv yvvVar = new yvv();
                if (ksvVar2.u(kqt.bx)) {
                    yvvVar.c(2);
                }
                yvx yvxVarG = yvvVar.g();
                yvxVarG.getClass();
                return yvxVarG;
            case 19:
                uvs uvsVarT = noj.T(CaptureRequest.LENS_FOCUS_DISTANCE, uvx.h(((ppe) this.a).b(), new owm(((pje) this.b).a(), 8)));
                uvsVarT.getClass();
                return uvsVarT;
            default:
                return noj.y((Map) this.a.a(), (Map) this.b.a());
        }
        return pngVar;
    }

    public ofl(acst acstVar, acst acstVar2, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
