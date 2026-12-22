package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.util.IdentityHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sny implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public sny(adis adisVar, adfi adfiVar, adjo adjoVar, addu adduVar, int i) {
        this.$cid = i;
        this.a = adfiVar;
        this.b = adjoVar;
        this.c = adduVar;
        this.d = adisVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v19, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r2v31, types: [adqw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.content.DialogInterface$OnDismissListener, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.d;
                ((sog) this.a).g((String) this.b, (Bitmap) this.c, (sol) obj2, Optional.empty());
                return;
            case 1:
                View view = (View) this.d;
                Context context = view.getContext();
                sdw sdwVar = (sdw) this.b;
                ViewGroup viewGroupB = sdwVar.b(-1, context, R.style.Theme_TransparentBottomSheet);
                sdw.e(viewGroupB, view);
                sdwVar.f(viewGroupB);
                xtx xtxVar = sdwVar.c;
                if (xtxVar != null) {
                    xtxVar.a().O(true);
                    xtxVar.a().x = false;
                    xtxVar.setCanceledOnTouchOutside(false);
                    FrameLayout frameLayout = (FrameLayout) xtxVar.findViewById(R.id.bottomsheet_handle_bar_container);
                    if (frameLayout != null) {
                        frameLayout.setVisibility(8);
                    }
                    View viewFindViewById = xtxVar.findViewById(R.id.sheet_header_container);
                    if (viewFindViewById != null) {
                        viewFindViewById.setVisibility(8);
                    }
                    Window window = xtxVar.getWindow();
                    if (window != null) {
                        window.addFlags(512);
                    }
                    sdwVar.o(41, this.a, ymt.i(this.c));
                    xtxVar.show();
                    return;
                }
                return;
            case 2:
                Object obj3 = this.c;
                boolean zEquals = ((mkr) obj3).equals(mkr.a);
                ?? r5 = this.d;
                Object obj4 = this.b;
                Object obj5 = this.a;
                if (!zEquals) {
                    ((zaz) sog.a.c().O(7149)).v("Intent selection Gemini failed with FinishReason: %s", obj3);
                    ((sof) obj5).b.v(7, null);
                    return;
                }
                sog sogVar = ((sof) obj5).b;
                try {
                    int i2 = Integer.parseInt(((String) obj4).trim());
                    if (i2 == -1) {
                        sogVar.v(4, null);
                        return;
                    } else {
                        sop sopVar = (sop) Collection.EL.stream(r5).filter(new snz(i2, i)).findFirst().orElse(null);
                        sogVar.v(sopVar != null ? 3 : 4, sopVar);
                        return;
                    }
                } catch (NumberFormatException e) {
                    ((zaz) ((zaz) sog.a.c().i(e)).O((char) 7174)).v("Failed to parse intent selection response: %s", obj4);
                    sogVar.v(4, null);
                    return;
                }
            case 3:
                spj spjVar = (spj) this.a;
                spjVar.a();
                View view2 = (View) this.c;
                spjVar.b = view2;
                spjVar.c = new rly(spjVar, view2, (Duration) this.d, 8, (byte[]) null);
                view2.postDelayed(spjVar.c, ((Duration) this.b).toMillis());
                return;
            case 4:
                if (((AtomicBoolean) this.b).getAndSet(true)) {
                    return;
                }
                Object obj6 = this.c;
                Object obj7 = this.d;
                Object obj8 = this.a;
                String str = (String) obj7;
                uvq.a(str, 1030);
                ((tyf) obj8).b((txs) obj6, str);
                return;
            case 5:
                ?? r0 = this.d;
                r0.f("FS.Shutdown");
                Object obj9 = this.b;
                ?? r2 = this.a;
                r2.b(hhs.b(obj9, "Shutdown ", " started."));
                ((uul) this.c).close();
                r2.f("Shutdown ".concat(String.valueOf(String.valueOf(obj9))));
                r0.g();
                return;
            case 6:
                this.b.execute(new rly(this.a, this.d, this.c, 20, (int[]) null));
                return;
            case 7:
                ablw ablwVar = (ablw) this.d;
                abfo abfoVar = (abfo) ablwVar.b;
                abfoVar.b = (abfn) this.c;
                abkp abkpVar = new abfp(abfoVar).a;
                if (abkpVar != null) {
                    obj = abkpVar.d;
                    if (xzh.aI((String) obj)) {
                        obj = "NA";
                    } else {
                        ufz.bs(obj);
                    }
                } else {
                    obj = "NA";
                }
                Object obj10 = this.b;
                Object obj11 = this.a;
                abko abkoVar = new abko();
                ablu abluVar = (ablu) obj11;
                abkoVar.a = abluVar.a;
                abkoVar.b = abluVar.b;
                abkoVar.e = ablu.a();
                abkoVar.h = Boolean.TRUE;
                abkoVar.d = obj;
                abkoVar.c = obj10;
                unm unmVar = abluVar.e;
                abkoVar.f = unmVar.g() ? (String) unmVar.e() : abluVar.d.b();
                Integer num = 10;
                num.getClass();
                abkoVar.j = num;
                abkoVar.k = Integer.valueOf(abluVar.g);
                ablwVar.c = abkoVar;
                abluVar.c.a(ablwVar);
                return;
            case 8:
                ?? r1 = this.d;
                Object obj12 = this.c;
                Object obj13 = this.a;
                int size = r1.size();
                for (int i3 = 0; i3 < size; i3++) {
                    adhb adhbVar = (adhb) r1.get(i3);
                    synchronized (adhbVar) {
                        adhbVar.h((adfi) obj12, (adfi) obj12, false);
                    }
                }
                ?? r9 = this.b;
                int size2 = r9.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    ((Future) r9.get(i4)).cancel(false);
                }
                adgo adgoVar = (adgo) obj13;
                adgoVar.iZ();
                synchronized (obj13) {
                    ((adgo) obj13).k();
                    break;
                }
                adgoVar.p();
                return;
            case Barcode.WIFI /* 9 */:
                ((adis) this.d).d((adfi) this.a, (adjo) this.b, (addu) this.c);
                return;
            case Barcode.GEO /* 10 */:
                ((adkp) this.b).a.a((adfi) this.a, (adjo) this.d, (addu) this.c);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                adpo adpoVar = (adpo) this.b;
                adpoVar.A = true;
                adpoVar.w.a((adfi) this.a, (adjo) this.d, (addu) this.c);
                return;
            default:
                Object obj14 = this.d;
                synchronized (obj14) {
                    if (((adqv) this.c).b != 0) {
                        return;
                    }
                    IdentityHashMap identityHashMap = ((adqx) obj14).b;
                    ?? r3 = this.a;
                    identityHashMap.remove(r3);
                    if (identityHashMap.isEmpty()) {
                        ((adqx) obj14).c.shutdown();
                        ((adqx) obj14).c = null;
                    }
                    r3.b(this.b);
                    return;
                }
        }
    }

    public sny(adqx adqxVar, adqv adqvVar, adqw adqwVar, Object obj, int i) {
        this.$cid = i;
        this.c = adqvVar;
        this.a = adqwVar;
        this.b = obj;
        this.d = adqxVar;
    }

    public sny(Object obj, adfi adfiVar, adjo adjoVar, addu adduVar, int i) {
        this.$cid = i;
        this.a = adfiVar;
        this.d = adjoVar;
        this.c = adduVar;
        this.b = obj;
    }

    public /* synthetic */ sny(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.c = obj3;
        this.b = obj4;
    }

    public /* synthetic */ sny(sdw sdwVar, View view, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener, int i) {
        this.$cid = i;
        this.b = sdwVar;
        this.d = view;
        this.a = onDismissListener;
        this.c = onCancelListener;
    }

    public /* synthetic */ sny(sof sofVar, mkr mkrVar, String str, yuu yuuVar, int i) {
        this.$cid = i;
        this.a = sofVar;
        this.c = mkrVar;
        this.b = str;
        this.d = yuuVar;
    }

    public /* synthetic */ sny(sog sogVar, String str, Bitmap bitmap, sol solVar, int i) {
        this.$cid = i;
        this.a = sogVar;
        this.b = str;
        this.c = bitmap;
        this.d = solVar;
    }

    public /* synthetic */ sny(spj spjVar, View view, Duration duration, Duration duration2, int i) {
        this.$cid = i;
        this.a = spjVar;
        this.c = view;
        this.d = duration;
        this.b = duration2;
    }

    public /* synthetic */ sny(tyf tyfVar, AtomicBoolean atomicBoolean, String str, txs txsVar, int i) {
        this.$cid = i;
        this.a = tyfVar;
        this.b = atomicBoolean;
        this.d = str;
        this.c = txsVar;
    }

    public /* synthetic */ sny(vbr vbrVar, vbh vbhVar, vie vieVar, uul uulVar, int i) {
        this.$cid = i;
        this.d = vbrVar;
        this.a = vbhVar;
        this.b = vieVar;
        this.c = uulVar;
    }
}
