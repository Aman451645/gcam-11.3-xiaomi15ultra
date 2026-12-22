package defpackage;

import android.graphics.RectF;
import android.util.Size;
import j$.util.Collection;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aagq {
    public static final zbb a = zbb.g("aagq");
    private final abff b;

    public aagq(abff abffVar) {
        this.b = abffVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [isx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [zaz, zbp] */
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
    public final Optional a(iuf iufVar, Size size, aafv aafvVar, yuu yuuVar) {
        Object objA;
        Optional optionalC = aafvVar.c();
        if (optionalC.isEmpty()) {
            ((zaz) a.c().O(8297)).s("Camera is not tracking, can't create a scene frame anchor.");
            return Optional.empty();
        }
        ?? r0 = optionalC.get();
        aags aagsVarC = this.b.C(size, r0, aafvVar.b);
        Optional optionalFindAny = Collection.EL.stream(yuuVar).filter(new aahi(1)).map(new wyo(17)).findAny();
        aagp aagpVar = new aagp(aagsVarC);
        if (true != optionalFindAny.isPresent()) {
            aags aagsVar = aagpVar.a;
            ((zaz) a.c().O(8298)).s("No valid person anchor in the scene. Creating a scene frame anchor based on an arbitrary point.");
            objA = aagsVar.a(new float[]{0.5f, 0.5f}, 3.0f);
        } else {
            objA = optionalFindAny.get();
        }
        abzr abzrVarG = aakh.g((isx) objA);
        float[] fArrM = r0.m();
        abzr abzrVarC = aagsVarC.c(0.0f, size.getHeight(), new aabu(new ykb(abzrVarG.a, abzrVarG.b, abzrVarG.c), new ykb(fArrM[0], fArrM[1], fArrM[2])));
        if (abzrVarC == null) {
            ((zaz) a.c().O(8296)).s("Unable to create scene anchor, plane intersection does not exist");
            return Optional.empty();
        }
        iuc iucVar = new iuc(new float[]{abzrVarC.a, abzrVarC.b, abzrVarC.c}, r0.i());
        abzq abzqVarB = aagsVarC.b(aakh.g(iucVar), new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight()));
        if (abzqVarB == null) {
            return Optional.empty();
        }
        try {
            return Optional.of(new aago(iufVar.c(iucVar), abzqVarB.a, abzqVarB.b));
        } catch (ite | itf | ith | iti e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 8295)).s("Unable to create anchor.");
            return Optional.empty();
        }
    }
}
