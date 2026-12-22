package defpackage;

import android.os.SystemClock;
import android.util.LruCache;
import com.google.android.apps.camera.cameravisionkit.NewQrGleamingView;
import com.google.android.apps.camera.coach.CameraCoachHudView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jxp implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jxp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, jze] */
    /* JADX WARN: Type inference failed for: r9v41, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r9v42, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2 = null;
        switch (this.$cid) {
            case 0:
                ArrayList arrayList = new ArrayList();
                Object obj = this.a;
                synchronized (obj) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    HashMap map = ((jxr) obj).b;
                    arrayList.addAll((Collection) j$.util.Collection.EL.stream(map.entrySet()).filter(new lbk(jElapsedRealtime, 1)).map(new iev(14)).collect(Collectors.toList()));
                    map.keySet().removeAll(arrayList);
                    if (map.isEmpty() && (scheduledFuture = ((jxr) obj).d) != null) {
                        ((jxr) obj).d = null;
                        scheduledFuture2 = scheduledFuture;
                    }
                    break;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((jxr) obj).c.a((Long) arrayList.get(i));
                }
                jxr.b(scheduledFuture2);
                return;
            case 1:
                this.a.b();
                return;
            case 2:
                NewQrGleamingView newQrGleamingView = ((jxx) this.a).b;
                newQrGleamingView.getClass();
                uun.a();
                newQrGleamingView.b();
                newQrGleamingView.invalidate();
                newQrGleamingView.g.set(0, 0);
                newQrGleamingView.h.set(0, 0, 0, 0);
                newQrGleamingView.setVisibility(8);
                return;
            case 3:
                Object obj2 = this.a;
                synchronized (obj2) {
                    if (((jye) obj2).c != null) {
                        return;
                    }
                    uul uulVar = ((jye) obj2).b;
                    ((jye) obj2).b = null;
                    if (uulVar != null) {
                        uulVar.close();
                        return;
                    }
                    return;
                }
            case 4:
                jyk jykVar = (jyk) this.a;
                if (SystemClock.elapsedRealtime() - jykVar.c > jykVar.b) {
                    jykVar.a.j();
                    jykVar.a();
                    return;
                }
                return;
            case 5:
                jyp jypVar = (jyp) this.a;
                jypVar.h.evictAll();
                ((LruCache) jypVar.i.a).evictAll();
                return;
            case 6:
                ((uul) this.a).close();
                return;
            case 7:
                jzu jzuVar = (jzu) this.a;
                jzuVar.g = null;
                jzuVar.f = null;
                return;
            case 8:
                ((jzu) this.a).b.b();
                return;
            case Barcode.WIFI /* 9 */:
                ((kae) this.a).d();
                return;
            case Barcode.GEO /* 10 */:
                ((kae) this.a).j();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((kae) this.a).c();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((kae) this.a).f();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((kae) this.a).l();
                return;
            case 14:
                ((kae) this.a).h();
                return;
            case 15:
                this.a.a(Boolean.FALSE);
                return;
            case 16:
                this.a.a(Boolean.TRUE);
                return;
            case 17:
                ((kbs) ((CameraCoachHudView) this.a).b.c()).a();
                return;
            case 18:
                ((kca) ((CameraCoachHudView) this.a).c.c()).b();
                return;
            case 19:
                ((kbj) ((CameraCoachHudView) this.a).d.c()).a();
                return;
            default:
                ((kca) ((CameraCoachHudView) this.a).c.c()).b();
                return;
        }
    }
}
