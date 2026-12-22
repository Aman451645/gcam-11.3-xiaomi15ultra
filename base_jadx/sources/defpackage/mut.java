package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraManager;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.photounblur.jni.DeepModeNative;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.vision.opengl.Texture;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mut implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public mut(abfb abfbVar, pln plnVar, int i) {
        this.$cid = i;
        this.b = plnVar;
        this.a = abfbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object, veh] */
    /* JADX WARN: Type inference failed for: r0v35, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, ybj] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, muw] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object, sdu] */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r7v39, types: [java.lang.Object, vav] */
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
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        nsj nsjVar;
        vds vdsVar = null;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                Object obj2 = ((muv) obj).a;
                Object obj3 = this.b;
                synchronized (obj2) {
                    ((muv) obj).b.remove(obj3);
                    break;
                }
                return;
            case 1:
                ((mot) this.b).x.s.C.remove(this.a);
                return;
            case 2:
                ((mux) this.a).g(this.b);
                return;
            case 3:
                ((mwi) this.b).a.execute(new muu(this.a, 5));
                return;
            case 4:
                uun.a();
                ((ViewGroup) ((ugj) this.a).a).removeView((View) ((nie) this.b).a);
                return;
            case 5:
                ((SurfaceTexture) this.b).release();
                njh njhVar = (njh) this.a;
                njhVar.e = null;
                Texture texture = njhVar.d;
                xzh.ae(texture);
                texture.delete();
                njhVar.f.a();
                return;
            case 6:
                ((nlh) this.b).f(this.a);
                return;
            case 7:
                ((nlh) this.b).i((nlj) this.a);
                return;
            case 8:
                ((Context) this.a).unregisterReceiver((BroadcastReceiver) this.b);
                return;
            case Barcode.WIFI /* 9 */:
                ((nps) this.b).b.j(this.a);
                return;
            case Barcode.GEO /* 10 */:
                Object obj4 = this.a;
                if (obj4 == null || (nsjVar = ((nql) this.b).g) == null) {
                    return;
                }
                ((nsg) obj4).e(nsjVar);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.m(this.b);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                odl odlVar = (odl) this.b;
                if (Objects.equals(odlVar.b, this.a)) {
                    odlVar.b = null;
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj5 = this.b;
                Map map = ((ogo) obj5).c;
                Object obj6 = this.a;
                synchronized (map) {
                    try {
                        vdsVar = (vds) map.remove(obj6);
                    } catch (RuntimeException e) {
                        ((zaz) ((zaz) ogo.a.c().i(e)).O(4162)).s("listener not found");
                    }
                    if (vdsVar != null) {
                        ((ogo) obj5).b.m(vdsVar);
                    }
                    break;
                }
                return;
            case 14:
                int i = ogt.d;
                this.a.close();
                this.b.close();
                return;
            case 15:
                ogu oguVar = (ogu) this.a.a();
                Object obj7 = oguVar.d;
                Object obj8 = this.b;
                synchronized (obj7) {
                    if (!oguVar.b.remove(obj8)) {
                        ((zaz) ogu.a.c().O(4168)).s("Detaching perOneCamera resources that were not attached");
                    }
                    Object obj9 = ((uhf) obj8).d;
                    if (((omu) obj9).c()) {
                        ((omu) obj9).b();
                    }
                    break;
                }
                return;
            case 16:
                Object obj10 = this.a;
                Object obj11 = this.b;
                synchronized (obj11) {
                    ((pas) obj11).c.b(a.cr(obj10, "removing fallback shot: "));
                    ((pas) obj11).j.remove(obj10);
                    break;
                }
                return;
            case 17:
                ((pha) this.a).a.unregisterAvailabilityCallback((CameraManager.AvailabilityCallback) this.b);
                return;
            case 18:
                Object obj12 = this.a;
                Object obj13 = ((abfb) obj12).c;
                Object obj14 = this.b;
                synchronized (obj13) {
                    ((abfb) obj12).a.keySet().removeAll(((pln) obj14).d);
                    zek.aI(zek.av(hgi.p(DesugarCollections.unmodifiableMap(((pln) obj14).c).values()), hgi.p(DesugarCollections.unmodifiableList(((pln) obj14).g))), new nhz(((abfb) obj12).b, obj14, 8, null), zuj.INSTANCE);
                    break;
                }
                return;
            case 19:
                ((prv) this.b).l.k(this.a);
                return;
            default:
                ?? r0 = this.a;
                Object obj15 = this.b;
                synchronized (obj15) {
                    r0.h("release handle");
                    if (((pvh) obj15).a.isPresent()) {
                        DeepModeNative.releaseHandle(((Long) ((pvh) obj15).a.get()).longValue());
                    }
                    ((pvh) obj15).a = Optional.empty();
                    r0.g();
                    break;
                }
                return;
        }
    }

    public /* synthetic */ mut(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ mut(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public mut(prv prvVar, ybk ybkVar, int i) {
        this.$cid = i;
        this.a = ybkVar;
        this.b = prvVar;
    }
}
