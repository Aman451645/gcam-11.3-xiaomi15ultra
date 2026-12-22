package defpackage;

import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hqy implements hrb, hpx {
    private final List a;
    private final hrc b;
    private final hra c;
    private int d = -1;
    private hpl e;
    private List f;
    private int g;
    private File h;
    private volatile ksz i;

    public hqy(List list, hrc hrcVar, hra hraVar) {
        this.a = list;
        this.b = hrcVar;
        this.c = hraVar;
    }

    private final boolean d() {
        return this.g < this.f.size();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [hpy, java.lang.Object] */
    @Override // defpackage.hrb
    public final void a() {
        ksz kszVar = this.i;
        if (kszVar != null) {
            kszVar.c.gt();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [hpy, java.lang.Object] */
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
    @Override // defpackage.hpx
    public final void b(Object obj) {
        this.c.d(this.e, obj, this.i.c, 3, this.e);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [hpy, java.lang.Object] */
    @Override // defpackage.hrb
    public final boolean c() {
        boolean z;
        while (true) {
            z = false;
            if (this.f != null && d()) {
                this.i = null;
                while (!z && d()) {
                    List list = this.f;
                    int i = this.g;
                    this.g = i + 1;
                    hui huiVar = (hui) list.get(i);
                    File file = this.h;
                    hrc hrcVar = this.b;
                    this.i = huiVar.b(file, hrcVar.e, hrcVar.f, hrcVar.h);
                    if (this.i != null && hrcVar.g(this.i.c.a())) {
                        this.i.c.f(hrcVar.n, this);
                        z = true;
                    }
                }
                break;
            }
            int i2 = this.d + 1;
            this.d = i2;
            List list2 = this.a;
            if (i2 >= list2.size()) {
                break;
            }
            hpl hplVar = (hpl) list2.get(this.d);
            hrc hrcVar2 = this.b;
            File fileA = hrcVar2.c().a(new hqz(hplVar, hrcVar2.m));
            this.h = fileA;
            if (fileA != null) {
                this.e = hplVar;
                this.f = hrcVar2.f(fileA);
                this.g = 0;
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [hpy, java.lang.Object] */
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
    @Override // defpackage.hpx
    public final void e(Exception exc) {
        this.c.b(this.e, exc, this.i.c, 3);
    }
}
