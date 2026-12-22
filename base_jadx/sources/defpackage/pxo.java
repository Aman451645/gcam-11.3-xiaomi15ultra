package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pxo implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ pxo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qjt qjtVar;
        byte[] bArrF;
        byte[] bArrF2;
        byte[] bArrF3;
        byte[] bArrF4;
        int i = 1;
        switch (this.$cid) {
            case 0:
                pxp pxpVar = (pxp) this.a;
                uvs uvsVar = pxpVar.b;
                uvsVar.getClass();
                if (((Boolean) uvsVar.d()).booleanValue()) {
                    ksv ksvVar = pxpVar.q;
                    ksvVar.getClass();
                    ksvVar.n(kre.h);
                }
                pxpVar.c();
                zwb zwbVar = pxpVar.j;
                if (zwbVar != null) {
                    zwbVar.d(null);
                    return;
                }
                return;
            case 1:
                pxp pxpVar2 = ((pxn) this.a).d;
                sca scaVar = (sca) pxpVar2.a.c();
                sbz sbzVar = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar) {
                    if (scaVar.b == sbzVar) {
                        scaVar.a.h();
                    }
                }
                pxpVar2.c.u(fvt.dh());
                return;
            case 2:
                Object obj = this.a;
                pyg pygVar = (pyg) obj;
                int i2 = pygVar.a;
                while (true) {
                    rcd rcdVar = pygVar.b;
                    if (i2 <= 0) {
                        uvs uvsVar2 = rcdVar.e;
                        if (!((Boolean) uvsVar2.d()).booleanValue() && !rcdVar.h && rcdVar.p.a() != 1.0f) {
                            tfp tfpVar = rcdVar.p;
                            xzh.ae(tfpVar);
                            if (tfpVar.a > 0) {
                                tfpVar.g(1.0f);
                            }
                        }
                        if (rcdVar.h && !((Boolean) uvsVar2.d()).booleanValue()) {
                            float fA = rcdVar.p.a();
                            float f = rcdVar.f;
                            if (fA != f) {
                                tfp tfpVar2 = rcdVar.p;
                                xzh.ae(tfpVar2);
                                tfpVar2.c(f);
                            }
                        }
                        if (((Boolean) uvsVar2.d()).booleanValue() && rcdVar.p.a() != 1.0f) {
                            tfp tfpVar3 = rcdVar.p;
                            xzh.ae(tfpVar3);
                            tfpVar3.c(1.0f);
                        }
                        rch rchVar = rcdVar.i;
                        xzh.ae(rchVar);
                        rchVar.setVisibility(8);
                        zvp zvpVarG = rch.g();
                        nlf nlfVar = new nlf(17);
                        zuj zujVar = zuj.INSTANCE;
                        zvpVarG.c(nlfVar, zujVar);
                        zek.aI(zvpVarG, new ovg(obj, 7), zujVar);
                        return;
                    }
                    tfp tfpVar4 = rcdVar.p;
                    xzh.ae(tfpVar4);
                    tfpVar4.b();
                    i2--;
                }
                break;
            case 3:
                ((uvk) this.a).a(pzo.a);
                return;
            case 4:
                Object obj2 = this.a;
                qed qedVar = (qed) obj2;
                qedVar.c.f("Closing(2/3): Sync lifetime.");
                vbr vbrVar = qedVar.d;
                whu.w(qedVar.b, vbrVar, "Critical Path OneCameraLifetime");
                phi phiVar = new phi(obj2, 11);
                uul uulVar = qedVar.a;
                uulVar.e(phiVar);
                whu.w(uulVar, vbrVar, "Low Priority OneCameraLifetime");
                synchronized (obj2) {
                    zvp zvpVar = ((qed) obj2).e;
                    if (zvpVar != null) {
                        if (!zvpVar.isDone()) {
                            ((qed) obj2).c.g("Cancelling In-flight startup due to the closure.");
                        }
                        zvpVar.cancel(true);
                    }
                    break;
                }
                return;
            case 5:
                ((uvk) this.a).a(Boolean.FALSE);
                return;
            case 6:
                ((uvk) this.a).a(Boolean.TRUE);
                return;
            case 7:
                Object obj3 = this.a;
                synchronized (((qjd) obj3).i) {
                    if (((qjd) obj3).o) {
                        ((zaz) qjd.a.c().O(5875)).s("init() called on an already initialized PortraitController.");
                        return;
                    }
                    synchronized (((qjd) obj3).h) {
                        try {
                            qji qjiVar = ((qjd) obj3).u;
                            if (qjiVar != null && (qjtVar = ((qjd) obj3).p) != null) {
                                if (qjiVar.a() == 0) {
                                    ((zaz) qjd.a.c().O(5874)).s("Expected portrait segmenter to be initialized, but it wasn't. Initializing again.");
                                    qjiVar.b();
                                }
                                if (qjtVar.a() == 0 && ((qjd) obj3).s.m) {
                                    ((zaz) qjd.a.c().O(5873)).s("Expected portrait relighting processor to be initialized, but it wasn't. Initializing again.");
                                    qjtVar.d();
                                }
                                ((qjd) obj3).o = true;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                }
            case 8:
                Object obj4 = this.a;
                qjh qjhVar = (qjh) obj4;
                qjhVar.i.lock();
                try {
                    if (((qjh) obj4).h) {
                        ((qjh) obj4).g.unload();
                        break;
                    }
                    return;
                } finally {
                    qjhVar.i.unlock();
                }
            case Barcode.WIFI /* 9 */:
                Object obj5 = this.a;
                qjh qjhVar2 = (qjh) obj5;
                ReentrantLock reentrantLock = qjhVar2.i;
                reentrantLock.lock();
                try {
                    if (!((qjh) obj5).h) {
                        ymt ymtVarB = ((nwe) ((qjh) obj5).f).b();
                        ksv ksvVar2 = ((qjh) obj5).j;
                        String strB = ksvVar2.b(krv.d);
                        yvb yvbVar = qjh.c;
                        qjg qjgVar = qjh.b;
                        qjg qjgVar2 = (qjg) yvbVar.getOrDefault(strB, qjgVar);
                        qjgVar2.getClass();
                        Context context = ((qjh) obj5).d;
                        byte[] bArrF5 = ((qjh) obj5).f(context, qjgVar2.d);
                        byte[] bArrF6 = ((qjh) obj5).f(context, qjgVar2.c);
                        boolean zN = ksvVar2.n(krv.P);
                        boolean zN2 = ksvVar2.n(krv.Q);
                        if (zN2) {
                            if (xzh.aI(strB)) {
                                ((zaz) qjh.a.b().O(5884)).s("Darwinn offline compilation was enabled, but product class was not configured. Portrait Relighting cannot be initialized.");
                            } else if (zN) {
                                ((zaz) qjh.a.b().O(5883)).s("Darwinn offline compilation was enabled, but it cannot be combined with XenoJetCL inference (invalid configuration). Portrait Relighting cannot be initialized.");
                            } else {
                                bArrF = ((qjh) obj5).f(context, qjgVar2.e);
                                bArrF2 = ((qjh) obj5).f(context, qjgVar2.f);
                                byte[] bArrF7 = ((qjh) obj5).f(context, qjgVar2.g);
                                bArrF4 = ((qjh) obj5).f(context, qjgVar2.h);
                                bArrF3 = bArrF7;
                            }
                            reentrantLock.unlock();
                            return;
                        }
                        bArrF = ((qjh) obj5).f(context, qjgVar.e);
                        bArrF2 = ((qjh) obj5).f(context, qjgVar.f);
                        bArrF3 = ((qjh) obj5).f(context, qjgVar.g);
                        bArrF4 = ((qjh) obj5).f(context, qjgVar.h);
                        if (!((qjh) obj5).g.initPortraitRelightingProcessor(ymtVarB.h() ? ((File) ymtVarB.c()).getAbsolutePath() : "", ((qjh) obj5).e, zN, zN2, bArrF, bArrF6, bArrF5, bArrF2, bArrF3, bArrF4)) {
                            ((zaz) qjh.a.b().O(5882)).s("Unable to initialize Firefly Processor.");
                            reentrantLock.unlock();
                            return;
                        }
                        ((qjh) obj5).h = true;
                    }
                    qjhVar2.i.unlock();
                    return;
                } catch (Throwable th2) {
                    qjhVar2.i.unlock();
                    throw th2;
                }
            case Barcode.GEO /* 10 */:
                ((qjj) this.a).a.b(tfc.PORTRAIT);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                qjl qjlVar = ((qjk) this.a).a;
                if (qjlVar.d.booleanValue()) {
                    qjlVar.c(300L);
                    return;
                } else {
                    qjlVar.a();
                    return;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((uvk) this.a).a(Boolean.TRUE);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((uvk) this.a).a(Boolean.FALSE);
                return;
            case 14:
                Object obj6 = this.a;
                qkq qkqVar = (qkq) obj6;
                if (qkqVar.s.indexOfChild(qkqVar.o) != -1) {
                    stf stfVar = qkqVar.k;
                    if (stfVar != null) {
                        qkqVar.y.a(stfVar);
                    }
                    qkqVar.o.setAlpha(0.0f);
                    qkqVar.o.setVisibility(0);
                    qkqVar.p.setAlpha(0.0f);
                    qkqVar.p.bringToFront();
                    qkqVar.l = ObjectAnimator.ofFloat(qkqVar.o, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(5000L);
                    qkqVar.l.start();
                    qkq.g();
                    qkqVar.m = qkqVar.e.schedule(new qlh(obj6, i), 300L, TimeUnit.SECONDS);
                    return;
                }
                return;
            case 15:
                Object obj7 = this.a;
                ((qkq) obj7).d.c(new pxo(obj7, 14));
                return;
            case 16:
                qkq qkqVar2 = (qkq) this.a;
                TextView textView = qkqVar2.n;
                if (textView == null || qkqVar2.j.indexOfChild(textView) == -1) {
                    return;
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) qkqVar2.n.getLayoutParams();
                int i3 = layoutParams.topMargin;
                if (i3 - qkqVar2.t >= 30) {
                    layoutParams.topMargin = i3 - 30;
                } else {
                    layoutParams.topMargin = i3 + 30;
                }
                qkqVar2.n.setLayoutParams(layoutParams);
                return;
            case 17:
                Object obj8 = this.a;
                qkq qkqVar3 = (qkq) obj8;
                ViewGroup viewGroup = qkqVar3.q;
                if (viewGroup == null || viewGroup.indexOfChild(qkqVar3.j) != -1) {
                    qkqVar3.j.setAlpha(0.0f);
                    qkqVar3.j.bringToFront();
                    qkqVar3.j.setVisibility(0);
                    qkqVar3.l = ObjectAnimator.ofFloat(qkqVar3.j, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(3000L);
                    qkqVar3.l.start();
                    qkqVar3.m = qkqVar3.e.scheduleAtFixedRate(new pxo(obj8, 20), 60L, 60L, TimeUnit.SECONDS);
                    return;
                }
                return;
            case 18:
                qkq qkqVar4 = (qkq) this.a;
                qkqVar4.h.unregisterListener(qkqVar4.g, qkqVar4.f);
                return;
            case 19:
                qkq qkqVar5 = (qkq) this.a;
                qkqVar5.h.registerListener(qkqVar5.g, qkqVar5.f, 3);
                return;
            default:
                Object obj9 = this.a;
                ((qkq) obj9).d.c(new pxo(obj9, 16));
                return;
        }
    }

    public pxo(pxp pxpVar, int i) {
        this.$cid = i;
        this.a = pxpVar;
    }
}
