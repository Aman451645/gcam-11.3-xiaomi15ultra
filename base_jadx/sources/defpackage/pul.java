package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.SystemClock;
import android.util.Pair;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pul implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pul(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r7v14, types: [android.hardware.SensorEventListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v29, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r7v39, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, uwc] */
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
        switch (this.$cid) {
            case 0:
                this.a.a(this.b);
                return;
            case 1:
                Object obj = this.a;
                prf prfVar = (prf) this.b;
                ((prh) obj).v(prfVar.a, true, prfVar.b, prfVar.c, prfVar.d);
                return;
            case 2:
                this.a.c(new prm((addj) ((ymz) this.b).a, 7), uun.a);
                return;
            case 3:
                this.b.a(this.a);
                return;
            case 4:
                qbl qblVar = ((qbq) this.b).a;
                Object obj2 = this.a;
                synchronized (qblVar) {
                    qblVar.a.set(obj2);
                    break;
                }
                Iterator it = qblVar.b.iterator();
                while (it.hasNext()) {
                    qbl.f((Pair) it.next(), (String) obj2);
                }
                return;
            case 5:
                this.a.a(this.b);
                return;
            case 6:
                ((nys) this.b).d((nzw) this.a.a());
                return;
            case 7:
                if (tsa.d != null) {
                    this.b.a(1);
                }
                this.a.a(Boolean.TRUE);
                return;
            case 8:
                if (tsa.d != null) {
                    this.b.a(2);
                }
                this.a.a(Boolean.FALSE);
                return;
            case Barcode.WIFI /* 9 */:
                this.b.a(this.a);
                return;
            case Barcode.GEO /* 10 */:
                jwa jwaVar = (jwa) this.a;
                Object obj3 = jwaVar.a;
                obj3.getClass();
                ((SensorManager) jwaVar.c).registerListener((SensorEventListener) this.b, (Sensor) obj3, 3);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((rgf) this.b).a.a(this.a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ?? r0 = this.a;
                r0.getClass();
                rnk rnkVar = (rnk) this.b;
                if (rnkVar.j) {
                    long jD = r0.d();
                    if (Duration.ofNanos(jD - rnkVar.i).compareTo(Duration.ofMillis(250L)) < 0) {
                        r0.close();
                        return;
                    }
                    rnkVar.i = jD;
                }
                rnj rnjVar = rnkVar.m;
                SystemClock.elapsedRealtime();
                rnjVar.j(r0);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ?? r1 = this.a;
                rnk rnkVar2 = (rnk) this.b;
                rnkVar2.f = r1;
                sqb sqbVar = rnkVar2.h;
                if (sqbVar != null) {
                    rnkVar2.m.e(r1, sqbVar);
                    return;
                }
                return;
            case 14:
                ((Instrumentation) this.b).b(new WeakReference(this.a));
                return;
            case 15:
                sdw sdwVar = (sdw) this.b;
                if (!sdwVar.h.canScrollVertically(1) || sdwVar.h.getContext().getResources().getConfiguration().orientation == 2) {
                    ((xtx) this.a).a().P(3);
                    return;
                }
                return;
            case 16:
                ((nzh) this.b).l(this.a);
                return;
            case 17:
                ((elc) this.b).b(new sji((sjj) this.a));
                return;
            case 18:
                ((zaz) smo.a.c().O(7072)).s("Locale support state is empty, falling back to listen.");
                smo smoVar = (smo) this.b;
                smoVar.ak = true;
                smoVar.f.p();
                AccessibilityManager accessibilityManager = smoVar.c;
                if (accessibilityManager.isTouchExplorationEnabled()) {
                    accessibilityManager.interrupt();
                }
                Object obj4 = this.a;
                smoVar.A.e(3);
                int i = ((sop) obj4).e;
                boolean z = i == 2;
                if (i == 0) {
                    throw null;
                }
                smoVar.z.e(!z);
                smoVar.z();
                return;
            case 19:
                ((smo) this.a).f.d((lxi) this.b);
                return;
            default:
                ((uun) this.b).execute(this.a);
                return;
        }
    }

    public /* synthetic */ pul(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public pul(rgf rgfVar, Object obj, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = rgfVar;
    }

    public pul(uun uunVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = uunVar;
        this.a = runnable;
    }
}
