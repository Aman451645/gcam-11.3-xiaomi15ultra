package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pus implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public pus(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object pvfVar;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                acst acstVar = this.b;
                acstVar.getClass();
                return !ksvVar.u(krn.b) ? ylm.a : ((iwn) acstVar).b();
            case 1:
                acst acstVar2 = this.b;
                ymt ymtVarB = ((iwn) this.a).b();
                zvp zvpVar = (zvp) acstVar2.a();
                zvpVar.getClass();
                return new pvg(new pul(ymtVarB, zvpVar, 2, null), 2);
            case 2:
                pvfVar = new pvf((vbr) this.b.a(), (ksv) this.a.a());
                break;
            case 3:
                return new pvg((pvf) this.b.a(), (Executor) this.a.a(), 0);
            case 4:
                pjc pjcVar = (pjc) ((acsq) this.a).a;
                uul uulVar = (uul) this.b.a();
                pvn pvnVar = pvn.DEFAULT_INSTANCE;
                pvnVar.getClass();
                return pjcVar.a(uulVar, pvnVar);
            case 5:
                return ((ksv) this.b.a()).n(krr.c) ? ((iwn) this.a).b() : ymt.j(new pvk());
            case 6:
                pvfVar = new rrw((ksv) this.a.a(), (rgt) this.b.a());
                break;
            case 7:
                Set<vex> set = (Set) this.b.a();
                phq phqVarA = ((pje) this.a).a();
                HashSet hashSet = new HashSet();
                Iterator it = phqVarA.F().iterator();
                while (it.hasNext()) {
                    hashSet.add(((CaptureRequest.Key) it.next()).getName());
                }
                yvv yvvVar = new yvv();
                if (!set.isEmpty()) {
                    for (vex vexVar : set) {
                        if (hashSet.contains(vexVar.a.getName())) {
                            yvvVar.c(vexVar);
                        }
                    }
                }
                yvx yvxVarG = yvvVar.g();
                yvxVarG.getClass();
                return yvxVarG;
            case 8:
                qcc qccVar = (qcc) this.a.a();
                pwf pwfVar = (pwf) this.b.a();
                qccVar.f();
                pwfVar.getClass();
                return new iyq(new pnr(pwfVar, 5), "3aexcomp", 0);
            case Barcode.WIFI /* 9 */:
                boolean zBooleanValue = ((lbz) this.a).b().booleanValue();
                igl iglVar = (igl) this.b.a();
                iglVar.getClass();
                if (!zBooleanValue) {
                    return adul.a;
                }
                Set setSingleton = Collections.singleton(iglVar);
                setSingleton.getClass();
                return setSingleton;
            case Barcode.GEO /* 10 */:
                vec vecVar = (vec) this.a.a();
                ymt ymtVar = (ymt) this.b.a();
                return ymtVar.h() ? ymt.j(vecVar.i((vfc) ymtVar.c())) : ylm.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                pvfVar = new qbo((rtd) this.a.a(), (Executor) this.b.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVarA = uvo.a(new uvu(uvsVar, new ooo((yvb) this.b.a(), 11), uvsVar));
                uvsVarA.getClass();
                return uvsVarA;
            case Barcode.BOARDING_PASS /* 13 */:
                uvs uvsVar2 = (uvs) this.b.a();
                uvs uvsVarA2 = uvo.a(new uvu(uvsVar2, new ooo((yvb) this.a.a(), 10), uvsVar2));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 14:
                ksv ksvVar2 = (ksv) this.a.a();
                qcj qcjVar = (qcj) this.b.a();
                ksvVar2.getClass();
                qcjVar.getClass();
                return !ksvVar2.n(kpv.f) ? new qck() : qcjVar;
            default:
                Map map = (Map) this.b.a();
                qjs qjsVar = (qjs) this.a.a();
                HashMap map2 = new HashMap(map);
                map2.remove(qft.k);
                return new rrw(map2, qjsVar);
        }
        return pvfVar;
    }

    public pus(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
