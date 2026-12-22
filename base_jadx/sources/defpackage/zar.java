package defpackage;

import java.util.Collection;
import java.util.Comparator;
import java.util.NavigableSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zar extends yyi implements yzu {
    private static final long serialVersionUID = 0;
    private transient zar b;

    public zar(yzu yzuVar) {
        super(yzuVar);
    }

    @Override // defpackage.yyi, defpackage.yti, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.yyi, defpackage.ytm, defpackage.yti
    protected final /* synthetic */ Collection b() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
    @Override // defpackage.yzu, defpackage.yzt
    public final Comparator comparator() {
        return this.a.comparator();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
    @Override // defpackage.yzu
    public final yya iK() {
        return this.a.iK();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
    @Override // defpackage.yzu
    public final yya j() {
        return this.a.j();
    }

    @Override // defpackage.yzu
    public final yya k() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yzu
    public final yya l() {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
    @Override // defpackage.yzu
    public final yzu m() {
        zar zarVar = this.b;
        if (zarVar != null) {
            return zarVar;
        }
        zar zarVar2 = new zar(this.a.m());
        zarVar2.b = this;
        this.b = zarVar2;
        return zarVar2;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.yyi, defpackage.ytm
    /* JADX INFO: renamed from: n */
    public final /* synthetic */ yyb b() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
    @Override // defpackage.yyi, defpackage.ytm, defpackage.yyb
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final NavigableSet e() {
        return zek.bz(this.a.e());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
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
    @Override // defpackage.yzu
    public final yzu p(Object obj, int i, Object obj2, int i2) {
        return new zar(this.a.p(obj, i, obj2, i2));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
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
    @Override // defpackage.yzu
    public final yzu q(Object obj, int i) {
        return new zar(this.a.q(obj, i));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [yyb, yzu] */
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
    @Override // defpackage.yzu
    public final yzu r(Object obj, int i) {
        return new zar(this.a.r(obj, i));
    }
}
