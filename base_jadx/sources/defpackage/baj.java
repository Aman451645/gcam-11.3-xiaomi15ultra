package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class baj {
    public final abf a;
    public final long b;
    public final ayg c;
    final /* synthetic */ boolean d;
    final /* synthetic */ int e;
    final /* synthetic */ int f;
    final /* synthetic */ ckm g;
    final /* synthetic */ int h;
    final /* synthetic */ int i;
    final /* synthetic */ long j;
    final /* synthetic */ ayr k;
    final /* synthetic */ bah l;
    final /* synthetic */ ckq m;
    private final bah n;

    public baj(long j, boolean z, ayg aygVar, bah bahVar, int i, int i2, ckm ckmVar, ckq ckqVar, int i3, int i4, long j2, ayr ayrVar) {
        int iB;
        this.d = z;
        this.l = bahVar;
        this.e = i;
        this.f = i2;
        this.g = ckmVar;
        this.m = ckqVar;
        this.h = i3;
        this.i = i4;
        this.j = j2;
        this.k = ayrVar;
        abf abfVar = abg.a;
        this.a = new abf(6);
        this.c = aygVar;
        this.n = bahVar;
        int iA = Integer.MAX_VALUE;
        if (z) {
            iB = dpw.b(j);
        } else {
            iA = dpw.a(j);
            iB = Integer.MAX_VALUE;
        }
        this.b = dpx.d(0, iB, 0, iA);
    }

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
    public final ayn a(int i, long j) {
        List list;
        ayg aygVar = this.c;
        Object objD = aygVar.d(i);
        aygVar.c(i);
        abf abfVar = this.a;
        List list2 = (List) abfVar.a(i);
        if (list2 == null) {
            List listS = this.n.s(i);
            int size = listS.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(((cyf) listS.get(i2)).x(j));
            }
            abfVar.g(i, arrayList);
            list = arrayList;
        } else {
            list = list2;
        }
        return new ayn(i, list, this.d, this.g, this.m, this.l.p(), this.h, this.i, i != this.e + (-1) ? this.f : 0, this.j, objD, this.k.i, j);
    }

    public final void b(int i) {
        if (i < 0 || i >= this.c.b()) {
            return;
        }
        this.n.s(i);
    }

    public final uce c() {
        return this.c.b;
    }
}
