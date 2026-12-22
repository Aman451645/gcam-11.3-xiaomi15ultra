package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ioh implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ioh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, rer] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, sju] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, rpn] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, nsf] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.lang.Object, rer] */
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
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        switch (this.$cid) {
            case 0:
                ((uul) this.b).close();
                Object obj = this.a;
                iok iokVar = (iok) obj;
                iokVar.f.a(Boolean.FALSE);
                iokVar.c.execute(new iob(obj, 2));
                return;
            case 1:
                ((ren) this.b).m(this.a);
                return;
            case 2:
                iop iopVar = (iop) this.a;
                iopVar.f.b();
                ipf ipfVar = iopVar.e;
                ipfVar.k();
                ipfVar.f();
                ipfVar.g();
                ipfVar.n.a(Boolean.FALSE);
                jcu jcuVar = iopVar.d;
                jcuVar.E((gtl) this.b);
                jcuVar.q(true);
                iopVar.i(iou.a);
                iopVar.c.b();
                vav vavVar = iopVar.i;
                if (vavVar != null) {
                    vavVar.close();
                    return;
                }
                return;
            case 3:
                ((abfb) this.a).v((iuf) this.b);
                return;
            case 4:
                ((jbo) this.a).e.l(this.b);
                return;
            case 5:
                ymt ymtVar = ((jbt) this.a).c;
                if (ymtVar.h()) {
                    ((ros) ymtVar.c()).e(this.b);
                    return;
                }
                return;
            case 6:
                ((jcu) this.a).i.d(this.b);
                return;
            case 7:
                ((jgm) this.a).f.remove(this.b);
                return;
            case 8:
                ((jgx) this.a).b.remove(this.b);
                return;
            case Barcode.WIFI /* 9 */:
                ((jph) this.b).a.remove(this.a);
                return;
            case Barcode.GEO /* 10 */:
                ((pvq) this.a).x((ufz) this.b);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.b.m(this.a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj2 = this.a;
                Object obj3 = this.b;
                synchronized (obj3) {
                    ((jsb) obj3).a.remove(obj2);
                    break;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj4 = this.a;
                ((jye) obj4).d.a(Optional.empty());
                this.b.close();
                return;
            case 14:
                ((kcy) this.b).d.m(this.a);
                return;
            case 15:
                ((kcz) this.b).h.remove(this.a);
                return;
            case 16:
                ((kgg) this.a).g.remove(this.b);
                return;
            case 17:
                ((kgw) this.a).g.removeCallbacksAndMessages(this.b);
                return;
            case 18:
                kgw kgwVar = (kgw) this.a;
                ((stu) kgwVar.j()).k.K((xtq) this.b);
                kgwVar.d.a(Boolean.FALSE);
                kgwVar.l();
                return;
            case 19:
                ((kht) this.a).j.removeCallbacksAndMessages(this.b);
                return;
            default:
                ((kht) this.a).j.removeCallbacksAndMessages(this.b);
                return;
        }
    }

    public /* synthetic */ ioh(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
