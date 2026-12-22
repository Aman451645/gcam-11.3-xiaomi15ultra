package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aus {
    private static final acj b = e(true);
    private static final acj c = e(false);
    private static final cyg a = aur.a;

    public static final auq a(cyf cyfVar) {
        Object objG = cyfVar.g();
        if (objG instanceof auq) {
            return (auq) objG;
        }
        return null;
    }

    public static final cyg b(ckn cknVar, boolean z) {
        cyg cygVar = (cyg) (z ? b : c).a(cknVar);
        return cygVar == null ? new auu(cknVar, z) : cygVar;
    }

    public static final void c(cla claVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-211209833);
        int i4 = 2;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            cyg cygVar = a;
            caa caaVar = (caa) bzaVarB;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            cla claVarN = cdt.n(bzaVarB, claVar);
            chj chjVarAf = caaVar.af();
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(claVar, i, i4);
        }
    }

    public static final void d(czc czcVar, czd czdVar, cyf cyfVar, dqj dqjVar, int i, int i2, ckn cknVar) {
        ckn cknVar2;
        auq auqVarA = a(cyfVar);
        czcVar.t(czdVar, ((auqVarA == null || (cknVar2 = auqVarA.a) == null) ? cknVar : cknVar2).a((((long) czdVar.a) << 32) | (((long) czdVar.b) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), dqjVar), 0.0f);
    }

    private static final acj e(boolean z) {
        acj acjVar = new acj(9);
        ckn cknVar = ckl.a;
        acjVar.m(cknVar, new auu(cknVar, z));
        ckn cknVar2 = ckl.b;
        acjVar.m(cknVar2, new auu(cknVar2, z));
        ckn cknVar3 = ckl.c;
        acjVar.m(cknVar3, new auu(cknVar3, z));
        ckn cknVar4 = ckl.d;
        acjVar.m(cknVar4, new auu(cknVar4, z));
        ckn cknVar5 = ckl.e;
        acjVar.m(cknVar5, new auu(cknVar5, z));
        ckn cknVar6 = ckl.f;
        acjVar.m(cknVar6, new auu(cknVar6, z));
        ckn cknVar7 = ckl.g;
        acjVar.m(cknVar7, new auu(cknVar7, z));
        ckn cknVar8 = ckl.h;
        acjVar.m(cknVar8, new auu(cknVar8, z));
        ckn cknVar9 = ckl.i;
        acjVar.m(cknVar9, new auu(cknVar9, z));
        return acjVar;
    }
}
