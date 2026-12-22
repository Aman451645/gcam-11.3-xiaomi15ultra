package defpackage;

import android.net.ConnectivityManager;
import android.view.accessibility.AccessibilityManager;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class puk implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ puk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, qwp] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, jsv] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, swj] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, vds] */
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
                ((pum) this.a).a.c(this.b);
                return;
            case 1:
                ?? r0 = this.b;
                ?? r3 = this.a;
                synchronized (((pps) r3).a) {
                    r0.m(r3);
                    ((pps) r3).b = false;
                    break;
                }
                return;
            case 2:
                ((qbl) this.b).b.remove(this.a);
                return;
            case 3:
                ((pqw) this.b).a.remove(this.a);
                return;
            case 4:
                ((qtr) this.b).d.remove(this.a);
                return;
            case 5:
                ((qwz) this.a).a.remove(this.b);
                return;
            case 6:
                ((rrw) this.b).a.remove(this.a);
                return;
            case 7:
                Object obj = this.b;
                synchronized (obj) {
                    ((vgi) obj).a.remove(this.a);
                    break;
                }
                return;
            case 8:
                ((iyv) this.a).close();
                ((rnk) this.b).m = rnk.b;
                return;
            case Barcode.WIFI /* 9 */:
                Object obj2 = this.b;
                Object obj3 = this.a;
                synchronized (obj3) {
                    ((rwx) obj3).a.remove(obj2);
                    break;
                }
                return;
            case Barcode.GEO /* 10 */:
                ((mv) this.a).e();
                this.b.close();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                sev sevVar = (sev) this.b;
                sevVar.b.remove(this.a);
                sevVar.m();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((sjj) this.b).v.d(this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((AccessibilityManager) this.a).removeTouchExplorationStateChangeListener(((smo) this.b).p);
                return;
            case 14:
                this.b.X(false, (swi) this.a);
                return;
            case 15:
                ((qwq) this.b).b(this.a);
                return;
            case 16:
                ((ConnectivityManager) this.b).unregisterNetworkCallback((ConnectivityManager.NetworkCallback) this.a);
                return;
            case 17:
                ((uvk) this.b).a.remove(this.a);
                return;
            case 18:
                if (((AtomicBoolean) this.b).getAndSet(true)) {
                    return;
                }
                Object obj4 = this.a;
                ((uwg) obj4).b.execute(new szk(obj4, 14));
                return;
            case 19:
                Object obj5 = this.b;
                Object obj6 = this.a;
                synchronized (obj6) {
                    ((vcp) obj6).a.remove(obj5);
                    break;
                }
                return;
            default:
                Object obj7 = this.b;
                Object obj8 = this.a;
                synchronized (obj8) {
                    ((vfo) obj8).b.remove(obj7);
                    break;
                }
                return;
        }
    }

    public /* synthetic */ puk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public puk(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }
}
