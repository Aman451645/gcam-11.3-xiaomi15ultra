package defpackage;

import android.os.SystemClock;
import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hsf implements hrb, hra {
    public final hrc a;
    public final hra b;
    public volatile Object c;
    public volatile hqz d;
    private volatile int e;
    private volatile hqy f;
    private volatile ksz g;

    public hsf(hrc hrcVar, hra hraVar) {
        this.a = hrcVar;
        this.b = hraVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [hpy, java.lang.Object] */
    @Override // defpackage.hrb
    public final void a() {
        ksz kszVar = this.g;
        if (kszVar != null) {
            kszVar.c.gt();
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [hpy, java.lang.Object] */
    @Override // defpackage.hra
    public final void b(hpl hplVar, Exception exc, hpy hpyVar, int i) {
        this.b.b(hplVar, exc, hpyVar, this.g.c.g());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [hpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [hpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [hpl, java.lang.Object] */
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
    @Override // defpackage.hrb
    public final boolean c() throws Throwable {
        boolean z;
        boolean z2 = false;
        if (this.c != null) {
            Object obj = this.c;
            this.c = null;
            try {
                double d = iaa.a;
                SystemClock.elapsedRealtimeNanos();
                try {
                    hrc hrcVar = this.a;
                    hqa hqaVarA = hrcVar.c.a().a(obj);
                    Object objA = hqaVarA.a();
                    hpd hpdVarG = hrcVar.c.a().e.g(objA.getClass());
                    if (hpdVarG == null) {
                        throw new hnm(objA.getClass());
                    }
                    ksz kszVar = new ksz(hpdVarG, objA, hrcVar.h, (byte[]) null);
                    hqz hqzVar = new hqz(this.g.b, hrcVar.m);
                    hsx hsxVarC = hrcVar.c();
                    hsxVarC.b(hqzVar, kszVar);
                    if (hsxVarC.a(hqzVar) == null) {
                        try {
                            this.b.d(this.g.b, hqaVarA.a(), this.g.c, this.g.c.g(), this.g.b);
                            return true;
                        } catch (Throwable th) {
                            th = th;
                            z = true;
                            if (!z) {
                                this.g.c.d();
                            }
                            throw th;
                        }
                    }
                    this.d = hqzVar;
                    this.f = new hqy(Collections.singletonList(this.g.b), hrcVar, this);
                    this.g.c.d();
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
            } catch (IOException unused) {
            }
        }
        if (this.f != null && this.f.c()) {
            return true;
        }
        this.f = null;
        this.g = null;
        while (!z2) {
            int i = this.e;
            hrc hrcVar2 = this.a;
            if (i >= hrcVar2.e().size()) {
                break;
            }
            List listE = hrcVar2.e();
            int i2 = this.e;
            this.e = i2 + 1;
            this.g = (ksz) listE.get(i2);
            if (this.g != null && (hrcVar2.o.c(this.g.c.g()) || hrcVar2.g(this.g.c.a()))) {
                this.g.c.f(hrcVar2.n, new hse(this, this.g));
                z2 = true;
            }
        }
        return z2;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [hpy, java.lang.Object] */
    @Override // defpackage.hra
    public final void d(hpl hplVar, Object obj, hpy hpyVar, int i, hpl hplVar2) {
        this.b.d(hplVar, obj, hpyVar, this.g.c.g(), hplVar);
    }

    final boolean e(ksz kszVar) {
        ksz kszVar2 = this.g;
        return kszVar2 != null && kszVar2 == kszVar;
    }
}
