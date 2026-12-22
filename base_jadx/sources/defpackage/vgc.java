package defpackage;

import android.os.Handler;
import androidx.work.WorkerParameters;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.mdi.download.workmanager.workers.PeriodicWorker;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [wvy] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [xbf] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.LinkedHashMap, java.util.Map] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ?? linkedHashMap;
        xot xotVar;
        xor xorVar;
        switch (this.$cid) {
            case 0:
                uul uulVar = (uul) this.a.a();
                final ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.b.a();
                final vie vieVar = (vie) this.c.a();
                final vbr vbrVar = (vbr) this.d.a();
                vbh vbhVarA = ((vbf) this.e).a();
                final uul uulVar2 = new uul();
                final vbh vbhVarA2 = vbhVarA.a("FrameServer");
                uulVar.e(new vav() { // from class: vfw
                    @Override // defpackage.vav, java.lang.AutoCloseable
                    public final void close() {
                        scheduledExecutorService.schedule(new sny(vbrVar, vbhVarA2, vieVar, uulVar2, 5), 2000L, TimeUnit.MILLISECONDS);
                    }
                });
                return uulVar2;
            case 1:
                return new vfo(((vbf) this.a).a(), (Handler) this.b.a(), (vfx) this.c.a(), (wde) this.e.a(), (vbr) this.d.a());
            case 2:
                Map map = (Map) this.e.a();
                ved vedVarA = ((vfz) this.c).a();
                xc xcVar = (xc) this.b.a();
                vjk vjkVar = (vjk) this.d.a();
                uul uulVar3 = (uul) this.a.a();
                map.getClass();
                xcVar.getClass();
                vjkVar.getClass();
                uulVar3.getClass();
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    vfe vfeVar = (vfe) entry.getKey();
                    qb qbVar = (qb) entry.getValue();
                    vfc vfcVarB = vedVarA.b(vfeVar);
                    qc qcVarA = xcVar.b.a(qbVar);
                    if (qcVarA != null) {
                        Objects.toString(vfcVarB);
                        Objects.toString(qcVarA);
                        linkedHashMap.put(vfcVarB, qcVarA);
                    }
                }
                for (vis visVar : vjkVar.c) {
                    uulVar3.e(visVar.a.gB(new jjw((Object) linkedHashMap, visVar, xcVar, 13, (int[]) null), zuj.INSTANCE));
                }
                for (viq viqVar : vjkVar.b) {
                    qc qcVar = (qc) linkedHashMap.get(viqVar);
                    if (qcVar != null) {
                        int i = qcVar.a;
                        rx.a(i);
                        Objects.toString(viqVar.b());
                        xcVar.d(i, viqVar.b());
                    }
                }
                break;
            case 3:
                return new wcf(((nlm) this.b).b(), (vyy) this.d.a(), (xoo) this.c.a(), (Executor) this.e.a(), (vww) this.a.a());
            case 4:
                ((nlm) this.b).b();
                return new wcc((vyy) this.e.a(), (xoo) this.c.a(), (Executor) this.a.a());
            case 5:
                return new wcf(((nlm) this.b).b(), (vyy) this.d.a(), (xoo) this.c.a(), (Executor) this.e.a(), (vww) this.a.a());
            case 6:
                return new PeriodicWorker(((nlm) this.b).b(), (WorkerParameters) ((acsq) this.e).a, (vxs) this.a.a(), (zvr) this.c.a(), (ymt) ((acsq) this.d).a);
            case 7:
                Executor executor = (Executor) this.c.a();
                acst acstVar = this.b;
                acst acstVar2 = this.a;
                Set setA = ((acsv) this.e).a();
                wuf wufVarB = ((wug) acstVar2).a();
                return new wuj(executor, setA, wufVarB, this.d);
            case 8:
                acst acstVar3 = this.a;
                acst acstVar4 = this.e;
                String strB = ((wxd) this.d).b();
                wde wdeVarA = ((wwn) acstVar4).a();
                ufz ufzVar = (ufz) acstVar3.a();
                ((nlm) this.b).b();
                linkedHashMap = new wvy(strB, wdeVarA, ufzVar, this.c);
                break;
            case Barcode.WIFI /* 9 */:
                return new xaq(((wwx) this.e).a(), (zvw) this.a.a(), (Executor) this.c.a(), acso.b(this.b), this.d);
            case Barcode.GEO /* 10 */:
                acst acstVar5 = this.b;
                aenb aenbVarB = ((wwx) this.c).a();
                acst acstVar6 = this.a;
                linkedHashMap = new xbf(aenbVarB, acso.b(this.d), this.e, ((xbt) acstVar6).a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar7 = this.c;
                aenb aenbVarB2 = ((wwx) this.a).a();
                zvw zvwVar = (zvw) acstVar7.a();
                acst acstVar8 = this.d;
                return new xbj(aenbVarB2, zvwVar, acso.b(acstVar8), this.e, this.b);
            default:
                Executor executor2 = (Executor) this.b.a();
                ablo abloVar = (ablo) this.d.a();
                acst acstVar9 = this.c;
                Object obj = ((acsq) this.a).a;
                Set setA2 = ((acsv) acstVar9).a();
                ymt ymtVar = (ymt) obj;
                ymt ymtVar2 = (ymt) ((acsq) this.e).a;
                xor xorVar2 = xor.a;
                HashMap map2 = new HashMap();
                if (ymtVar.h()) {
                    xorVar = (xor) ymtVar.c();
                    xotVar = (xot) ymtVar2.f();
                } else {
                    xotVar = null;
                    xorVar = xorVar2;
                }
                xot xotVar2 = xotVar;
                yuu yuuVarJ = yuu.j(setA2);
                int size = yuuVarJ.size();
                for (int i2 = 0; i2 < size; i2++) {
                    xzh.F((xop) yuuVarJ.get(i2), map2);
                }
                return new xof(executor2, abloVar, xorVar, map2, xotVar2);
        }
        return linkedHashMap;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
    }

    public vgc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }
}
