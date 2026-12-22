package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ilm implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ilm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, rer] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, vdn] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object, mia] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r2v36, types: [java.lang.Object, jsv] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object, scn] */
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
                ((tle) this.a).d((tlg) ((Optional) this.b).get());
                return;
            case 1:
                qik qikVar = (qik) this.b;
                qikVar.c = null;
                qikVar.g.remove(((ihr) this.a).C);
                return;
            case 2:
                Object obj = this.a;
                Object obj2 = this.b;
                synchronized (obj2) {
                    ((ixs) obj2).a.remove(obj);
                    break;
                }
                return;
            case 3:
                ((jxl) this.a).f = jxl.b;
                this.b.close();
                return;
            case 4:
                ((jyp) this.a).e = jyp.a;
                this.b.close();
                return;
            case 5:
                ((puq) this.b).f(this.a);
                return;
            case 6:
                ((puq) this.b).f(this.a);
                return;
            case 7:
                ((ren) this.a).m((rer) this.b.a());
                return;
            case 8:
                zbb zbbVar = knd.a;
                ((kow) this.b).a.remove(this.a);
                return;
            case Barcode.WIFI /* 9 */:
                ((rof) ((ymt) this.b).c()).j.remove(this.a);
                return;
            case Barcode.GEO /* 10 */:
                ((ren) this.b).m(this.a);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((led) this.a).d(this.b);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((lut) this.a).a.remove(this.b);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((lzq) this.a).b(this.b);
                return;
            case 14:
                ((mbr) this.b).a.remove(this.a);
                return;
            case 15:
                ((mhz) this.a).g(this.b);
                return;
            case 16:
                mrw mrwVar = (mrw) this.a;
                if (mrwVar.b.h()) {
                    if (mrwVar.b.c() == this.b) {
                        ylm ylmVar = ylm.a;
                        mrwVar.c = ylmVar;
                        mrwVar.b = ylmVar;
                        return;
                    }
                    return;
                }
                return;
            case 17:
                ((nlh) this.a).f(this.b);
                return;
            case 18:
                ((ocq) this.b).q.d(this.a);
                return;
            case 19:
                Object obj3 = this.a;
                Object obj4 = this.b;
                synchronized (obj4) {
                    ((pjc) obj4).a.remove(obj3);
                    break;
                }
                return;
            default:
                ((sca) ((ymt) this.b).c()).a.g(this.a);
                return;
        }
    }

    public /* synthetic */ ilm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public ilm(lut lutVar, lvf lvfVar, int i) {
        this.$cid = i;
        this.b = lvfVar;
        this.a = lutVar;
    }
}
