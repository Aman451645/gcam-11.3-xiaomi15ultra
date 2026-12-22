package defpackage;

import android.view.SurfaceView;
import android.view.accessibility.AccessibilityManager;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lzl implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lzl(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [pqw] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.SurfaceHolder$Callback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [pqp] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.accessibility.AccessibilityManager$TouchExplorationStateChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.view.SurfaceHolder] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, vav] */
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
        int i = this.$cid;
        if (i == 0) {
            this.b.execute(this.c.c("FaceMetadataExtractor.close", new lts(this.a, 14)));
            return;
        }
        if (i == 1) {
            AccessibilityManager.AccessibilityServicesStateChangeListener accessibilityServicesStateChangeListener = (AccessibilityManager.AccessibilityServicesStateChangeListener) ((adys) this.b).a;
            Object obj = this.c;
            if (accessibilityServicesStateChangeListener != null) {
                ((knd) obj).aq.J(accessibilityServicesStateChangeListener);
            }
            ((knd) obj).aq.K(this.a);
            return;
        }
        ?? r3 = 0;
        if (i == 2) {
            mep mepVar = (mep) this.c;
            szb szbVar = mepVar.a;
            ?? r2 = this.b;
            if (szbVar == r2) {
                mepVar.a = null;
            }
            ((SurfaceView) this.a).getHolder().removeCallback(r2);
            return;
        }
        Object obj2 = this.b;
        if (i != 3) {
            ((vcm) this.c).c.b("Closed by ".concat((String) obj2));
            this.a.close();
            return;
        }
        boolean andSet = ((AtomicBoolean) obj2).getAndSet(true);
        Object obj3 = this.a;
        Object obj4 = this.c;
        if (andSet) {
            return;
        }
        synchronized (obj4) {
            if (adyi.f(obj3, ((pqq) obj4).b)) {
                ((pqq) obj4).b = null;
                r3 = obj3;
            }
        }
        if (r3 != 0) {
            noj.K(r3);
        }
    }

    public /* synthetic */ lzl(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ lzl(lzm lzmVar, Executor executor, vbr vbrVar, int i) {
        this.$cid = i;
        this.a = lzmVar;
        this.b = executor;
        this.c = vbrVar;
    }
}
