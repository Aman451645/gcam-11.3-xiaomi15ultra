package defpackage;

import android.animation.TimeInterpolator;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Process;
import android.os.Trace;
import android.transition.AutoTransition;
import android.transition.TransitionManager;
import android.util.Size;
import android.view.ViewStub;
import com.google.android.apps.camera.async.tt.CpuSets;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.widget.ReviewImageView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.Camera;
import com.google.ar.core.Config;
import com.google.ar.core.Pose;
import com.google.ar.core.R;
import com.google.ar.core.Session;
import com.google.ar.core.exceptions.CameraNotAvailableException;
import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iio implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public iio(iyy iyyVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = runnable;
        this.a = iyyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v84, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r12v56, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v69, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vdq] */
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
        vfc vfcVar;
        Float[] fArr;
        vav lggVar;
        AutoCloseable stgVar;
        imu imuVar;
        int i = 8;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ((iip) this.a).b.requestPermissions((String[]) ((ArrayList) this.b).toArray(new String[0]), 151497333);
                return;
            case 1:
                ((iip) this.a).b.requestPermissions((String[]) ((ArrayList) this.b).toArray(new String[0]), 151398431);
                return;
            case 2:
                ((iku) this.a).g = true;
                ikw ikwVar = (ikw) this.b;
                ikwVar.b.a(Boolean.TRUE);
                ikwVar.a.a(15);
                return;
            case 3:
                ?? r2 = this.b;
                Object obj = this.a;
                try {
                    qcu qcuVarG = ((ily) obj).e.G(r2);
                    Set setD = qcuVarG.a.c().d();
                    vfc vfcVar2 = qcuVarG.c;
                    RectF rectF = null;
                    if (setD.contains(vfcVar2)) {
                        vfcVar = vfcVar2;
                    } else {
                        vfcVar = qcuVarG.d;
                        if (!setD.contains(vfcVar)) {
                            vfcVar = null;
                        }
                    }
                    boolean z = vfcVar != null && ((ily) obj).d.equals(vfcVar.T().a);
                    vpi vpiVarE = qcuVarG.e(vfcVar2);
                    if (vpiVarE == null) {
                        vpiVarE = qcuVarG.e(qcuVarG.d);
                    }
                    try {
                        if (vpiVarE != null) {
                            try {
                                vpd vpdVarD = r2.d();
                                if (vpdVarD != null && (fArr = (Float[]) vpdVarD.a(phr.f)) != null && fArr.length >= 4) {
                                    float fFloatValue = fArr[0].floatValue();
                                    float fFloatValue2 = fArr[1].floatValue();
                                    float fFloatValue3 = fArr[2].floatValue();
                                    float fFloatValue4 = fArr[3].floatValue();
                                    float f = fFloatValue - (fFloatValue3 * 0.5f);
                                    float f2 = fFloatValue2 - (0.5f * fFloatValue4);
                                    rectF = new RectF(f, f2, fFloatValue3 + f, fFloatValue4 + f2);
                                }
                            } catch (IllegalArgumentException e) {
                                ((zaz) ily.a.c().O(180)).v("Error retrieving track region: %s.", e.getMessage());
                            }
                            ((ily) obj).b.j(vpiVarE, rectF, z);
                        } else {
                            ((zaz) ily.a.c().O(179)).E("Missing image for frame %s from camera %s.", r2.b(), vfcVar != null ? vfcVar.T() : "");
                        }
                        if (vpiVarE != null) {
                            vpiVarE.close();
                        }
                        r2.close();
                        return;
                    } catch (Throwable th) {
                        if (vpiVarE == null) {
                            throw th;
                        }
                        try {
                            vpiVarE.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    r2.close();
                    throw th3;
                }
            case 4:
                ((iop) this.a).k((ipl) this.b);
                return;
            case 5:
                ipf ipfVar = (ipf) this.a;
                if (ipfVar.t()) {
                    ipfVar.y.setVisibility(4);
                    TransitionManager.beginDelayedTransition(ipfVar.y, new AutoTransition().setDuration(500L).setInterpolator((TimeInterpolator) new ekm()));
                    ipfVar.l.c(ipfVar.y);
                    ipfVar.y.setVisibility(0);
                    return;
                }
                sqb sqbVar = (sqb) this.b;
                if (sqbVar.equals(sqb.LANDSCAPE) || sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                    ipfVar.y.setVisibility(4);
                    TransitionManager.beginDelayedTransition(ipfVar.y, new AutoTransition().setDuration(500L).setInterpolator((TimeInterpolator) new ekm()));
                    ipfVar.k.c(ipfVar.y);
                    ipfVar.y.setVisibility(0);
                    return;
                }
                ipfVar.y.setVisibility(4);
                TransitionManager.beginDelayedTransition(ipfVar.y, new AutoTransition().setDuration(500L).setInterpolator((TimeInterpolator) new ekm()));
                ipfVar.j.c(ipfVar.y);
                ipfVar.y.setVisibility(0);
                return;
            case 6:
                Object obj2 = this.a;
                isi isiVar = (isi) obj2;
                AtomicBoolean atomicBoolean = isiVar.d;
                Size size = ise.a;
                if (atomicBoolean.getAndSet(true)) {
                    ((zaz) isi.a.c().O(372)).s("Already started tracking.");
                    lggVar = new imu(3);
                } else {
                    try {
                        try {
                            ((Session) ((isi) obj2).j.a).resume();
                            kqh kqhVar = kpb.a;
                            abfb abfbVar = isiVar.l;
                            iuf iufVar = isiVar.j;
                            vei veiVar = isiVar.c;
                            vav vavVarU = abfbVar.u(iufVar);
                            vfc vfcVar3 = (vfc) Collection.EL.stream(veiVar.d()).collect(yxp.b);
                            vdt vdtVarE = isiVar.b.e(veiVar, vfcVar3.S().f);
                            ish ishVar = new ish(obj2, vfcVar3, i2);
                            vdtVarE.l(ishVar);
                            lggVar = new lgg(isiVar, vavVarU, vdtVarE, ishVar, 1);
                        } catch (CameraNotAvailableException e2) {
                            throw new itc(e2);
                        } catch (RuntimeException e3) {
                            throw fvt.cV(e3);
                        }
                    } catch (itc e4) {
                        throw new IllegalStateException("Unable to start ARCore.", e4);
                    }
                }
                ((uul) this.b).e(lggVar);
                return;
            case 7:
                ((Camera) ((itq) this.a).a).getProjectionMatrix((float[]) this.b, 0, 0.1f, 100.0f);
                return;
            case 8:
                ((Camera) ((itq) this.a).a).getViewMatrix((float[]) this.b, 0);
                return;
            case Barcode.WIFI /* 9 */:
                ((Pose) ((itq) this.a).a).toMatrix((float[]) this.b, 0);
                return;
            case Barcode.GEO /* 10 */:
                ((Pose) ((itq) this.a).a).getTransformedAxis(1, 1.0f, (float[]) this.b, 0);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((Session) ((itq) this.a).a).requestModuleInstallImmediate((List) Collection.EL.stream(this.b).map(new iev(i)).collect(yrv.a));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Session) ((itq) this.b).a).configure((Config) ((itq) this.a).a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ixs<ixr> ixsVar = ((ixp) this.a).b;
                Object obj3 = this.b;
                for (ixr ixrVar : ixsVar) {
                    try {
                        ixrVar.a((Throwable) obj3);
                    } catch (Throwable th4) {
                        ((zaz) ((zaz) ixp.a.b().i(th4)).O(415)).E("%s failed to handle %s", ixrVar, obj3);
                    }
                }
                return;
            case 14:
                ((iyy) this.a).a.execute(this.b);
                return;
            case 15:
                boolean zB = ((jav) this.a).b();
                ?? r12 = this.b;
                try {
                    if (zB) {
                        int iMyTid = Process.myTid();
                        oqb oqbVarA = CpuSets.a(iMyTid);
                        if (oqbVarA == null) {
                            ((zaz) jav.a.c().O(456)).v("Failed to cpuset-limit thread %s.", Thread.currentThread().getName());
                            imuVar = new imu(8);
                        } else {
                            Trace.beginSection("LimitCpuSet");
                            stgVar = new stg(iMyTid, oqbVarA, 1);
                        }
                        r12.run();
                        stgVar.close();
                        return;
                    }
                    imuVar = new imu(7);
                    r12.run();
                    stgVar.close();
                    return;
                } catch (Throwable th5) {
                    try {
                        stgVar.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
                stgVar = imuVar;
                break;
            case 16:
                if (!uun.d()) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                Object obj4 = this.b;
                Object obj5 = this.a;
                jcm jcmVar = ((BottomBar) obj4).u;
                jcmVar.b.remove(obj5);
                jcmVar.a((jcl) obj5);
                return;
            case 17:
                jeu jeuVar = (jeu) this.b;
                jeuVar.a.b((Bitmap) this.a);
                jeuVar.b.h(jeuVar.a.getContext().getString(R.string.video_accessibility_peek));
                return;
            case 18:
                MainActivityLayout mainActivityLayout = ((szz) this.b).c;
                ((ViewStub) mainActivityLayout.findViewById(R.id.camera_intent_layout_stub)).inflate();
                ReviewImageView reviewImageView = (ReviewImageView) mainActivityLayout.findViewById(R.id.intent_review_imageview);
                reviewImageView.getClass();
                ((jeu) this.a).a = reviewImageView;
                return;
            case 19:
                uun.a();
                jid jidVar = (jid) this.b;
                uws uwsVar = jidVar.c;
                abhq abhqVarA = jux.a();
                abhqVarA.c = uwsVar;
                uwu uwuVar = jidVar.d;
                abhqVarA.c(uwuVar);
                abhqVarA.a = jidVar.aa;
                ymt ymtVarJ = ymt.j(abhqVarA.b());
                jew jewVar = (jew) this.a;
                jewVar.o.a(ymtVarJ);
                Stream map = Collection.EL.stream(jidVar.C).map(new iev(10)).filter(new ieb(i)).map(new iev(11));
                Collector collector = yrv.a;
                jewVar.m.a(Boolean.valueOf(((yuu) map.collect(collector)).size() > 1));
                yuu yuuVar = jidVar.B;
                List listA = jew.a(jidVar.A);
                List listA2 = jew.a(yuuVar);
                boolean zE = uwuVar.e();
                boolean zF = uwsVar.f();
                jsy jsyVar = jewVar.j;
                if (kph.b(jsyVar.l)) {
                    rfx rfxVar = rfx.a;
                    if (listA.contains(rfxVar)) {
                        listA.remove(rfxVar);
                    }
                }
                int i3 = 13;
                jsyVar.g = (yuu) Collection.EL.stream(listA).map(new iev(i3)).collect(collector);
                jsyVar.h = (yuu) Collection.EL.stream(listA2).map(new iev(i3)).collect(collector);
                jsyVar.i = zE;
                uwc uwcVar = jsyVar.b;
                if (zF != ((Boolean) ((uvk) uwcVar).c).booleanValue()) {
                    uwcVar.a(Boolean.valueOf(zF));
                }
                if (!((Boolean) jsyVar.c.d()).booleanValue() || ((vky) ((uvk) jsyVar.e).c).equals(vky.a)) {
                    jsyVar.m();
                }
                jsyVar.j = false;
                psh pshVar = jsyVar.k;
                if (pshVar != null) {
                    pshVar.q(false, pse.v);
                }
                jewVar.n.a(uwuVar);
                jph jphVar = jewVar.g;
                jphVar.c(jphVar.g);
                return;
            default:
                Object obj6 = ((hos) this.a).a;
                jfk jfkVar = (jfk) this.b;
                PointF pointF = (PointF) obj6;
                jfkVar.f(pointF, false);
                jfkVar.f(pointF, true);
                return;
        }
    }

    public /* synthetic */ iio(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ iio(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
