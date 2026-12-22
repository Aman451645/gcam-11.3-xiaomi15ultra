package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qpy implements qoz {
    public static final zbb a = zbb.g("qpy");
    private static final ExecutorService d = ufz.aq("ImgShadowTask");
    public final qoy b;
    public final Runnable c;
    private final req e;

    public qpy(qoy qoyVar, req reqVar, ymt ymtVar) {
        this.b = qoyVar;
        this.e = reqVar;
        this.c = (Runnable) ymtVar.f();
    }

    @Override // defpackage.qpi
    public final /* synthetic */ qph a() {
        return this.e;
    }

    @Override // defpackage.qoz
    public final void b() {
        qoy qoyVar = this.b;
        qoyVar.e(0);
        qoyVar.d();
    }

    @Override // defpackage.qpi
    public final String c() {
        return "ImageShadowTask-".concat(String.valueOf(String.valueOf(this.e.p())));
    }

    @Override // defpackage.qpi
    public final void d(vam vamVar) {
        throw new UnsupportedOperationException("Not implemented yet");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [qoy] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.qpi
    public final void f(Context context) {
        try {
            try {
                try {
                    d.submit(new qlh(this, 7), null).get(5L, TimeUnit.MINUTES);
                } catch (ExecutionException e) {
                    ((zaz) ((zaz) a.c().i(e)).O(5988)).s("ImageShadowTask failed to complete.");
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                ((zaz) ((zaz) a.c().i(e2)).O(5990)).s("ImageShadowTask failed because the future was interrupted.");
            } catch (TimeoutException e3) {
                ((zaz) ((zaz) a.c().i(e3)).O(5989)).s("ImageShadowTask failed to complete after 5 minutes.");
            }
        } finally {
            qoy qoyVar = this.b;
            qoyVar.e(0);
            qoyVar.d();
        }
    }

    @Override // defpackage.qpi
    public final void g(vam vamVar) {
        throw new UnsupportedOperationException("Not implemented yet");
    }

    public qpy(req reqVar) {
        qoy qoyVar = new qoy();
        qoyVar.e(1);
        this(qoyVar, reqVar, ylm.a);
    }
}
