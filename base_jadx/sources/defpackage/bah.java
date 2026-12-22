package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bah implements cyk {
    private final czq a;
    private final bab b;
    private final abf c;
    private final jwa d;

    /* JADX WARN: Type inference failed for: r1v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [bab, java.lang.Object] */
    public bah(jwa jwaVar, czq czqVar) {
        this.d = jwaVar;
        this.a = czqVar;
        this.b = jwaVar.c.a();
        abf abfVar = abg.a;
        new abf(6);
        this.c = new abf(6);
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.dqe
    public final float fG(long j) {
        return this.a.fG(j);
    }

    @Override // defpackage.dpy
    public final float fH(float f) {
        return this.a.fH(f);
    }

    @Override // defpackage.dpy
    public final float fI(int i) {
        return this.a.fI(i);
    }

    @Override // defpackage.dpy
    public final float fJ(long j) {
        return this.a.fJ(j);
    }

    @Override // defpackage.dpy
    public final float fK(float f) {
        return this.a.fK(f);
    }

    @Override // defpackage.dpy
    public final int fO(long j) {
        return this.a.fO(j);
    }

    @Override // defpackage.dpy
    public final int fP(float f) {
        return this.a.fP(f);
    }

    @Override // defpackage.dpy
    public final long fQ(long j) {
        return this.a.fQ(j);
    }

    @Override // defpackage.dpy
    public final long fR(long j) {
        return this.a.fR(j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        return this.a.fS(f);
    }

    @Override // defpackage.dpy
    public final long fT(float f) {
        return this.a.fT(f);
    }

    @Override // defpackage.cyk
    public final cyh fU(int i, int i2, Map map, adxj adxjVar) {
        return this.a.fU(i, i2, map, adxjVar);
    }

    @Override // defpackage.cyk
    public final cyh fV(int i, int i2, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        return this.a.fV(i, i2, adxjVar, adxnVar, map, adxjVar2);
    }

    @Override // defpackage.cxg
    public final boolean fW() {
        return this.a.fW();
    }

    @Override // defpackage.cyk
    public final cyh fX(int i, int i2, Map map, adxj adxjVar) {
        throw null;
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.a.p();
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
    public final List s(int i) {
        abf abfVar = this.c;
        List list = (List) abfVar.a(i);
        if (list != null) {
            return list;
        }
        bab babVar = this.b;
        Object objD = babVar.d(i);
        List listS = this.a.s(objD, this.d.M(i, objD, babVar.c(i)));
        abfVar.g(i, listS);
        return listS;
    }
}
