package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class waw implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ waw(Object obj, abop abopVar, abop abopVar2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = abopVar;
        this.c = abopVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r1v47, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v65, types: [java.lang.Object, wdu] */
    /* JADX WARN: Type inference failed for: r1v68, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r1v73, types: [java.lang.Object, wdu] */
    /* JADX WARN: Type inference failed for: r1v76, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v37, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v45, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r2v64, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r4v51, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, wbj] */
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
    public final zvp a(Object obj) throws wab, IOException {
        int i = 7;
        int i2 = 2;
        int i3 = 4;
        int i4 = 9;
        int i5 = 8;
        int i6 = 1;
        int i7 = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                wbi wbiVar = (wbi) obj2;
                ?? r3 = wbiVar.d;
                Object obj3 = this.b;
                vxl vxlVar = (vxl) obj3;
                wfs wfsVarE = wfs.e(r3.g(vxlVar));
                vho vhoVar = new vho(i4);
                ?? r2 = wbiVar.h;
                wfs wfsVarF = wfsVarE.f(vhoVar, r2);
                return wfsVarF.g(new ttd(obj2, vxlVar, this.c, i5), r2).g(new ttd(obj2, obj3, wfsVarF, i4), r2);
            case 1:
                vxe vxeVar = (vxe) obj;
                Object obj4 = this.b;
                Object obj5 = this.a;
                zvp zvpVarR = zvl.a;
                if (vxeVar != null) {
                    int iC = whu.c(vxeVar.q);
                    if (iC != 0 && iC != 1) {
                        ymt ymtVar = (ymt) ((wbi) obj5).k;
                        if (ymtVar.h()) {
                            zvpVarR = ((wfw) ((ynq) ymtVar.c()).iF()).a();
                        }
                    }
                    zvp zvpVar = zvpVarR;
                    wbi wbiVar2 = (wbi) obj5;
                    zvpVarR = wbiVar2.r(zvpVar, new wap(wbiVar2, (vxl) this.c, (vxl) obj4, vxeVar, 7));
                }
                return ((wbi) obj5).r(zvpVarR, new ttd(obj5, (vxl) obj4, (Object) vxeVar, 20));
            case 2:
                vxe vxeVar2 = (vxe) obj;
                Object obj6 = this.c;
                if (vxeVar2 != null) {
                    return zek.ay(wbi.a((vxe) obj6, vxeVar2));
                }
                Object obj7 = this.b;
                Object obj8 = this.a;
                abok abokVarI = ((abop) obj7).I();
                abokVarI.n();
                vxl vxlVar2 = (vxl) abokVarI.b;
                vxlVar2.a |= 8;
                vxlVar2.e = true;
                wbi wbiVar3 = (wbi) obj8;
                return wbiVar3.r(wbiVar3.d.g((vxl) abokVarI.k()), new wai(obj6, i));
            case 3:
                vxm vxmVar = (vxm) obj;
                if (vxmVar == null) {
                    vxmVar = vxm.DEFAULT_INSTANCE;
                }
                if (vxmVar.a) {
                    return zek.ay(null);
                }
                Object obj9 = this.c;
                Object obj10 = this.b;
                Object obj11 = this.a;
                vxl vxlVar3 = (vxl) obj10;
                String str = vxlVar3.b;
                String str2 = vxlVar3.c;
                int i8 = wed.a;
                wbi.B(1055, ((wbi) obj11).b, (vxe) obj9);
                throw new wab();
            case 4:
                abop abopVar = (abop) this.b;
                abok abokVarI2 = abopVar.I();
                abokVarI2.n();
                vxl vxlVar4 = (vxl) abokVarI2.b;
                vxlVar4.a |= 8;
                vxlVar4.e = false;
                vxl vxlVar5 = (vxl) abokVarI2.k();
                Object obj12 = this.a;
                wbi wbiVar4 = (wbi) obj12;
                return wbiVar4.r(wbiVar4.d.g(vxlVar5), new waw(obj12, (abop) this.c, abopVar, 2, null));
            case 5:
                ymt ymtVar2 = (ymt) obj;
                boolean zH = ymtVar2.h();
                Object obj13 = this.b;
                if (!zH) {
                    String str3 = ((vxl) obj13).b;
                    int i9 = wed.a;
                    return zek.ay(Boolean.FALSE);
                }
                Object obj14 = this.c;
                vxe vxeVar3 = (vxe) obj14;
                if (rji.Y(vxeVar3)) {
                    int i10 = zfs.a;
                    zfq zfqVarF = zfr.a.f();
                    zfqVarF.h(vxeVar3.s);
                    zfqVarF.h("|");
                    zfqVarF.h(((vxl) obj13).d);
                    zfqVarF.h("|");
                    long j = vxeVar3.r;
                    zfi zfiVar = (zfi) zfqVarF;
                    ByteBuffer byteBufferA = zfiVar.a();
                    byteBufferA.putLong(j);
                    zfiVar.c(byteBufferA, 8);
                    String str4 = String.format("%s_%s", vxeVar3.c, zfqVarF.m().toString());
                    abok abokVarI3 = ((abop) obj14).I();
                    abokVarI3.n();
                    vxe vxeVar4 = (vxe) abokVarI3.b;
                    str4.getClass();
                    vxeVar4.a |= ImageMetadata.LENS_APERTURE;
                    vxeVar4.v = str4;
                    obj14 = (vxe) abokVarI3.k();
                }
                Object obj15 = this.a;
                abok abokVarI4 = ((abop) obj13).I();
                abokVarI4.n();
                vxl vxlVar6 = (vxl) abokVarI4.b;
                vxlVar6.a |= 8;
                vxlVar6.e = false;
                wbi wbiVar5 = (wbi) obj15;
                return wbiVar5.r(wbiVar5.r(wbiVar5.d.g((vxl) abokVarI4.k()), new wai(obj14, i3)), new waw(obj15, (vxl) obj13, ymtVar2, i));
            case 6:
                vxe vxeVar5 = ((wda) obj).b;
                abok abokVarI5 = vxeVar5.I();
                abokVarI5.n();
                ((vxe) abokVarI5.b).n = abqb.a;
                HashMap map = new HashMap();
                for (vxc vxcVar : vxeVar5.n) {
                    map.put(vxcVar.b, vxcVar);
                }
                ?? r1 = this.a;
                int size = r1.size();
                while (i7 < size) {
                    vxc vxcVar2 = (vxc) r1.get(i7);
                    map.put(vxcVar2.b, vxcVar2);
                    i7++;
                }
                Object obj16 = this.b;
                Object obj17 = this.c;
                abokVarI5.C(map.values());
                vxe vxeVar6 = (vxe) abokVarI5.k();
                ((aclr) obj16).c(vxeVar6);
                wbi wbiVar6 = (wbi) obj17;
                return wbiVar6.r(wbiVar6.o(vxeVar6), new wai(vxeVar6, 5));
            case 7:
                vxe vxeVar7 = (vxe) obj;
                Object obj18 = this.c;
                String str5 = ((vxl) obj18).b;
                int i11 = wed.a;
                abok abokVarN = zrm.DEFAULT_INSTANCE.n();
                String str6 = vxeVar7.c;
                abokVarN.n();
                zrm zrmVar = (zrm) abokVarN.b;
                str6.getClass();
                zrmVar.a |= 1;
                zrmVar.b = str6;
                String str7 = vxeVar7.d;
                abokVarN.n();
                zrm zrmVar2 = (zrm) abokVarN.b;
                str7.getClass();
                zrmVar2.a |= 4;
                zrmVar2.d = str7;
                int i12 = vxeVar7.e;
                abokVarN.n();
                zrm zrmVar3 = (zrm) abokVarN.b;
                zrmVar3.a |= 2;
                zrmVar3.c = i12;
                long j2 = vxeVar7.r;
                abokVarN.n();
                zrm zrmVar4 = (zrm) abokVarN.b;
                zrmVar4.a |= 64;
                zrmVar4.h = j2;
                String str8 = vxeVar7.s;
                abokVarN.n();
                zrm zrmVar5 = (zrm) abokVarN.b;
                str8.getClass();
                zrmVar5.a |= 128;
                zrmVar5.i = str8;
                zrm zrmVar6 = (zrm) abokVarN.k();
                abok abokVarN2 = zsf.DEFAULT_INSTANCE.n();
                zsh zshVar = (zsh) ((ymt) this.a).c();
                abokVarN2.n();
                zsf zsfVar = (zsf) abokVarN2.b;
                zsfVar.b = zshVar.a();
                zsfVar.a |= 1;
                zsf zsfVar2 = (zsf) abokVarN2.k();
                Object obj19 = this.b;
                wbi wbiVar7 = (wbi) obj19;
                wbiVar7.b.j(zrmVar6, zsfVar2);
                return wbiVar7.r(wbiVar7.o(vxeVar7), new waw(obj19, (abop) obj18, vxeVar7, i4));
            case 8:
                Iterator it = ((List) obj).iterator();
                while (true) {
                    ?? r4 = this.a;
                    Object obj20 = this.c;
                    if (!it.hasNext()) {
                        return ufz.dJ(r4).k(new mdy(17), ((wbi) obj20).h);
                    }
                    Object obj21 = this.b;
                    vxl vxlVar7 = (vxl) it.next();
                    wbi wbiVar8 = (wbi) obj20;
                    r4.add(wbiVar8.r(wbiVar8.d.g(vxlVar7), new was(obj21, (abop) vxlVar7, i4)));
                }
                break;
            case Barcode.WIFI /* 9 */:
                if (!((Boolean) obj).booleanValue()) {
                    throw new IOException("Subscribing to group failed");
                }
                Object obj22 = this.c;
                Object obj23 = this.b;
                Object obj24 = this.a;
                abok abokVarI6 = ((abop) obj23).I();
                abokVarI6.n();
                vxl vxlVar8 = (vxl) abokVarI6.b;
                vxlVar8.a |= 8;
                vxlVar8.e = false;
                vxl vxlVar9 = (vxl) abokVarI6.k();
                wbi wbiVar9 = (wbi) obj24;
                zvp zvpVarG = wbiVar9.d.g(vxlVar9);
                wfs wfsVarE2 = wfs.e(zvpVarG);
                ttd ttdVar = new ttd(obj24, vxlVar9, obj22, 18);
                ?? r0 = wbiVar9.h;
                return wbiVar9.r(wfsVarE2.g(ttdVar, r0).g(new wai(obj24, i5), r0).g(new was(obj24, (abop) obj22, 3), r0).g(new was(obj24, zvpVarG, i3), r0), new ttd(obj24, obj22, obj23, 11, (char[]) null));
            case Barcode.GEO /* 10 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj25 = this.a;
                if (zBooleanValue) {
                    return ((wbi) obj25).l.a(yuu.l(this.c));
                }
                vxl vxlVar10 = (vxl) this.b;
                wed.e("%s: Failed to remove pending version for group: '%s'; account: '%s'", "FileGroupManager", vxlVar10.b, vxlVar10.d);
                ((wbi) obj25).b.l(1036);
                return zek.ax(new IOException("Failed to remove pending group: ".concat(String.valueOf(vxlVar10.b))));
            case Barcode.CALENDAR_EVENT /* 11 */:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj26 = this.a;
                if (zBooleanValue2) {
                    return ((wbi) obj26).l.c(((vxe) this.c).c);
                }
                vxl vxlVar11 = (vxl) this.b;
                wed.e("%s: Failed to add to stale for group: '%s'; account: '%s'", "FileGroupManager", vxlVar11.b, vxlVar11.d);
                ((wbi) obj26).b.l(1036);
                return zek.ax(new IOException("Failed to add downloaded group to stale: ".concat(String.valueOf(vxlVar11.b))));
            case Barcode.DRIVER_LICENSE /* 12 */:
                vxe vxeVar8 = (vxe) obj;
                if (vxeVar8 == null) {
                    return zek.ay(wbh.a);
                }
                ?? r5 = this.a;
                Object obj27 = this.c;
                wbi wbiVar10 = (wbi) this.b;
                return wbiVar10.K((vxl) obj27, vxeVar8, true, r5, new aclr(wbiVar10.b, 1));
            case Barcode.BOARDING_PASS /* 13 */:
                return ((wbn) this.c).p((wey) this.b, (wey) obj, this.a, 1093);
            case 14:
                Object obj28 = this.a;
                wbn wbnVar = (wbn) obj28;
                return xzh.aQ(wbnVar.n(wbnVar.a.l((vxl) this.b, (vxe) this.c)), new wbk(obj28, (wey) obj, i6), wbnVar.b);
            case 15:
                wbr wbrVar = (wbr) this.a;
                return xzh.aP(wbrVar.c.h((vxo) this.c, (vxq) this.b), new wbp((Boolean) obj, i7), wbrVar.d);
            case 16:
                wbr wbrVar2 = (wbr) this.c;
                wey weyVar = (wey) obj;
                int iM = wbrVar2.e.m();
                Object obj29 = this.b;
                if (wed.a(iM)) {
                    if (wey.d((wey) obj29, weyVar, this.a)) {
                        wbrVar2.a.k(1106, iM);
                    } else {
                        wbrVar2.a.k(1103, iM);
                    }
                }
                wey weyVar2 = (wey) obj29;
                if (weyVar2.a) {
                    List list = (List) weyVar2.a();
                    list.getClass();
                    return zek.ay(list);
                }
                Object objB = weyVar2.b();
                objB.getClass();
                return zek.ax((Throwable) objB);
            case 17:
                Object obj30 = this.a;
                wbr wbrVar3 = (wbr) obj30;
                return xzh.aQ(wbrVar3.b(wbrVar3.c.h((vxo) this.c, (vxq) this.b)), new wbk(obj30, (wey) obj, 11), wbrVar3.d);
            case 18:
                if (!((Boolean) obj).booleanValue()) {
                    return zvl.a;
                }
                Object obj31 = this.a;
                Object obj32 = this.c;
                Object obj33 = this.b;
                wca wcaVar = (wca) obj33;
                vxl vxlVar12 = (vxl) obj32;
                zvp zvpVarG2 = wcaVar.d.g(vxlVar12, false);
                wfs wfsVarE3 = wfs.e(zvpVarG2);
                waw wawVar = new waw(obj33, vxlVar12, obj31, 19);
                Executor executor = wcaVar.k;
                return wfsVarE3.g(wawVar, executor).g(new wbv(obj33, zvpVarG2, i7), executor);
            case 19:
                vxe vxeVar9 = (vxe) obj;
                if (vxeVar9 == null) {
                    return zek.ay(wbh.a);
                }
                ?? r6 = this.a;
                Object obj34 = this.c;
                wca wcaVar2 = (wca) this.b;
                return wcaVar2.d.K((vxl) obj34, vxeVar9, true, r6, new aclr(wcaVar2.c, 1));
            default:
                vxq vxqVar = (vxq) obj;
                vxk vxkVarB = vxk.b(vxqVar.c);
                if (vxkVarB == null) {
                    vxkVarB = vxk.NONE;
                }
                if (vxkVarB != vxk.DOWNLOAD_COMPLETE) {
                    return zvl.a;
                }
                Object obj35 = this.c;
                Object obj36 = this.b;
                wcq wcqVar = (wcq) this.a;
                wfs wfsVarE4 = wfs.e(wcqVar.e((vxo) obj36));
                wch wchVar = new wch(wcqVar, (abop) vxqVar, (abop) obj35, i7);
                ?? r7 = wcqVar.l;
                return wfsVarE4.g(wchVar, r7).d(vwn.class, new wch(wcqVar, (abop) vxqVar, (abop) obj36, i2), r7);
        }
    }

    public /* synthetic */ waw(Object obj, abop abopVar, abop abopVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = abopVar;
        this.b = abopVar2;
    }

    public /* synthetic */ waw(Object obj, vxl vxlVar, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = vxlVar;
        this.a = obj2;
    }

    public /* synthetic */ waw(Object obj, wey weyVar, Comparator comparator, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = weyVar;
        this.a = comparator;
    }

    public /* synthetic */ waw(wbi wbiVar, List list, Object obj, int i) {
        this.$cid = i;
        this.c = wbiVar;
        this.a = list;
        this.b = obj;
    }
}
