package defpackage;

import android.hardware.SensorEventListener;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kja implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kja(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r5v18, types: [android.hardware.SensorEventListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, sdu] */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v31, types: [java.lang.Object, voi] */
    /* JADX WARN: Type inference failed for: r5v36, types: [java.lang.Object, java.lang.Runnable] */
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
        switch (this.$cid) {
            case 0:
                Set set = ((kjm) this.a).a;
                Object obj = this.b;
                synchronized (set) {
                    set.remove(obj);
                }
                return;
            case 1:
                Object obj2 = this.b;
                ((kjm) this.a).aO(true, (swi) obj2, kjd.a, null);
                return;
            case 2:
                zbb zbbVar = kyk.a;
                ((CopyOnWriteArraySet) ((pjc) this.b).a).remove(this.a);
                return;
            case 3:
                zbb zbbVar2 = kyk.a;
                ((CopyOnWriteArraySet) ((hgi) this.b).a).remove(this.a);
                return;
            case 4:
                kzh kzhVar = (kzh) this.b;
                if (kzhVar.c == this.a) {
                    kzhVar.c = null;
                    return;
                }
                return;
            case 5:
                ((pvq) this.b).x((ufz) this.a);
                return;
            case 6:
                Object obj3 = this.b;
                Object obj4 = ((lhg) obj3).f;
                Object obj5 = this.a;
                synchronized (obj4) {
                    if (((lhg) obj3).c == obj5) {
                        ((lhg) obj3).c = null;
                        ((lhg) obj3).d = 0L;
                    }
                    break;
                }
                return;
            case 7:
                pvq pvqVar = ((lhr) this.b).d;
                Object obj6 = this.a;
                pvqVar.x((ufz) obj6);
                ((jjl) obj6).close();
                return;
            case 8:
                ((lsy) this.a).e = null;
                this.b.close();
                return;
            case Barcode.WIFI /* 9 */:
                ((lxh) this.a).h.remove(this.b);
                return;
            case Barcode.GEO /* 10 */:
                ((mek) this.b).b.unregisterListener((SensorEventListener) this.a);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((meo) this.a).b.j(this.b);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                mep mepVar = (mep) this.a;
                if (mepVar.c == this.b) {
                    mepVar.c = null;
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((hgh) this.b).a.remove(this.a);
                return;
            case 14:
                ((mgu) this.b).r.v((wo) this.a);
                return;
            case 15:
                Set set2 = ((mln) this.a).b;
                set2.remove(this.b);
                set2.size();
                return;
            case 16:
                ((mmd) this.b).c((mln) this.a);
                return;
            case 17:
                this.b.close();
                ((mnp) this.a).G = null;
                return;
            case 18:
                mnx mnxVar = (mnx) this.b;
                mnxVar.i.g(this.a);
                uul uulVar = mnxVar.g;
                if (uulVar != null) {
                    uulVar.close();
                    return;
                }
                return;
            case 19:
                mnz mnzVar = (mnz) this.a;
                if (adyi.f(mnzVar.b(), this.b)) {
                    mnzVar.g.a(ylm.a);
                    return;
                } else {
                    mnzVar.b();
                    return;
                }
            default:
                ((mot) this.a).x.l(this.b);
                return;
        }
    }

    public /* synthetic */ kja(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
