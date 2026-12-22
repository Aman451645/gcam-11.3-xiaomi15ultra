package defpackage;

import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kua implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kua(boolean z, BiotiteContainerImpl biotiteContainerImpl, ccv ccvVar, ccv ccvVar2, int i) {
        this.$cid = i;
        this.a = z;
        this.b = biotiteContainerImpl;
        this.c = ccvVar;
        this.d = ccvVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v4, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [cpo, java.lang.Object] */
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
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                buk.a.c(this.a, (pjc) this.c, cla.e, (bug) this.d, this.b, bzaVar, 114822144);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        int iIntValue2 = ((Integer) obj2).intValue();
        int i = iIntValue2 & 3;
        if (bzaVar2.I(i != 2, iIntValue2 & 1)) {
            ?? r14 = this.d;
            ?? r15 = this.c;
            Object obj3 = this.b;
            boolean zBooleanValue = ((Boolean) r15.a()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) r14.a()).booleanValue();
            boolean zE = bzaVar2.E(obj3);
            Object objG = bzaVar2.g();
            if (zE || objG == byz.a) {
                objG = new ktu(obj3, 3);
                bzaVar2.x(objG);
            }
            adxj adxjVar = (adxj) objG;
            boolean zE2 = bzaVar2.E(obj3);
            Object objG2 = bzaVar2.g();
            if (zE2 || objG2 == byz.a) {
                objG2 = new ktz(obj3, 0);
                bzaVar2.x(objG2);
            }
            fvt.bc(null, zBooleanValue, zBooleanValue2, this.a, adxjVar, (adwy) objG2, bzaVar2, 0, 1);
        } else {
            bzaVar2.s();
        }
        return adtr.a;
    }

    public /* synthetic */ kua(boolean z, pjc pjcVar, bug bugVar, cpo cpoVar, int i) {
        this.$cid = i;
        this.a = z;
        this.c = pjcVar;
        this.d = bugVar;
        this.b = cpoVar;
    }
}
