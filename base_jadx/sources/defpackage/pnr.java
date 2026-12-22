package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.os.Handler;
import android.os.Trace;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.camera.ui.views.CutoutBar;
import com.google.android.apps.camera.uiutils.ReplaceableView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pnr implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pnr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r13v31, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r13v40, types: [android.hardware.SensorEventListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, rlw] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 4;
        int i2 = 2;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                Object[] objArr = new Object[0];
                Object obj = ((wdh) this.a).j;
                if (obj == null) {
                    throw new ynx(xzh.ag("expected a non-null reference", objArr));
                }
                ((uvy) obj).a();
                return;
            case 1:
                this.a.close();
                return;
            case 2:
                Object obj2 = this.a;
                prv prvVar = (prv) obj2;
                Set set = prvVar.t;
                yvx yvxVarF = yvx.F(set);
                set.clear();
                Iterable$EL.forEach(yvxVarF, new pro(obj2, i3));
                if (prvVar.H()) {
                    Iterable$EL.forEach(yvxVarF, new pro(obj2, i2));
                }
                yvx yvxVar = prvVar.v;
                int i4 = 9;
                prvVar.j(Collection.EL.stream(yvxVar).filter(new jta(yvxVarF, i4)));
                Collection.EL.stream(yvxVar).filter(new jta(yvxVarF, 10)).forEach(new jwq(obj2, i4));
                return;
            case 3:
                vol volVar = ((puq) this.a).h;
                synchronized (volVar.c) {
                    volVar.i++;
                    volVar.d.enable();
                    break;
                }
                return;
            case 4:
                if (pvf.a.compareAndSet(false, true)) {
                    pvf pvfVar = (pvf) this.a;
                    vbr vbrVar = pvfVar.b;
                    vbrVar.f("ProcessStable#Access");
                    pvfVar.c.n(kqt.bq);
                    vbrVar.g();
                    return;
                }
                return;
            case 5:
                Object obj3 = this.a;
                pwf pwfVar = (pwf) obj3;
                Optional optional = pwfVar.f.f;
                if (optional.isPresent() && !pwfVar.g) {
                    pwfVar.e.e(uvx.a(pwfVar.d.c(), pwfVar.c).gB(new ltk(obj3, optional, 13), zuj.INSTANCE));
                }
                if (optional.isPresent() && (pwfVar.g || pwfVar.h)) {
                    pwfVar.e.e(pwfVar.c.gB(new jtf(obj3, optional, 17), zuj.INSTANCE));
                }
                if (pwfVar.g) {
                    return;
                }
                pwfVar.e.e(pwfVar.a.b.gB(new prn(obj3, 15), zuj.INSTANCE));
                return;
            case 6:
                Object obj4 = this.a;
                synchronized (obj4) {
                    ((qcc) obj4).a = null;
                    break;
                }
                return;
            case 7:
                Handler handler = qen.a;
                ((AtomicReference) this.a).set(pja.c);
                return;
            case 8:
                ((jav) this.a).a();
                return;
            case Barcode.WIFI /* 9 */:
                Object obj5 = this.a;
                qjh qjhVar = (qjh) obj5;
                qjhVar.i.lock();
                try {
                    if (((qjh) obj5).h) {
                        ((qjh) obj5).g.reload();
                        break;
                    }
                    return;
                } finally {
                    qjhVar.i.unlock();
                }
            case Barcode.GEO /* 10 */:
                ?? r13 = this.a;
                ((rbv) r13).a.l(r13);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                rbw rbwVar = (rbw) this.a;
                CutoutBar cutoutBar = rbwVar.h;
                if (cutoutBar != null) {
                    if (cutoutBar == null || !((jvp) rbwVar.f.d()).c() || !((tfc) rbwVar.e.d()).equals(tfc.NIGHT_SIGHT) || !tfn.k(rbwVar.h)) {
                        CutoutBar cutoutBar2 = rbwVar.h;
                        cutoutBar2.e = 0.0f;
                        cutoutBar2.setVisibility(4);
                        return;
                    }
                    CutoutBar cutoutBar3 = rbwVar.h;
                    kpn kpnVar = cutoutBar3.b;
                    if (kpnVar == null) {
                        ((zaz) CutoutBar.a.b().O(7482)).s("Not showing due to cutout info is null.");
                        return;
                    }
                    float f = kpnVar.b;
                    if (f == Float.MAX_VALUE) {
                        cutoutBar3.e = cutoutBar3.d - 1.0f;
                    } else {
                        cutoutBar3.e = f;
                    }
                    cutoutBar3.setVisibility(0);
                    cutoutBar3.invalidate();
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Trace.beginSection("HeadingSensor.RegisterAccelerometer");
                ?? r14 = this.a;
                rcw rcwVar = (rcw) r14;
                Sensor sensor = rcwVar.c;
                if (sensor != null) {
                    rcwVar.b.registerListener((SensorEventListener) r14, sensor, 3);
                }
                Trace.endSection();
                Trace.beginSection("HeadingSensor.RegisterMagneticSensor");
                Sensor sensor2 = rcwVar.d;
                if (sensor2 != null) {
                    rcwVar.b.registerListener((SensorEventListener) r14, sensor2, 3);
                }
                Trace.endSection();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                rdc rdcVar = (rdc) this.a;
                rdcVar.a.unregisterListener(rdcVar.d, rdcVar.c);
                return;
            case 14:
                ((rfk) this.a).a.a(rfy.a);
                return;
            case 15:
                xzh.aw(uun.d(), "Not main thread.");
                xof xofVar = (xof) this.a;
                ?? r0 = xofVar.e;
                r0.f("SmartUiWirer#wire");
                pqw pqwVar = (pqw) xofVar.a;
                ReplaceableView replaceableView = (ReplaceableView) pqwVar.u(R.id.smarts_ui_replaceableview);
                Object objU = pqwVar.u(R.id.smarts_ui_overlay);
                Object objU2 = pqwVar.u(R.id.smarts_preview_overlay);
                xzh.aw(uun.d(), "Not main thread.");
                Object obj6 = xofVar.c;
                ?? r8 = xofVar.b;
                final rnf rnfVar = (rnf) r8;
                rnfVar.B = (puq) obj6;
                rnfVar.x = (View) objU;
                rnfVar.y = (View) objU2;
                rnfVar.y.addOnLayoutChangeListener(new rna(rnfVar));
                ?? r2 = xofVar.d;
                Object obj7 = xofVar.f;
                try {
                    rnq rnqVar = ((rnf) r8).l;
                    View viewInflate = LayoutInflater.from(replaceableView.getContext()).inflate(R.layout.smarts_layout, (ViewGroup) replaceableView.getParent(), false);
                    replaceableView.a(viewInflate);
                    rnqVar.a = (FrameLayout) viewInflate;
                    stj stjVar = rnqVar.i;
                    stjVar.b = rnqVar.a;
                    stjVar.d(1);
                    rnqVar.e = (puq) obj6;
                    rnqVar.f = (nlh) obj7;
                    rnqVar.b = new HashMap();
                    rnqVar.d = r2;
                    rnfVar.o.d(Boolean.TRUE);
                    final rne rneVar = new rne(rnfVar);
                    rnfVar.e.a(rneVar);
                    uul uulVar = rnfVar.n;
                    uulVar.e(new vav() { // from class: rmk
                        @Override // defpackage.vav, java.lang.AutoCloseable
                        public final void close() {
                            rnfVar.e.m(rneVar);
                        }
                    });
                    uulVar.e(rnfVar.C.l(r8));
                    uwc uwcVar = rnfVar.i;
                    vay vayVar = new vay() { // from class: rml
                        @Override // defpackage.vay
                        public final void a(Object obj8) {
                            tfc tfcVar = (tfc) obj8;
                            xzh.aw(uun.d(), "Not main thread.");
                            final rnf rnfVar2 = rnfVar;
                            if (rnfVar2.p.equals(tfcVar)) {
                                return;
                            }
                            rnfVar2.p = tfcVar;
                            rnfVar2.d(new rnd() { // from class: rmi
                                @Override // defpackage.rnd
                                public final void a(Object obj9) {
                                    ((rno) obj9).d(rnfVar2.p);
                                }
                            });
                        }
                    };
                    uun uunVar = rnfVar.c;
                    uunVar.getClass();
                    uulVar.e(uwcVar.gB(vayVar, new ddv(uunVar, i)));
                    r0.h("addObserver");
                    r0.g();
                    return;
                } catch (Throwable th) {
                    rnfVar.o.d(Boolean.TRUE);
                    throw th;
                }
            case 16:
                Object obj8 = this.a;
                synchronized (((rnk) obj8).e) {
                    ((rnk) obj8).l--;
                    break;
                }
                return;
            case 17:
                ((rnk) this.a).m.f();
                return;
            case 18:
                Object obj9 = this.a;
                ((rnk) obj9).c.execute(new pnr(obj9, 16));
                return;
            case 19:
                Object obj10 = this.a;
                synchronized (((rqg) obj10).b) {
                    if (!((rqg) obj10).d) {
                        ((rqg) obj10).a().autoResume();
                    }
                    break;
                }
                return;
            default:
                ((rvv) this.a).d();
                return;
        }
    }
}
