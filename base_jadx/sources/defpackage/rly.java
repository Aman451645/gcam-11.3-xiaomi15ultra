package defpackage;

import android.app.job.JobParameters;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.util.Size;
import android.view.View;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rly implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public rly(ubx ubxVar, ubv ubvVar, int i) {
        this.$cid = i;
        this.a = ubvVar;
        this.b = "ConnectionlessLifecycleHelper";
        this.c = ubxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v40, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r1v47, types: [java.lang.Object, vdp] */
    /* JADX WARN: Type inference failed for: r1v77, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, nli] */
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
        vdp vdpVarI;
        Object[] objArr = 0;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                ((vgi) this.b).n(this.c);
                return;
            case 1:
                Object obj = this.b;
                Object obj2 = this.c;
                ((ren) this.a).b(new lcn(obj2, obj, 14), (rfe) obj2);
                return;
            case 2:
                ((ryx) this.a).e.l.a(rxt.f);
                ((sab) this.c).e();
                Object obj3 = this.b;
                ((sai) obj3).j.c(new sae(obj3, z ? 1 : 0));
                return;
            case 3:
                ((ViewfinderCover) this.a).o((tfc) this.c, this.b);
                return;
            case 4:
                Object obj4 = this.c;
                Object obj5 = this.a;
                ((uvk) obj4).a(obj5);
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    scm scmVar = (scm) obj5;
                    ((scn) it.next()).c(scmVar.d, scmVar.b);
                }
                return;
            case 5:
                ((Bitmap) this.a).recycle();
                sol solVar = (sol) this.b;
                boolean zEquals = solVar.a.equals(soh.d);
                aarh.z(a.G(Duration.ofMillis(true != zEquals ? 2000L : 3000L)), TimeUnit.NANOSECONDS);
                String str = true != zEquals ? "This is the fake result for normal mode." : "This is the fake result for detail mode.";
                sog sogVar = (sog) this.c;
                uwc uwcVar = sogVar.f;
                if (((soo) uwcVar.d()).a.equals(soi.e)) {
                    sogVar.n(soi.f);
                    return;
                } else {
                    if (((soo) uwcVar.d()).a.equals(soi.c)) {
                        sogVar.s(soi.d, son.RUN_DONE, str, solVar, 1);
                        return;
                    }
                    return;
                }
            case 6:
                ((Bitmap) this.a).recycle();
                zaz zazVar = (zaz) sog.a.c().O(7145);
                Object obj6 = this.c;
                zazVar.v("Intent suggestion Gemini failed with ErrorReason: %s", obj6);
                ((rhp) this.b).b(((mkq) obj6).equals(mkq.c) ? sor.g : sor.f);
                return;
            case 7:
                Object obj7 = this.c;
                spj spjVar = (spj) obj7;
                spjVar.a();
                Object obj8 = this.a;
                View view = (View) obj8;
                spjVar.b = view;
                spjVar.c = new ryv(obj7, obj8, 19, objArr == true ? 1 : 0);
                view.postDelayed(spjVar.c, ((Duration) this.b).toMillis());
                return;
            case 8:
                Object obj9 = this.a;
                if (Objects.equals(((spj) this.c).b, obj9)) {
                    View view2 = (View) obj9;
                    if (!view2.isAttachedToWindow() || view2.isAccessibilityFocused()) {
                        return;
                    }
                    view2.sendAccessibilityEvent(8);
                    view2.postDelayed(this, ((Duration) this.b).toMillis());
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ((MainActivityLayout) this.c).p((Size) this.a, (Integer) this.b);
                return;
            case Barcode.GEO /* 10 */:
                syb sybVar = (syb) this.c;
                boolean z2 = sybVar.g;
                ?? r2 = this.a;
                if (z2) {
                    sybVar.c((sxy) r2, (syc) this.b);
                    return;
                } else {
                    sybVar.k.f(r2);
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj10 = this.a;
                Object obj11 = this.c;
                Object obj12 = this.b;
                synchronized (((ttm) obj12).f) {
                    xzh.av(((ttm) obj12).e.remove(((ttb) obj10).f) == obj11);
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((tuq) this.c).o(2, "AnalyticsJobService processed last dispatch request", null, null, null);
                ((tvw) ((ugj) this.b).b).b((JobParameters) this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ubx ubxVar = (ubx) this.c;
                if (ubxVar.a > 0) {
                    Object obj13 = this.a;
                    Object obj14 = ubxVar.c;
                    ((ubv) obj13).d(obj14 != null ? ((Bundle) obj14).getBundle((String) this.b) : null);
                }
                if (ubxVar.a >= 2) {
                    ((ubv) this.a).i();
                }
                if (ubxVar.a >= 3) {
                    ((ubk) this.a).k();
                }
                if (ubxVar.a >= 4) {
                    ((ubv) this.a).j();
                    return;
                }
                return;
            case 14:
                upo upoVarF = ((upn) this.a).f();
                Object obj15 = this.c;
                if (upoVarF == null) {
                    upn.o((urz) obj15);
                    return;
                }
                usk uskVar = (usk) this.b;
                String str2 = uskVar.d;
                String str3 = uskVar.b;
                byte[] bArr = uskVar.c;
                upn.o((urz) obj15);
                return;
            case 15:
                ufz.eL(this.a, (String) this.b, this.c);
                return;
            case 16:
                Object obj16 = this.c;
                ?? r1 = this.a;
                Object obj17 = this.b;
                try {
                    vge vgeVar = ((vgg) obj17).c;
                    boolean zD = ((vfb) obj16).d();
                    boolean zB = ((vfb) obj16).b();
                    boolean zC = ((vfb) obj16).c();
                    synchronized (vgeVar) {
                        vdpVarI = vgeVar.c.i(r1, vgeVar.a);
                        break;
                    }
                    try {
                        vhc vhcVarA = vgeVar.b.a();
                        try {
                            synchronized (vgeVar) {
                                vhcVarA.f(vdpVarI, true);
                                break;
                            }
                            vhcVarA.d((vfb) obj16, true);
                            if (vhcVarA != null) {
                                vhcVarA.close();
                            }
                            synchronized (vgeVar) {
                                vhs vhsVarE = vhs.e(vdpVarI);
                                vhsVarE.f = Boolean.valueOf(zD || vgeVar.a.a.booleanValue());
                                vhsVarE.g = Boolean.valueOf(zB || vgeVar.a.b.booleanValue());
                                vhsVarE.h = Boolean.valueOf(zC || vgeVar.a.c.booleanValue());
                                vgeVar.c(vhsVarE.a());
                                break;
                            }
                            return;
                        } catch (Throwable th) {
                            if (vhcVarA == null) {
                                throw th;
                            }
                            try {
                                vhcVarA.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        synchronized (vgeVar) {
                            vhs vhsVarE2 = vhs.e(vdpVarI);
                            vhsVarE2.f = Boolean.valueOf(zD || vgeVar.a.a.booleanValue());
                            vhsVarE2.g = Boolean.valueOf(zB || vgeVar.a.b.booleanValue());
                            vhsVarE2.h = Boolean.valueOf(zC || vgeVar.a.c.booleanValue());
                            vgeVar.c(vhsVarE2.a());
                            throw th3;
                        }
                    }
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    ((vgg) obj17).a.c("Interrupted when calling trigger3A.", e);
                    return;
                } catch (vcu e2) {
                    ((vgg) obj17).a.c("FrameServer was closed when calling trigger3A.", e2);
                    return;
                }
            case 17:
                ((wds) this.c).c((String) this.b, (Uri) this.a);
                return;
            case 18:
                ((wjo) this.a).b.c((String) this.b, this.c);
                return;
            case 19:
                Object obj18 = this.c;
                wjt wjtVar = (wjt) obj18;
                xzh.av(wjtVar.b != -1);
                try {
                    ((wjt) obj18).c.g.l(((wjt) obj18).b, (ByteBuffer) this.b, (MediaCodec.BufferInfo) this.a);
                    return;
                } catch (fze e3) {
                    wjtVar.c.c.e(e3);
                    return;
                }
            default:
                ((xcd) this.c).c(this.b, (xel) this.a);
                return;
        }
    }

    public /* synthetic */ rly(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ rly(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ rly(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ rly(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public rly(spj spjVar, View view, Duration duration, int i, byte[] bArr) {
        this.$cid = i;
        this.a = view;
        this.b = duration;
        this.c = spjVar;
    }

    public /* synthetic */ rly(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ rly(ugj ugjVar, tvp tvpVar, JobParameters jobParameters, int i) {
        this.$cid = i;
        this.b = ugjVar;
        this.c = tvpVar;
        this.a = jobParameters;
    }
}
