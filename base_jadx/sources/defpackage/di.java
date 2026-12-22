package defpackage;

import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class di implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public di(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0102  */
    /* JADX WARN: Type inference failed for: r11v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v24, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v47, types: [aedt, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int actionMasked;
        int i;
        Object obj;
        switch (this.$cid) {
            case 0:
                dw dwVar = (dw) this.a;
                if ((dwVar.F & 1) != 0) {
                    dwVar.A(0);
                }
                if ((dwVar.F & 4096) != 0) {
                    dwVar.A(108);
                }
                dwVar.E = false;
                dwVar.F = 0;
                return;
            case 1:
                ((by) this.a).af(true);
                return;
            case 2:
                ((RecyclerView) this.a).t = false;
                return;
            case 3:
                RecyclerView recyclerView = (RecyclerView) this.a;
                kk kkVar = recyclerView.E;
                if (kkVar != null) {
                    kkVar.e();
                }
                recyclerView.R = false;
                return;
            case 4:
                ((ml) this.a).invalidateOptionsMenu();
                return;
            case 5:
                ml.q((ml) this.a);
                return;
            case 6:
                aecn.h(((sr) this.a).a, null);
                return;
            case 7:
                aecn.h(((tn) this.a).b, null);
                return;
            case 8:
                ?? r11 = this.a;
                Iterator it = r11.iterator();
                while (it.hasNext()) {
                    ((ExecutorService) it.next()).shutdownNow();
                }
                Iterator it2 = r11.iterator();
                while (it2.hasNext()) {
                    ((ExecutorService) it2.next()).awaitTermination(1L, TimeUnit.SECONDS);
                }
                return;
            case Barcode.WIFI /* 9 */:
                adyu.T(advr.a, new wv((adw) this.a, (advm) null, 5));
                return;
            case Barcode.GEO /* 10 */:
                Class cls = def.a;
                this.a.a();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                def defVar = (def) this.a;
                defVar.removeCallbacks(this);
                MotionEvent motionEvent = defVar.B;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                if (actionMasked == 2 || actionMasked == 7) {
                    i = 7;
                } else {
                    i = 9;
                    if (actionMasked != 8) {
                        if (actionMasked != 9) {
                            i = 2;
                        } else {
                            i = 7;
                        }
                    }
                }
                defVar.al(motionEvent, i, defVar.C, false);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ebs) this.a).e(0);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj2 = ((ehx) this.a).h.a;
                long jUptimeMillis = SystemClock.uptimeMillis();
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                int i2 = 0;
                while (true) {
                    ehx ehxVar = (ehx) obj2;
                    ArrayList arrayList = ehxVar.b;
                    if (i2 >= arrayList.size()) {
                        if (ehxVar.d) {
                            int size = arrayList.size();
                            while (true) {
                                size--;
                                if (size < 0) {
                                    if (arrayList.size() == 0) {
                                        ehw ehwVar = ehxVar.f;
                                        ValueAnimator.unregisterDurationScaleChangeListener(ehwVar.a);
                                        ehwVar.a = null;
                                    }
                                    ehxVar.d = false;
                                } else if (arrayList.get(size) == null) {
                                    arrayList.remove(size);
                                }
                            }
                        }
                        if (arrayList.size() > 0) {
                            ehxVar.g.q(ehxVar.c);
                            return;
                        }
                        return;
                    }
                    ehu ehuVar = (ehu) arrayList.get(i2);
                    if (ehuVar != null) {
                        acq acqVar = ehxVar.a;
                        Long l = (Long) acqVar.get(ehuVar);
                        if (l == null) {
                            ehuVar.a(jUptimeMillis);
                        } else if (l.longValue() < jUptimeMillis2) {
                            acqVar.remove(ehuVar);
                            ehuVar.a(jUptimeMillis);
                        }
                    }
                    i2++;
                }
                break;
            case 14:
                Object obj3 = this.a;
                synchronized (((elp) obj3).b) {
                    obj = ((elp) obj3).f;
                    ((elp) obj3).f = elp.a;
                    break;
                }
                ((elp) this.a).i(obj);
                return;
            case 15:
                glb glbVar = (glb) this.a;
                glbVar.j(0);
                glbVar.f();
                return;
            case 16:
                ((AtomicBoolean) this.a).set(true);
                return;
            case 17:
                ?? r12 = this.a;
                if (r12 != 0) {
                    r12.s(null);
                    return;
                }
                return;
            case 18:
                ((AtomicBoolean) this.a).set(true);
                return;
            case 19:
                ((ify) this.a).m.set(false);
                return;
            default:
                ((ify) this.a).m.set(false);
                return;
        }
    }

    public /* synthetic */ di(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
