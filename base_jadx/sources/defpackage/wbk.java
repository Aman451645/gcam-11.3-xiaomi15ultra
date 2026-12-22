package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wbk implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wbk(Object obj, abop abopVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = abopVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v70, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r10v78, types: [java.lang.Object, wbj] */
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
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int i = 16;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                return ((wbn) this.a).o((wey) this.b, (wey) obj, 1097);
            case 1:
                return ((wbn) this.a).o((wey) this.b, (wey) obj, 1088);
            case 2:
                Object obj2 = this.b;
                wbn wbnVar = (wbn) obj2;
                return xzh.aQ(wbnVar.n(wbnVar.a.i((vxl) this.a)), new wbk(obj2, (wey) obj, 7), wbnVar.b);
            case 3:
                Object obj3 = this.b;
                wbn wbnVar2 = (wbn) obj3;
                return xzh.aQ(wbnVar2.n(wbnVar2.a.h((vxl) this.a)), new wbk(obj3, (wey) obj, 10), wbnVar2.b);
            case 4:
                return ((wbn) this.a).o((wey) this.b, (wey) obj, 1099);
            case 5:
                Object obj4 = this.a;
                wbn wbnVar3 = (wbn) obj4;
                return xzh.aQ(wbnVar3.n(wbnVar3.a.d()), new wbl(obj4, (wey) obj, this.b, i2), wbnVar3.b);
            case 6:
                Object obj5 = this.a;
                wbn wbnVar4 = (wbn) obj5;
                return xzh.aQ(wbnVar4.n(wbnVar4.a.j(this.b)), new was(obj5, (wey) obj, i), wbnVar4.b);
            case 7:
                return ((wbn) this.a).o((wey) this.b, (wey) obj, 1089);
            case 8:
                Object obj6 = this.b;
                wbn wbnVar5 = (wbn) obj6;
                return xzh.aQ(wbnVar5.n(wbnVar5.a.g((vxl) this.a)), new was(obj6, (wey) obj, 14), wbnVar5.b);
            case Barcode.WIFI /* 9 */:
                Object obj7 = this.b;
                wbn wbnVar6 = (wbn) obj7;
                return xzh.aQ(wbnVar6.n(wbnVar6.a.a((vxe) this.a)), new was(obj7, (wey) obj, 18), wbnVar6.b);
            case Barcode.GEO /* 10 */:
                return ((wbn) this.a).o((wey) this.b, (wey) obj, 1090);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((wbr) this.a).i((wey) this.b, (wey) obj, 1101);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((wbr) this.a).i((wey) this.b, (wey) obj, 1102);
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj8 = this.b;
                wbr wbrVar = (wbr) obj8;
                return xzh.aQ(wbrVar.b(wbrVar.c.e((vxo) this.a)), new wbk(obj8, (wey) obj, 17), wbrVar.d);
            case 14:
                Object obj9 = this.a;
                wbr wbrVar2 = (wbr) obj9;
                return xzh.aQ(wbrVar2.b(wbrVar2.c.f((yvx) this.b)), new wbk(obj9, (wey) obj, 19), wbrVar2.d);
            case 15:
                return ((wbr) this.a).i((wey) this.b, (wey) obj, 1104);
            case 16:
                Object obj10 = this.b;
                wbr wbrVar3 = (wbr) obj10;
                return xzh.aQ(wbrVar3.b(wbrVar3.c.g((vxo) this.a)), new wbk(obj10, (wey) obj, 12), wbrVar3.d);
            case 17:
                return ((wbr) this.a).i((wey) this.b, (wey) obj, 1100);
            case 18:
                Object obj11 = this.a;
                wbr wbrVar4 = (wbr) obj11;
                return xzh.aQ(wbrVar4.b(wbrVar4.c.c()), new waw(obj11, (wey) obj, (Comparator) this.b, i), wbrVar4.d);
            case 19:
                return ((wbr) this.a).i((wey) this.b, (wey) obj, 1100);
            default:
                abop abopVar = (abop) this.a;
                abok abokVarI = abopVar.I();
                abokVarI.n();
                vxl vxlVar = (vxl) abokVarI.b;
                vxlVar.a |= 8;
                vxlVar.e = false;
                vxl vxlVar2 = (vxl) abokVarI.k();
                wbi wbiVar = ((wca) this.b).d;
                return wbiVar.r(wbiVar.d.g(vxlVar2), new waw(wbiVar, vxlVar2, abopVar, 1, null));
        }
    }

    public /* synthetic */ wbk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
