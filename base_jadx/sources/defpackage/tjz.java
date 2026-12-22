package defpackage;

import android.os.Process;
import android.util.Log;
import com.google.android.apps.camera.ui.gridlines.GridLinesUi;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tjz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tjz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, unf] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, unh] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, uni] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, une, unh, uni] */
    /* JADX WARN: Type inference failed for: r11v47, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v48, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v51, types: [java.lang.Object, uvj] */
    /* JADX WARN: Type inference failed for: r11v55, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r11v57, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r11v58, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, une, unh, uni] */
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
                ?? r0 = this.b;
                vdt vdtVar = ((tjx) r0).b.a;
                if (vdtVar != 0) {
                    vdtVar.l(r0);
                }
                ((uul) this.a).e(new sit(r0, 6));
                return;
            case 1:
                GridLinesUi gridLinesUi = ((tdb) this.a).b;
                if (gridLinesUi != null) {
                    sku skuVar = (sku) gridLinesUi.a.get(this.b);
                    Object[] objArr = new Object[0];
                    if (skuVar == null) {
                        throw new ynx(xzh.ag("expected a non-null reference", objArr));
                    }
                    gridLinesUi.b.e(skuVar);
                    return;
                }
                return;
            case 2:
                ((tkj) this.b).f(this.a);
                return;
            case 3:
                ubo uboVar = (ubo) this.a;
                ubm ubmVar = (ubm) uboVar.e.k.get(uboVar.b);
                if (ubmVar != null) {
                    if (!((tyt) this.b).d()) {
                        ubmVar.j((tyt) this.b, null);
                        return;
                    }
                    uboVar.d = true;
                    tzw tzwVar = uboVar.a;
                    if (tzwVar.f()) {
                        uboVar.c();
                        return;
                    }
                    try {
                        tzwVar.r(null, tzwVar.k());
                        return;
                    } catch (SecurityException e) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e);
                        ((ubo) this.a).a.m("Failed to get service from broker.");
                        ubmVar.j(new tyt(1, 10, null, null, null, null), null);
                        return;
                    }
                }
                return;
            case 4:
                try {
                    unm unmVar = (unm) ((unb) this.b).a.a((unm) this.a);
                    ?? r11 = this.b;
                    if (unmVar == 0) {
                        ((unb) r11).c(new NullPointerException("Continuation returned null"));
                        return;
                    } else {
                        Executor executor = unq.b;
                        unmVar.l(executor, r11);
                        unmVar.k(executor, r11);
                        unmVar.h(executor, r11);
                        return;
                    }
                } catch (unk e2) {
                    boolean z = e2.getCause() instanceof Exception;
                    Object obj = this.b;
                    if (!z) {
                        ((unb) obj).b.o(e2);
                        return;
                    } else {
                        ((unb) obj).b.o((Exception) e2.getCause());
                        return;
                    }
                } catch (Exception e3) {
                    ((unb) this.b).b.o(e3);
                    return;
                }
            case 5:
                Object obj2 = this.b;
                synchronized (((ung) obj2).a) {
                    ((ung) obj2).b.a((unm) this.a);
                    break;
                }
                return;
            case 6:
                Object obj3 = this.b;
                synchronized (((ung) obj3).a) {
                    ?? r1 = ((ung) obj3).b;
                    Exception excD = ((unm) this.a).d();
                    if (excD == null) {
                        throw new NullPointerException("null reference");
                    }
                    r1.c(excD);
                }
                return;
            case 7:
                Object obj4 = this.b;
                synchronized (((ung) obj4).a) {
                    ((ung) obj4).b.d(((unm) this.a).e());
                    break;
                }
                return;
            case 8:
                try {
                    unm unmVarA = ((unj) this.b).a.a(((unm) this.a).e());
                    ?? r12 = this.b;
                    Executor executor2 = unq.b;
                    unmVarA.l(executor2, r12);
                    unmVarA.k(executor2, r12);
                    unmVarA.h(executor2, r12);
                    return;
                } catch (CancellationException unused) {
                    ((unj) this.b).b();
                    return;
                } catch (unk e4) {
                    boolean z2 = e4.getCause() instanceof Exception;
                    Object obj5 = this.b;
                    if (!z2) {
                        ((unj) obj5).c(e4);
                        return;
                    } else {
                        ((unj) obj5).c((Exception) e4.getCause());
                        return;
                    }
                } catch (Exception e5) {
                    ((unj) this.b).c(e5);
                    return;
                }
            case Barcode.WIFI /* 9 */:
                ((uue) this.b).a.a(this.a);
                return;
            case Barcode.GEO /* 10 */:
                Process.setThreadPriority(((uuu) this.b).c);
                this.a.run();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (((Boolean) zek.aH(this.b)).booleanValue()) {
                    return;
                }
                this.a.run();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((uvk) this.b).g(this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                uvk uvkVar = (uvk) this.a;
                uvkVar.g(this.b.a(uvkVar.e()));
                return;
            case 14:
                ((uue) this.b).a(((uvk) this.a).c);
                return;
            case 15:
                this.b.a(this.a);
                return;
            case 16:
                ((uvp) this.b).a.c.a(this.a);
                return;
            case 17:
                this.b.a(this.a);
                return;
            case 18:
                this.b.a(this.a);
                return;
            case 19:
                ((vfj) this.a).a.q((vdu) this.b);
                return;
            default:
                ((vfj) this.b).a.iE(this.a);
                return;
        }
    }

    public /* synthetic */ tjz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public tjz(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    public tjz(Object obj, unm unmVar, int i) {
        this.$cid = i;
        this.a = unmVar;
        this.b = obj;
    }
}
