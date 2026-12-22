package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pot implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public pot(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.a));
            case 1:
                Map map = (Map) this.a.a();
                EnumMap enumMap = new EnumMap(qft.class);
                zap it = qft.G.iterator();
                while (it.hasNext()) {
                    qft qftVar = (qft) it.next();
                    vfc vfcVar = (vfc) map.get(qftVar);
                    if (vfcVar != null) {
                        enumMap.put(qftVar, vfcVar);
                    }
                }
                return enumMap;
            case 2:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.p));
            case 3:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.o));
            case 4:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.q));
            case 5:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.r));
            case 6:
                return ymt.i((vfc) ((Map) this.a.a()).get(qft.s));
            case 7:
                Context contextB = ((nlm) this.a).b();
                int i = puu.a;
                ExecutorService executorServiceAs = ufz.as("PactPhotosService");
                Intent intent = new Intent().setAction("io.grpc.action.BIND").setPackage("com.google.android.apps.photos");
                intent.getClass();
                adbw adbwVar = new adbw(new adfr(intent.cloneFilter().setData(put.a).cloneFilter(), null), contextB, new aarh((byte[]) null));
                adbwVar.j(new adft(new xdo(contextB, 7), contextB.getPackageManager(), new yzs("com.google.android.apps.photos"), executorServiceAs));
                return adbwVar.g();
            case 8:
                addj addjVar = (addj) this.a.a();
                int i2 = puu.a;
                addjVar.getClass();
                return (xij) xij.b(new ylg(1), addjVar);
            case Barcode.WIFI /* 9 */:
                addj addjVar2 = (addj) this.a.a();
                int i3 = puu.a;
                addjVar2.getClass();
                adas adasVar = adas.a;
                adasVar.getClass();
                return new xiq(addjVar2, adasVar);
            case Barcode.GEO /* 10 */:
                addj addjVar3 = (addj) this.a.a();
                int i4 = puu.a;
                addjVar3.getClass();
                adas adasVar2 = adas.a;
                adasVar2.getClass();
                return new xiw(addjVar3, adasVar2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new vey(1, new ArrayList(((acsv) this.a).a()));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((lbz) this.a).b().booleanValue() ? new pjn(new yzs(new vex(tsb.j, Boolean.TRUE))) : new pjn(yzf.a);
            case Barcode.BOARDING_PASS /* 13 */:
                ((ldw) this.a.a()).getClass();
                return new pjn(yzf.a);
            case 14:
                return new hgi((pvq) this.a.a(), (byte[]) null);
            case 15:
                return new vsw((uvs) this.a.a(), new iys());
            case 16:
                return new pqw((ksv) this.a.a());
            case 17:
                uul uulVar = (uul) this.a.a();
                uulVar.getClass();
                final pju pjuVar = new pju(1);
                uulVar.e(pjuVar);
                final ExecutorService executorServiceAs2 = ufz.as("ActiveCamera");
                uulVar.e(new phd(executorServiceAs2, 5));
                return new Executor() { // from class: qbr
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        runnable.getClass();
                        if (pjuVar.a(new qbs(executorServiceAs2, runnable)).isCancelled()) {
                            throw new RejectedExecutionException("Queue already closed.");
                        }
                    }
                };
            case 18:
                kqi kqiVar = kqt.a;
                return 35;
            case 19:
                return new qcv((uwc) this.a.a());
            default:
                return new zwa((Executor) this.a.a());
        }
    }
}
