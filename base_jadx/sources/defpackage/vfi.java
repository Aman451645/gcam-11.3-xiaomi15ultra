package defpackage;

import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vfi implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vfi(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vdy] */
    /* JADX WARN: Type inference failed for: r6v15, types: [android.view.ViewTreeObserver$OnDrawListener, java.lang.Object] */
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
                ((vfj) this.a).a.hF(this.b);
                return;
            case 1:
                ((vfj) this.a).a.s(this.b);
                return;
            case 2:
                Object obj = this.b;
                String strConcat = obj.toString().concat("#invokeListeners-non-direct");
                vfn vfnVar = (vfn) obj;
                vbr vbrVar = vfnVar.c;
                vbrVar.f(strConcat);
                for (vds vdsVar : vfnVar.g) {
                    String strA = vdsVar.a();
                    if (strA.isEmpty()) {
                        strA = ufz.eN(vdsVar.getClass());
                    }
                    ?? r4 = this.a;
                    vbrVar.f(strA);
                    vdsVar.b(r4);
                    vbrVar.g();
                }
                vbrVar.g();
                return;
            case 3:
                Object obj2 = this.b;
                wlm wlmVar = (wlm) obj2;
                wlmVar.c = true;
                while (((wlm) obj2).c) {
                    try {
                        try {
                            Runnable runnable = (Runnable) ((wlm) obj2).a.take();
                            if (runnable != null) {
                                runnable.run();
                            }
                        } catch (InterruptedException unused) {
                            Log.w("BlockingEventLoop", "Event loop on " + String.valueOf(Thread.currentThread()) + " interrupted.");
                            Object obj3 = this.a;
                            wlmVar.b = true;
                            ArrayBlockingQueue arrayBlockingQueue = wlmVar.a;
                            ArrayList arrayList = new ArrayList(arrayBlockingQueue.size());
                            arrayBlockingQueue.drainTo(arrayList);
                            ((wll) obj3).a.k(arrayList);
                            return;
                        }
                    } catch (Throwable th) {
                        wlmVar.b = true;
                        throw th;
                    }
                }
                Object obj4 = this.a;
                wlmVar.b = true;
                ArrayBlockingQueue arrayBlockingQueue2 = wlmVar.a;
                ArrayList arrayList2 = new ArrayList(arrayBlockingQueue2.size());
                arrayBlockingQueue2.drainTo(arrayList2);
                ((wll) obj4).a.k(arrayList2);
                return;
            case 4:
                ((wzr) this.b).b.d.a(6, ((wth) this.a).a);
                return;
            case 5:
                ((View) this.a).getViewTreeObserver().removeOnDrawListener(this.b);
                return;
            case 6:
                try {
                    zek.aG(this.b);
                    return;
                } catch (Exception e) {
                    Log.w("FlagStore", "Failed to store account on flag read for: " + ((xfx) this.a).d + " which may lead to stale flags.", e);
                    return;
                }
            case 7:
                Map mapA = xgb.a(((xdr) this.a).c);
                Object obj5 = this.b;
                if (mapA.containsKey(obj5)) {
                    return;
                }
                Log.e("FilePhenotypeFlags", a.bY((String) obj5, "Config package ", " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."));
                return;
            default:
                ((aeni) this.b).g(this.a, adtr.a);
                return;
        }
    }

    public /* synthetic */ vfi(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public vfi(wll wllVar, wlm wlmVar, int i) {
        this.$cid = i;
        this.b = wlmVar;
        this.a = wllVar;
    }
}
