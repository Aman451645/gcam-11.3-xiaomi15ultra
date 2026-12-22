package defpackage;

import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hsb implements hrb, hpx {
    private final hra a;
    private final hrc b;
    private int c;
    private int d = -1;
    private hpl e;
    private List f;
    private int g;
    private File h;
    private hsc i;
    private volatile ksz j;

    public hsb(hrc hrcVar, hra hraVar) {
        this.b = hrcVar;
        this.a = hraVar;
    }

    private final boolean d() {
        return this.g < this.f.size();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [hpy, java.lang.Object] */
    @Override // defpackage.hrb
    public final void a() {
        ksz kszVar = this.j;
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
        this.a.d(this.e, obj, this.j.c, 4, this.i);
    }

    /* JADX WARN: Type inference failed for: r1v27, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [hpy, java.lang.Object] */
    @Override // defpackage.hrb
    public final boolean c() {
        List arrayList;
        hrc hrcVar = this.b;
        List listD = hrcVar.d();
        boolean z = false;
        if (!listD.isEmpty()) {
            hnn hnnVarA = hrcVar.c.a();
            Class<?> cls = hrcVar.d.getClass();
            Class cls2 = hrcVar.g;
            Class cls3 = hrcVar.j;
            juv juvVar = hnnVarA.g;
            iad iadVar = (iad) ((AtomicReference) juvVar.a).getAndSet(null);
            if (iadVar == null) {
                iadVar = new iad(cls, cls2, cls3);
            } else {
                iadVar.a(cls, cls2, cls3);
            }
            Object obj = juvVar.b;
            synchronized (obj) {
                arrayList = (List) ((acq) obj).get(iadVar);
            }
            ((AtomicReference) juvVar.a).set(iadVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                Iterator it = hnnVarA.h.r(cls).iterator();
                while (it.hasNext()) {
                    for (Class cls4 : hnnVarA.f.h((Class) it.next(), cls2)) {
                        if (!hnnVarA.d.d(cls4, cls3).isEmpty() && !arrayList.contains(cls4)) {
                            arrayList.add(cls4);
                        }
                    }
                }
                juv juvVar2 = hnnVarA.g;
                List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
                Object obj2 = juvVar2.b;
                synchronized (obj2) {
                    ((acq) obj2).put(new iad(cls, cls2, cls3), listUnmodifiableList);
                }
            }
            if (!arrayList.isEmpty()) {
                while (true) {
                    if (this.f != null && d()) {
                        this.j = null;
                        while (!z && d()) {
                            List list = this.f;
                            int i = this.g;
                            this.g = i + 1;
                            hui huiVar = (hui) list.get(i);
                            File file = this.h;
                            hrc hrcVar2 = this.b;
                            this.j = huiVar.b(file, hrcVar2.e, hrcVar2.f, hrcVar2.h);
                            if (this.j != null && hrcVar2.g(this.j.c.a())) {
                                this.j.c.f(hrcVar2.n, this);
                                z = true;
                            }
                        }
                        break;
                    }
                    int i2 = this.d + 1;
                    this.d = i2;
                    if (i2 >= arrayList.size()) {
                        int i3 = this.c + 1;
                        this.c = i3;
                        if (i3 >= listD.size()) {
                            break;
                        }
                        this.d = 0;
                    }
                    hpl hplVar = (hpl) listD.get(this.c);
                    Class cls5 = (Class) arrayList.get(this.d);
                    hrc hrcVar3 = this.b;
                    this.i = new hsc(hrcVar3.h(), hplVar, hrcVar3.m, hrcVar3.e, hrcVar3.f, hrcVar3.a(cls5), cls5, hrcVar3.h);
                    File fileA = hrcVar3.c().a(this.i);
                    this.h = fileA;
                    if (fileA != null) {
                        this.e = hplVar;
                        this.f = hrcVar3.f(fileA);
                        this.g = 0;
                    }
                }
            } else {
                hrc hrcVar4 = this.b;
                if (!File.class.equals(hrcVar4.j)) {
                    throw new IllegalStateException("Failed to find any load path from " + String.valueOf(hrcVar4.d.getClass()) + " to " + String.valueOf(hrcVar4.j));
                }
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
        this.a.b(this.i, exc, this.j.c, 4);
    }
}
