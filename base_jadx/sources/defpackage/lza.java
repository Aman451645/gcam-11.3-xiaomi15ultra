package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lza implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lza(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v14, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v21, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v40, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, vdq] */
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
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Runnable runnableF = null;
        switch (this.$cid) {
            case 0:
                lzi lziVar = (lzi) this.a;
                lziVar.s = false;
                lziVar.u.start();
                return;
            case 1:
                ((lxy) this.a).a().run();
                return;
            case 2:
                ?? r4 = this.a;
                vdu vduVarB = r4.b();
                ((zaz) lzq.a.b().O(2369)).u("Dropped frame%d because the feature extraction took too long", vduVarB != null ? vduVarB.b : -1L);
                r4.close();
                return;
            case 3:
                Object obj = this.a;
                synchronized (((mba) obj).c) {
                    if (((mba) obj).d == null) {
                        ((mba) obj).d = ((mba) obj).a.b("FeatureCentral");
                    }
                    break;
                }
                return;
            case 4:
                Object obj2 = this.a;
                synchronized (((mba) obj2).c) {
                    vmc vmcVar = ((mba) obj2).d;
                    if (vmcVar != null) {
                        vmcVar.close();
                        ((mba) obj2).d = null;
                    }
                    break;
                }
                return;
            case 5:
                ((jwe) this.a.a()).d();
                return;
            case 6:
                ((jav) this.a).a();
                return;
            case 7:
                this.a.a(Boolean.FALSE);
                return;
            case 8:
                this.a.a(Boolean.TRUE);
                return;
            case Barcode.WIFI /* 9 */:
                this.a.a();
                return;
            case Barcode.GEO /* 10 */:
                ((uvk) this.a).a(Boolean.FALSE);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uvk) this.a).a(Boolean.TRUE);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((uvk) this.a).a(Boolean.FALSE);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.a(Boolean.TRUE);
                return;
            case 14:
                this.a.a(Boolean.FALSE);
                return;
            case 15:
                this.a.a(0);
                return;
            case 16:
                this.a.a(1);
                return;
            case 17:
                Object obj3 = this.a;
                synchronized (nlh.a) {
                    nli nliVar = ((nlh) obj3).p;
                    if (nliVar != null) {
                        runnableF = nliVar.f();
                        ((nlh) obj3).f(((nlh) obj3).p);
                    }
                    break;
                }
                if (runnableF != null) {
                    runnableF.run();
                    return;
                }
                return;
            case 18:
                ((nlh) this.a).l();
                return;
            case 19:
                Object obj4 = this.a;
                ocq ocqVar = (ocq) obj4;
                ocqVar.p.e(uvo.a(ocqVar.f).gB(new mse(obj4, 19), ocqVar.c));
                return;
            default:
                ?? r5 = this.a;
                ((ocq) r5).i.l(r5);
                return;
        }
    }
}
