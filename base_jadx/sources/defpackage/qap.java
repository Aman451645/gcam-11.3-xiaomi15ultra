package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qap implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qap(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, qlf] */
    /* JADX WARN: Type inference failed for: r0v19, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.lang.Object, qwp] */
    /* JADX WARN: Type inference failed for: r4v11, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r4v25, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v30, types: [android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v31, types: [android.view.ViewTreeObserver$OnScrollChangedListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v32, types: [android.view.SurfaceHolder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        nsj nsjVar;
        switch (this.$cid) {
            case 0:
                ((qar) this.a).d((AtomicReference) this.b);
                return;
            case 1:
                ((pzs) this.a).a.x((ufz) this.b);
                return;
            case 2:
                ((qdu) this.a).f.x((ufz) this.b);
                return;
            case 3:
                ((Activity) this.a).unregisterReceiver((BroadcastReceiver) this.b);
                return;
            case 4:
                ((qlb) this.a).c(this.b);
                return;
            case 5:
                View view = ((qox) this.b).n;
                view.getClass();
                view.removeOnLayoutChangeListener(this.a);
                return;
            case 6:
                ((mio) ((ymt) this.b).c()).f((qtq) this.a);
                return;
            case 7:
                ((ViewGroup) this.b).removeOnLayoutChangeListener(this.a);
                return;
            case 8:
                ((rqs) this.a).h.remove(this.b);
                return;
            case Barcode.WIFI /* 9 */:
                Object obj = this.a;
                synchronized (obj) {
                    ymt ymtVar = ((sbr) obj).e;
                    break;
                }
                sbr sbrVar = (sbr) obj;
                sbrVar.a.execute(sbrVar.b.c("detachResources.close", new sae(this.b, 7)));
                return;
            case Barcode.GEO /* 10 */:
                ((sbw) this.a).j((ymt) this.b);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((sdf) this.a).b();
                this.b.close();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.b.m(this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj2 = this.a;
                ((sog) obj2).d();
                ?? r4 = this.b;
                synchronized (slx.b) {
                    r4.remove(obj2);
                    break;
                }
                return;
            case 14:
                Object obj3 = this.a;
                if (obj3 == null || (nsjVar = ((smo) this.b).u) == null) {
                    return;
                }
                ((nsg) obj3).e(nsjVar);
                return;
            case 15:
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.a;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this.b);
                    return;
                }
                return;
            case 16:
                ViewTreeObserver viewTreeObserver2 = (ViewTreeObserver) this.a;
                if (viewTreeObserver2.isAlive()) {
                    viewTreeObserver2.removeOnScrollChangedListener(this.b);
                    return;
                }
                return;
            case 17:
                this.a.removeCallback(((sze) this.b).c);
                return;
            case 18:
                ((rrw) this.b).a.remove(this.a);
                return;
            case 19:
                ((View) this.a).removeCallbacks(this.b);
                return;
            default:
                ((qwq) this.b).b(this.a);
                return;
        }
    }

    public /* synthetic */ qap(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
