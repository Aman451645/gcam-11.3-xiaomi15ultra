package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class was implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ was(Object obj, abop abopVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = abopVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, wdu] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, wdu] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, wdu] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.concurrent.Executor] */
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
        zvp zvpVarG;
        int i = 20;
        int i2 = 0;
        int i3 = 13;
        switch (this.$cid) {
            case 0:
                if (((vxe) obj) == null) {
                    return zvl.a;
                }
                Object obj2 = this.b;
                Object obj3 = this.a;
                vxl vxlVar = (vxl) obj2;
                String str = vxlVar.b;
                String str2 = vxlVar.c;
                int i4 = wed.a;
                wbi wbiVar = (wbi) obj3;
                wbiVar.b.l(1049);
                return wbiVar.r(wbiVar.d.i(vxlVar), new wai(obj3, 6));
            case 1:
                ((wbi) this.a).b.p(wbi.w((vxe) this.b), 4);
                return zvl.a;
            case 2:
                vxe vxeVar = (vxe) obj;
                if (vxeVar == null) {
                    return zvl.a;
                }
                Object obj4 = this.b;
                Object obj5 = this.a;
                vxl vxlVar2 = (vxl) obj4;
                String str3 = vxlVar2.b;
                String str4 = vxlVar2.c;
                int i5 = wed.a;
                wbi wbiVar2 = (wbi) obj5;
                wbi.B(1050, wbiVar2.b, vxeVar);
                return wbiVar2.r(wbiVar2.d.i(vxlVar2), new was(obj5, (abop) vxeVar, 11));
            case 3:
                return ((wbi) this.a).l.c(((vxe) this.b).c);
            case 4:
                vxe vxeVar2 = (vxe) zek.aG(this.a);
                if (vxeVar2 == null) {
                    return zvl.a;
                }
                Object obj6 = this.b;
                zrm zrmVarW = wbi.w(vxeVar2);
                vxd vxdVar = vxeVar2.b;
                if (vxdVar == null) {
                    vxdVar = vxd.DEFAULT_INSTANCE;
                }
                wbi wbiVar3 = (wbi) obj6;
                wbiVar3.b.i(zrmVarW, vxdVar.f);
                return wbiVar3.l.a(yuu.l(vxeVar2));
            case 5:
                vxe vxeVar3 = (vxe) obj;
                if (vxeVar3 != null) {
                    ((AtomicReference) this.a).set(vxeVar3);
                    return zek.ay(vxeVar3);
                }
                Object obj7 = this.b;
                ackl acklVarA = vwn.a();
                acklVarA.d = vwm.GROUP_NOT_FOUND_ERROR;
                acklVarA.c = "Nothing to download for file group: ".concat(String.valueOf(((vxl) obj7).b));
                return zek.ax(acklVarA.a());
            case 6:
                vxe vxeVar4 = (vxe) this.b;
                return rji.Y(vxeVar4) ? ((wbi) this.a).d(vxeVar4) : zvl.a;
            case 7:
                if (((Boolean) obj).booleanValue()) {
                    ackl acklVarA2 = vwn.a();
                    vwm vwmVar = vwm.CUSTOM_FILEGROUP_VALIDATION_FAILED;
                    acklVarA2.d = vwmVar;
                    acklVarA2.c = vwmVar.name();
                    return zek.ax(acklVarA2.a());
                }
                Object obj8 = this.b;
                Object obj9 = this.a;
                vxl vxlVar3 = (vxl) obj8;
                wed.e("%s: Failed to remove pending version for group: '%s'; account: '%s'", "FileGroupManager", vxlVar3.b, vxlVar3.d);
                ((wbi) obj9).b.l(1036);
                return zek.ax(new IOException("Failed to remove pending group: ".concat(String.valueOf(vxlVar3.b))));
            case 8:
                String str5 = ((vxe) this.b).c;
                wbi wbiVar4 = (wbi) this.a;
                return wbiVar4.q(wbiVar4.l.c(str5), new rtc((wbh) obj, 18));
            case Barcode.WIFI /* 9 */:
                vxe vxeVar5 = (vxe) obj;
                if (vxeVar5 != null) {
                    return this.a.a(new wda((vxl) this.b, vxeVar5));
                }
                return zvl.a;
            case Barcode.GEO /* 10 */:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (true) {
                    Object obj10 = this.b;
                    if (!it.hasNext()) {
                        return ufz.dJ(arrayList).k(new mdy(19), ((wbi) obj10).h);
                    }
                    vxl vxlVar4 = (vxl) it.next();
                    if (!vxlVar4.e) {
                        wbi wbiVar5 = (wbi) obj10;
                        arrayList.add(wbiVar5.r(wbiVar5.g(vxlVar4, false), new waw(obj10, vxlVar4, this.a, 12)));
                    }
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (!((Boolean) obj).booleanValue()) {
                    wbi.B(1036, ((wbi) this.a).b, (vxe) this.b);
                }
                return zvl.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj11 = this.b;
                Object obj12 = this.a;
                if (zBooleanValue) {
                    ((wbi) obj12).b.p(wbi.w((vxe) obj11), 3);
                    return zvl.a;
                }
                wfs wfsVarE = wfs.e(((wbi) obj12).d((vxe) obj11));
                ida idaVar = new ida(obj12, obj11, i, null);
                zuj zujVar = zuj.INSTANCE;
                return wfsVarE.d(vwn.class, idaVar, zujVar).g(new was(obj12, (abop) obj11, 1), zujVar);
            case Barcode.BOARDING_PASS /* 13 */:
                wda wdaVar = (wda) obj;
                vxe vxeVar6 = wdaVar.b;
                ArrayList arrayList2 = new ArrayList();
                for (vxc vxcVar : vxeVar6.n) {
                    int iAi = a.ai(vxeVar6.i);
                    if (iAi == 0) {
                        iAi = 1;
                    }
                    Object obj13 = this.a;
                    Object obj14 = this.b;
                    vxo vxoVarAd = rji.ad(vxcVar, iAi);
                    AtomicReference atomicReference = (AtomicReference) obj13;
                    if (((Map) atomicReference.get()).containsKey(vxoVarAd.d)) {
                        zvpVarG = (zvp) ((Map) atomicReference.get()).get(vxoVarAd.d);
                    } else {
                        Object obj15 = ((wbi) obj14).e;
                        wcq wcqVar = (wcq) obj15;
                        zvpVarG = wfs.e(wcqVar.g(vxoVarAd)).g(new waw(obj15, vxoVarAd, vxcVar, i), wcqVar.l);
                        DesugarAtomicReference.getAndUpdate(atomicReference, new ius(vxoVarAd, zvpVarG, 4));
                    }
                    zvpVarG.getClass();
                    arrayList2.add(xzh.aM(zvpVarG, wcr.class, new ttd(obj14, vxeVar6, wdaVar, i3), ((wbi) obj14).h));
                }
                return ufz.dJ(arrayList2).k(new mdy(14), zuj.INSTANCE);
            case 14:
                return ((wbn) this.b).o((wey) this.a, (wey) obj, 1087);
            case 15:
                Object obj16 = this.b;
                wbn wbnVar = (wbn) obj16;
                return xzh.aQ(wbnVar.n(wbnVar.a.c()), new waw(obj16, (wey) obj, (Comparator) this.a, i3), wbnVar.b);
            case 16:
                return ((wbn) this.b).o((wey) this.a, (wey) obj, 1094);
            case 17:
                return ((wbn) this.b).o((wey) this.a, (wey) obj, 1098);
            case 18:
                return ((wbn) this.b).o((wey) this.a, (wey) obj, 1096);
            case 19:
                Object obj17 = this.b;
                wbn wbnVar2 = (wbn) obj17;
                return xzh.aQ(wbnVar2.n(wbnVar2.a.m(this.a)), new wbk(obj17, (wey) obj, i2), wbnVar2.b);
            default:
                return ((wbn) this.b).o((wey) this.a, (wey) obj, 1095);
        }
    }

    public /* synthetic */ was(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
