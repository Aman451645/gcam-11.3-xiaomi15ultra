package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ifh implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ifh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, mdi] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, rds] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.lang.Object, vay] */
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
    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.A(((Boolean) obj).booleanValue());
                return;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                Object obj2 = this.a;
                if (!zBooleanValue) {
                    iff iffVar = (iff) obj2;
                    if (iffVar.b) {
                        iffVar.a = System.currentTimeMillis();
                    }
                }
                ((iff) obj2).b = bool.booleanValue();
                return;
            case 2:
                ((ifi) this.a).a.x(!((Boolean) obj).booleanValue());
                return;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    ((ifo) this.a).e();
                    return;
                }
                return;
            case 4:
                phq phqVar = ((jvp) obj).a;
                vky vkyVarM = phqVar.m();
                Object obj3 = this.a;
                if (vkyVarM == vky.b) {
                    ((ihr) obj3).b.k(false);
                } else {
                    ((ihr) obj3).b.k(true);
                }
                ihr ihrVar = (ihr) obj3;
                ihrVar.o.K(phqVar);
                ymt ymtVar = ihrVar.H;
                if (ymtVar.h()) {
                    ((jcc) ymtVar.c()).u(phqVar);
                    return;
                }
                return;
            case 5:
                if (((ors) obj).c) {
                    iyf iyfVar = ((ihr) this.a).N;
                    Object[] objArr = new Object[0];
                    if (iyfVar == null) {
                        throw new ynx(xzh.ag("expected a non-null reference", objArr));
                    }
                    iyfVar.q();
                    return;
                }
                return;
            case 6:
                ?? r4 = this.a;
                ((uul) obj).e(((ihr) r4).S.f(r4));
                return;
            case 7:
                uul uulVar = (uul) obj;
                if (uulVar.c()) {
                    return;
                }
                this.a.a(uulVar);
                return;
            case 8:
                uul uulVar2 = (uul) obj;
                if (uulVar2.c()) {
                    return;
                }
                this.a.a(uulVar2);
                return;
            case Barcode.WIFI /* 9 */:
                ((ile) this.a).q();
                return;
            case Barcode.GEO /* 10 */:
                ((ile) this.a).q();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ile) this.a).q();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ile) this.a).q();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((ile) this.a).q();
                return;
            case 14:
                ((ile) this.a).q();
                return;
            case 15:
                int iOrdinal = ((imr) obj).ordinal();
                Object obj4 = this.a;
                if (iOrdinal == 7) {
                    ((mak) obj4).i(false);
                    return;
                } else if (iOrdinal != 8) {
                    ((mak) obj4).h(true);
                    return;
                } else {
                    ((mak) obj4).i(true);
                    return;
                }
            case 16:
                ((ime) this.a).e();
                return;
            case 17:
                imi imiVar = (imi) this.a;
                Boolean bool2 = (Boolean) obj;
                if (((imq) imiVar.a.d()).b == ims.b) {
                    imiVar.b(bool2.booleanValue());
                    return;
                }
                return;
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    ((imi) this.a).h();
                    return;
                }
                return;
            case 19:
                if (((imx) obj).b) {
                    ((imi) this.a).h();
                    return;
                }
                return;
            default:
                imr imrVar = (imr) obj;
                Object obj5 = this.a;
                imr imrVar2 = imr.ACTIVE_WITH_PIP;
                if (imrVar != imrVar2 && imrVar != imr.ACTIVE_WITHOUT_PIP) {
                    imj imjVar = (imj) obj5;
                    imjVar.g.J(imjVar.j);
                    return;
                }
                imj imjVar2 = (imj) obj5;
                knf knfVar = imjVar2.g;
                knfVar.I(imjVar2.j);
                imjVar2.f.a(Boolean.valueOf(knfVar.B()));
                if (imrVar == imrVar2 && imjVar2.a && !((Boolean) imjVar2.e.d()).booleanValue()) {
                    imjVar2.d.i();
                    return;
                }
                return;
        }
    }
}
