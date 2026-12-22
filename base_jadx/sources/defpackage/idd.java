package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.google.android.apps.camera.portrait.preview.NativePortraitPreviewProcessor;
import com.google.android.apps.camera.sideline.SidelineInstallerService;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idd implements zvc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public idd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v8, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                synchronized (((idg) obj).f) {
                    ((idg) obj).g = null;
                    break;
                }
                return;
            case 1:
                ((gbm) this.a).a.c(new gbd("Asset loader error", th, 2000));
                return;
            case 2:
                throw new lva("Failed to open any of the available camera", vca.CAMERA_ERROR_CODE_UNKNOWN, vky.b, vky.a);
            case 3:
                throw new vkv();
            case 4:
                ((zaz) ((zaz) mkt.a.c().i(th)).O((char) 2677)).s("Failed to initialize AiCoreClient");
                ((mkt) this.a).e.a(mla.d);
                return;
            case 5:
                ((zaz) ((zaz) mkt.a.b().i(th)).O((char) 2690)).s("Failed to prepare LLM service.");
                ((mkt) this.a).e.a(mla.d);
                return;
            case 6:
            case 8:
            case Barcode.GEO /* 10 */:
            case 17:
                return;
            case 7:
                ((ohg) this.a).b.c();
                return;
            case Barcode.WIFI /* 9 */:
                th.getClass();
                if (!(th instanceof CancellationException)) {
                    ((zaz) phj.a.c().O(4817)).s("OneCamera failed to open, closing lifetime.");
                }
                ((uul) this.a).close();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((zaz) ((zaz) ((zaz) qkb.a.b().h(zce.a, "MilkPipeline")).i(th)).O(5901)).s("Failed to close processor.");
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((rdt) this.a).c.K(syi.a, th);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((rdt) this.a).c.D();
                return;
            case 14:
                zbb zbbVar = rku.a;
                rku rkuVar = (rku) this.a;
                rkuVar.y.e(rla.d);
                rkuVar.n.a(false, 9, -1);
                return;
            case 15:
                ((zaz) ryz.a.b().O(6759)).v("CamcorderSnapshot is not available: %s", th);
                ryz ryzVar = (ryz) this.a;
                ryzVar.D.e();
                ryzVar.F.b(th, ryzVar.j.a(), false);
                return;
            case 16:
                ((zaz) ((zaz) smo.a.c().i(th)).O((char) 7052)).s("Failed to get locale support state");
                ((smo) this.a).ap = Optional.empty();
                return;
            case 18:
                Collection collectionUnmodifiableCollection = DesugarCollections.unmodifiableCollection(((uwo) this.a).c);
                collectionUnmodifiableCollection.size();
                Iterator it = collectionUnmodifiableCollection.iterator();
                while (it.hasNext()) {
                    ((uwl) it.next()).a(new IllegalStateException("Fail to start", th));
                }
                return;
            case 19:
                Iterator it2 = DesugarCollections.unmodifiableCollection(((uwo) this.a).c).iterator();
                while (it2.hasNext()) {
                    ((uwl) it2.next()).a(new IllegalStateException("Fail to stop", th));
                }
                return;
            default:
                vyo vyoVar = (vyo) this.a;
                vzz vzzVar = vyoVar.a;
                xzh.aO(new vyn(vyoVar, vyoVar.d, vyoVar.e, vyoVar.g, th, vzzVar, 0), vyoVar.i.f);
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:79:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:82:0x02be  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, uvs] */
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
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = 6;
        icv icvVar = null;
        switch (this.$cid) {
            case 0:
                return;
            case 1:
                Object obj2 = this.a;
                Bitmap bitmap = (Bitmap) obj;
                ((gbm) obj2).c = 50;
                eoj eojVar = new eoj();
                eojVar.u = bitmap.getHeight();
                eojVar.t = bitmap.getWidth();
                eojVar.d("image/raw");
                eojVar.D = enz.b;
                eok eokVar = new eok(eojVar);
                try {
                    ((gbm) obj2).a.e(eokVar, 2);
                    ((gbm) obj2).b.submit(new bgy(this, bitmap, eokVar, 11));
                    return;
                } catch (RuntimeException e) {
                    Object obj3 = this.a;
                    ((gbm) obj3).a.c(new gbd("Asset loader error", e, 1000));
                    return;
                }
            case 2:
                wxn wxnVar = (wxn) this.a;
                pjc pjcVar = (pjc) wxnVar.f;
                wxnVar.g((jwi) obj, pjcVar.D(), pjcVar.C(), 3);
                return;
            case 3:
                wxn wxnVar2 = (wxn) this.a;
                pjc pjcVar2 = (pjc) wxnVar2.f;
                wxnVar2.g((jwi) obj, pjcVar2.B(), pjcVar2.A(), 2);
                return;
            case 4:
                Object obj4 = this.a;
                mkt mktVar = (mkt) obj4;
                mkv mkvVar = mktVar.d;
                yuu yuuVar = (yuu) obj;
                int iIntValue = ((Integer) mkvVar.a.orElse(0)).intValue();
                String str = (String) mkvVar.b.orElse("");
                str.isEmpty();
                int size = yuuVar.size();
                for (int i2 = 0; i2 < size; i2++) {
                    icv icvVar2 = (icv) yuuVar.get(i2);
                    if (str.isEmpty()) {
                        if (icvVar2.c == iIntValue) {
                            if (icvVar != null || icvVar2.d > icvVar.d) {
                                String str2 = icvVar2.a;
                                int i3 = icvVar2.d;
                                icvVar = icvVar2;
                            }
                        }
                    } else if (icvVar2.a.contains(str)) {
                        if (icvVar != null) {
                            String str3 = icvVar2.a;
                            int i4 = icvVar2.d;
                            icvVar = icvVar2;
                        } else {
                            String str4 = icvVar2.a;
                            int i5 = icvVar2.d;
                            icvVar = icvVar2;
                        }
                    }
                }
                if (icvVar == null) {
                    ((zaz) mkt.a.c().O(2679)).s("Required feature not found. Unable to initialize AiCore!");
                    mktVar.e.a(mla.d);
                    return;
                }
                Object obj5 = mktVar.f;
                synchronized (obj5) {
                    ((mkt) obj4).g = icvVar;
                    ied iedVar = new ied(((mkt) obj4).c, new tpw(obj4), icvVar);
                    ((mkt) obj4).h = new iec(iedVar.a, iedVar.b, iedVar.c);
                    synchronized (obj5) {
                        try {
                            iec iecVar = ((mkt) obj4).h;
                            if (iecVar == null) {
                                ((zaz) mkt.a.b().O(2704)).s("llmService is not initialized.");
                                ((mkt) obj4).e.a(mla.d);
                            } else {
                                idp idpVarA = idp.a(iecVar.b);
                                zvp zvpVarT = ztx.t(iecVar.a(), new icy(iecVar, 4), iecVar.d);
                                iecVar.d(zvpVarT, 14, idpVarA);
                                zek.aI(zvpVarT, new idd(obj4, 5), zuj.INSTANCE);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                return;
            case 5:
                zbb zbbVar = mkt.a;
                Object obj6 = this.a;
                ((mkt) obj6).e.a(mla.c);
                return;
            case 6:
                qce qceVar = (qce) obj;
                float f = qceVar.a;
                float f2 = qceVar.b;
                Object obj7 = this.a;
                ((odi) obj7).l = f2;
                tbl tblVar = ((odb) obj7).a;
                if (tblVar != null) {
                    tblVar.h(zek.aY(f, 0.0f, 1.0f), false, tcl.a);
                    return;
                }
                return;
            case 7:
                ((ohg) this.a).g.c((ohk) obj);
                return;
            case 8:
                phh phhVar = (phh) obj;
                phhVar.getClass();
                Object obj8 = this.a;
                ove oveVar = (ove) obj8;
                oveVar.p = phhVar;
                oveVar.k.e(phhVar);
                uun.a();
                oveVar.j.h.f();
                ?? r2 = phhVar.g().i;
                iod iodVar = new iod(this, 12);
                uun uunVar = oveVar.c;
                ufz.aE(r2, iodVar, uunVar);
                uul uulVarL = phhVar.l();
                uulVarL.e(phhVar.i().gB(new odk(this, 18), uunVar));
                uulVarL.e(new ods(this, 10));
                phhVar.l().e(oveVar.e.a(phhVar, phhVar.k(), phhVar.g().g, new uvv(Boolean.FALSE), false, oveVar.h.a(), 1));
                uunVar.execute(new oqy(obj8, i));
                return;
            case Barcode.WIFI /* 9 */:
                ((phh) obj).getClass();
                return;
            case Barcode.GEO /* 10 */:
                plb plbVar = (plb) obj;
                plbVar.getClass();
                for (uhf uhfVar : ((ple) this.a).a) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = uhfVar.d.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            ?? r4 = uhfVar.c;
                            r4.d("ImageSaverTrace does not match any valid strategy: ".concat(arrayList.toString()));
                            r4.d("Trace = ".concat(plbVar.toString()));
                            if (uhfVar.b == ksp.d) {
                            }
                            IllegalStateException illegalStateException = new IllegalStateException("Image Saver Trace did not match any valid ImageSaverStrategy: ".concat(plbVar.toString()));
                            ((uun) uhfVar.a).execute(new pee(illegalStateException, 6, null));
                        }
                        plk plkVarA = ((pla) it.next()).a(plbVar);
                        arrayList.add(plkVarA);
                        if (plkVarA.b.isEmpty()) {
                            uhfVar.c.f("Valid image created:".concat(plkVarA.a));
                        }
                        break;
                        break;
                    }
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                NativePortraitPreviewProcessor nativePortraitPreviewProcessor = (NativePortraitPreviewProcessor) obj;
                synchronized (((qkb) this.a).b) {
                    nativePortraitPreviewProcessor.a();
                    break;
                }
                zbs zbsVar = zce.a;
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                rdt rdtVar = (rdt) this.a;
                rdtVar.O();
                rdtVar.w().g();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                rdt rdtVar2 = (rdt) this.a;
                rdtVar2.O();
                rdtVar2.w().g();
                return;
            case 14:
                if (((Boolean) obj).booleanValue()) {
                    zbb zbbVar2 = rku.a;
                    Context context = ((rku) this.a).d;
                    Intent intent = new Intent(context, (Class<?>) SidelineInstallerService.class);
                    intent.setAction("com.google.android.apps.camera.sideline.START_UPDATE");
                    context.startForegroundService(intent);
                    return;
                }
                ((zaz) rku.a.c().O(6356)).u("Not all cameras are available after waiting for %dms. Scheduling update later.", 60000L);
                rku rkuVar = (rku) this.a;
                rkuVar.y.e(rla.d);
                rkuVar.n.a(false, 9, 0);
                rkuVar.d();
                return;
            case 15:
                jix jixVar = (jix) obj;
                File file = jixVar.b;
                ryz ryzVar = (ryz) this.a;
                jmu jmuVar = ryzVar.i;
                jmuVar.c.execute(new jii(jmuVar, jixVar, 8, null == true ? 1 : 0));
                ryzVar.D.e();
                ryzVar.F.c(jixVar, ryzVar.j.a(), false);
                return;
            case 16:
                zbb zbbVar3 = smo.a;
                ((smo) this.a).ap = Optional.of((tlj) obj);
                return;
            case 17:
                tyr tyrVar = (tyr) obj;
                WeakHashMap weakHashMap = tyh.b;
                synchronized (weakHashMap) {
                    Map.EL.putIfAbsent(weakHashMap, Integer.valueOf(((tyh) this.a).c.hashCode()), tyrVar);
                    break;
                }
                return;
            case 18:
                Collection collectionUnmodifiableCollection = DesugarCollections.unmodifiableCollection(((uwo) this.a).c);
                collectionUnmodifiableCollection.size();
                Iterator it2 = collectionUnmodifiableCollection.iterator();
                while (it2.hasNext()) {
                    ((uwl) it2.next()).b();
                }
                return;
            case 19:
                Iterator it3 = DesugarCollections.unmodifiableCollection(((uwo) this.a).c).iterator();
                while (it3.hasNext()) {
                    ((uwl) it3.next()).c();
                }
                return;
            default:
                vvt vvtVar = (vvt) obj;
                try {
                    Object obj9 = this.a;
                    xzh.aO(new vyn((vyo) obj9, ((vyo) obj9).d, vvtVar, ((vyo) obj9).e, ((vyo) obj9).g, ((vyo) obj9).a, 1), ((vyo) obj9).i.f);
                    return;
                } catch (Exception e2) {
                    wed.j(e2, "%s: Listener onComplete failed for group %s", "MobileDataDownload", vvtVar.b);
                    return;
                }
        }
    }
}
