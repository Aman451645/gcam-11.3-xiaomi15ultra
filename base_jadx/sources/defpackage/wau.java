package defpackage;

import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wau implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ vxl a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wau(vyr vyrVar, vxl vxlVar, boolean z, vwp vwpVar, String str, int i) {
        this.$cid = i;
        this.c = vyrVar;
        this.a = vxlVar;
        this.b = z;
        this.e = vwpVar;
        this.d = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r15v17, types: [java.lang.Object, vwq] */
    /* JADX WARN: Type inference failed for: r15v22, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, vwq] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int i = this.$cid;
        final boolean z = true;
        if (i != 0) {
            if (i != 1) {
                vwc vwcVar = (vwc) obj;
                if (vwcVar == vwc.a) {
                    return zvl.a;
                }
                vxl vxlVar = this.a;
                boolean z2 = this.b;
                Object obj2 = this.e;
                Object obj3 = this.d;
                Object obj4 = this.c;
                ((aclr) obj3).b((vxe) obj2);
                zvp zvpVarAy = zek.ay(Boolean.TRUE);
                if (z2 && vwcVar != vwc.c) {
                    zvpVarAy = ((wbi) obj4).d.i(vxlVar);
                }
                return ((wbi) obj4).r(zvpVarAy, new was(obj4, (abop) vxlVar, 7));
            }
            wdb wdbVar = (wdb) obj;
            vxe vxeVar = wdbVar.a;
            if (vxeVar != null) {
                return zek.ay(new wae(vxeVar));
            }
            Object obj5 = this.e;
            boolean z3 = this.b;
            vxl vxlVar2 = this.a;
            vxe vxeVar2 = wdbVar.b;
            if (vxeVar2 == null) {
                ackl acklVarA = vwn.a();
                acklVarA.d = vwm.GROUP_NOT_FOUND_ERROR;
                acklVarA.c = "Nothing to download for file group: ".concat(String.valueOf(vxlVar2.b));
                vwn vwnVarA = acklVarA.a();
                if (z3) {
                    ((vwp) obj5).h.c().b(vwnVarA);
                }
                return zek.ax(vwnVarA);
            }
            Object obj6 = this.c;
            if (z3) {
                vwp vwpVar = (vwp) obj5;
                ((wfi) ((vyr) obj6).g.c()).c(vwpVar.a, vwpVar.h.c());
            } else {
                z = false;
            }
            Object obj7 = this.d;
            final vyr vyrVar = (vyr) obj6;
            ymt ymtVarN = vyr.n(vxlVar2, vxeVar2, vyrVar.e);
            final vwp vwpVar2 = (vwp) obj5;
            boolean z4 = vwpVar2.j;
            wca wcaVar = vyrVar.d;
            Executor executor = vyrVar.f;
            final String str = (String) obj7;
            wfs wfsVarF = wfs.e(vyr.s(vxeVar2, ymtVarN, null, 2, z4, wcaVar, executor, vyrVar.k)).f(new rwd(8), executor).f(new ymi() { // from class: vyd
                /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, vwq] */
                @Override // defpackage.ymi
                public final Object apply(Object obj8) {
                    vvt vvtVar = (vvt) obj8;
                    vwp vwpVar3 = vwpVar2;
                    if (z) {
                        try {
                            vwpVar3.h.c().a(vvtVar);
                        } catch (Exception e) {
                            wed.j(e, "%s: Listener onComplete failed for group %s", "MobileDataDownload", vvtVar.b);
                        }
                        ((wfi) vyrVar.g.c()).e(str);
                    }
                    return vvtVar;
                }
            }, executor);
            xzh.aR(wfsVarF.a, new vyl(vyrVar, z, str), executor);
            return wfsVarF.f(new vho(3), zuj.INSTANCE);
        }
        ?? r0 = this.d;
        wbh wbhVar = (wbh) obj;
        vvw.b(r0, "Failed to import files, %d attempted", Integer.valueOf(r0.size()));
        Object obj8 = this.c;
        vxl vxlVar3 = this.a;
        Object obj9 = this.e;
        if (wbhVar != wbh.b) {
            boolean z5 = this.b;
            wbi wbiVar = (wbi) obj8;
            ?? r1 = wbiVar.d;
            abok abokVarI = vxlVar3.I();
            abokVarI.n();
            vxl vxlVar4 = (vxl) abokVarI.b;
            vxlVar4.a |= 8;
            vxlVar4.e = z5;
            return wbiVar.r(r1.l((vxl) abokVarI.k(), (vxe) obj9), new wai(obj8, 15));
        }
        ?? r14 = ((wbi) obj8).b;
        abok abokVarN = zrm.DEFAULT_INSTANCE.n();
        String str2 = vxlVar3.b;
        abokVarN.n();
        zrm zrmVar = (zrm) abokVarN.b;
        str2.getClass();
        zrmVar.a |= 1;
        zrmVar.b = str2;
        String str3 = vxlVar3.c;
        abokVarN.n();
        zrm zrmVar2 = (zrm) abokVarN.b;
        str3.getClass();
        zrmVar2.a |= 4;
        zrmVar2.d = str3;
        vxe vxeVar3 = (vxe) obj9;
        int i2 = vxeVar3.e;
        abokVarN.n();
        zrm zrmVar3 = (zrm) abokVarN.b;
        zrmVar3.a |= 2;
        zrmVar3.c = i2;
        long j = vxeVar3.r;
        abokVarN.n();
        zrm zrmVar4 = (zrm) abokVarN.b;
        zrmVar4.a |= 64;
        zrmVar4.h = j;
        String str4 = vxeVar3.s;
        abokVarN.n();
        zrm zrmVar5 = (zrm) abokVarN.b;
        str4.getClass();
        zrmVar5.a |= 128;
        zrmVar5.i = str4;
        r14.q(3, (zrm) abokVarN.k(), 2);
        return zvl.a;
    }

    public /* synthetic */ wau(wbi wbiVar, aclr aclrVar, vxe vxeVar, boolean z, vxl vxlVar, int i) {
        this.$cid = i;
        this.c = wbiVar;
        this.d = aclrVar;
        this.e = vxeVar;
        this.b = z;
        this.a = vxlVar;
    }

    public /* synthetic */ wau(wbi wbiVar, List list, vxl vxlVar, vxe vxeVar, boolean z, int i) {
        this.$cid = i;
        this.c = wbiVar;
        this.d = list;
        this.a = vxlVar;
        this.e = vxeVar;
        this.b = z;
    }
}
