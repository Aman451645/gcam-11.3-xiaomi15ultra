package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.function.Consumer$CC;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jwq implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jwq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, nzg] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, set] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        char c = 1;
        switch (this.$cid) {
            case 0:
                ((CameraFatalErrorTrackerDatabase) ((jwa) this.a).b).z().b(new jwi((jwn) obj));
                return;
            case 1:
                ((juz) this.a).c.add((jvo) obj);
                return;
            case 2:
                ((Consumer) obj).d(this.a);
                return;
            case 3:
                this.a.a((nzw) obj);
                return;
            case 4:
                ((nzg) obj).a(this.a);
                return;
            case 5:
                int i = nzh.e;
                ((nzg) obj).a(this.a);
                return;
            case 6:
                Object obj2 = this.a;
                ((oes) obj2).z((ocx) obj).ifPresent(new oei(obj2, c == true ? 1 : 0));
                return;
            case 7:
                this.a.execute((Runnable) obj);
                return;
            case 8:
                ((uvk) this.a).a((Integer) obj);
                return;
            case Barcode.WIFI /* 9 */:
                ((prv) this.a).x((psl) obj);
                return;
            case Barcode.GEO /* 10 */:
                psl pslVar = (psl) obj;
                ?? r0 = this.a;
                pslVar.gX(((prv) r0).u, pslVar.q(r0) && pslVar.u(r0));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                psl pslVar2 = (psl) obj;
                uwc uwcVarG = pslVar2.g();
                ?? r1 = this.a;
                prv prvVar = (prv) r1;
                Context context = prvVar.c;
                psc pscVarD = noj.D(pslVar2, context.getResources());
                psm psmVar = (psm) uwcVarG.d();
                if (psmVar == psm.a) {
                    ((zaz) prv.a.c().O(4974)).v("Property value %s is not associated with a MenuOption.", uwcVarG.d());
                }
                yuu yuuVar = (yuu) Collection.EL.stream(pslVar2.h()).map(new jur(r1, pslVar2, 3)).collect(yrv.a);
                boolean zU = pslVar2.u(r1);
                xjh xjhVarGY = pslVar2.gY();
                uvs uvsVar = prvVar.B;
                psp pspVarA = (((spy) uvsVar.d()).a() || ((spy) uvsVar.d()).equals(spy.f)) ? null : xjhVarGY != null ? pslVar2.A(context, prvVar.G, xjhVarGY) : pslVar2.gW();
                OptionsMenuView optionsMenuViewD = prvVar.d(pslVar2);
                int iY = pslVar2.y();
                int iGT = zU ? 0 : pslVar2.gT();
                pslVar2.B();
                synchronized (optionsMenuViewD) {
                    Context context2 = optionsMenuViewD.getContext();
                    pso psoVar = optionsMenuViewD.k;
                    psoVar.getClass();
                    pud pudVar = new pud(context2, pscVarD, psmVar, psoVar, pspVarA, pslVar2, iY, false, optionsMenuViewD.m);
                    pudVar.setId(View.generateViewId());
                    String string = iGT != 0 ? optionsMenuViewD.getResources().getString(iGT) : null;
                    pudVar.k();
                    if (zU) {
                        for (int i2 = 0; i2 < yuuVar.size(); i2++) {
                            if (!((Boolean) yuuVar.get(i2)).booleanValue()) {
                                pudVar.i(((psd) pudVar.j.d.get(i2)).a);
                            }
                        }
                    } else {
                        pudVar.h(string);
                        pudVar.setEnabled(false);
                    }
                    for (int i3 = 0; i3 < optionsMenuViewD.x(); i3++) {
                        LinearLayout linearLayout = optionsMenuViewD.l;
                        linearLayout.getClass();
                        View childAt = linearLayout.getChildAt(i3);
                        if ((childAt instanceof pud) && iY < ((pud) childAt).l) {
                            LinearLayout linearLayout2 = optionsMenuViewD.l;
                            linearLayout2.getClass();
                            linearLayout2.addView(pudVar, i3);
                            optionsMenuViewD.h.add(pudVar);
                        }
                        break;
                    }
                    LinearLayout linearLayout3 = optionsMenuViewD.l;
                    linearLayout3.getClass();
                    linearLayout3.addView(pudVar, i3);
                    optionsMenuViewD.h.add(pudVar);
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Integer num = (Integer) obj;
                prv prvVar2 = (prv) this.a;
                prvVar2.m.h(num.intValue());
                if (num.intValue() == 1) {
                    rtd rtdVar = prvVar2.I;
                    abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    zjl zjlVar = (zjl) abokVarN.b;
                    zjlVar.e = 81;
                    zjlVar.a |= 1;
                    rtdVar.i(abokVarN);
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((psl) obj).l(this.a);
                return;
            case 14:
                ((pud) obj).i((psm) this.a);
                return;
            case 15:
                pud pudVar2 = (pud) obj;
                pudVar2.h((String) this.a);
                pudVar2.setEnabled(false);
                return;
            case 16:
                this.a.r((vex) obj);
                return;
            case 17:
                this.a.j((Supplier) obj);
                return;
            case 18:
                Object obj3 = this.a;
                smo smoVar = (smo) obj3;
                if (smoVar.ao == null) {
                    smoVar.ao = new rxc(obj3, 14);
                }
                AtomicReference atomicReference = smoVar.D;
                ScheduledFuture scheduledFuture = (ScheduledFuture) atomicReference.get();
                if (scheduledFuture == null || scheduledFuture.isDone()) {
                    ScheduledFuture<?> scheduledFutureSchedule = smoVar.j.schedule(smoVar.ao, 4000L, TimeUnit.MILLISECONDS);
                    if (a.w(atomicReference, scheduledFuture, scheduledFutureSchedule)) {
                        return;
                    }
                    scheduledFutureSchedule.cancel(false);
                    return;
                }
                return;
            case 19:
                ((sqv) this.a).A(((Integer) obj).intValue());
                return;
            default:
                ((sqv) this.a).w(((Integer) obj).intValue());
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
