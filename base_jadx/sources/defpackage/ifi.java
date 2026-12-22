package defpackage;

import android.os.Handler;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ifi implements vav {
    private final ymt A;
    private final uvs B;
    private final uvs C;
    private final uwc D;
    private final int E;
    private final odl F;
    private final lwi G;
    private final ksv H;
    private final rrw I;
    private final adbq J;
    private final rrw K;
    private final pqw L;
    public final mdi a;
    public final scr b;
    public final ymt c;
    public final ymt d;
    private final uul e;
    private final ifv f;
    private final tkt g;
    private final tkr h;
    private final uun i;
    private final Set j;
    private final Set k;
    private final sis l;
    private final jzp m;
    private final vkn n;
    private final uvs o;
    private final uvs p;
    private final boolean q;
    private final Handler r;
    private final uvs s;
    private final uvs t;
    private final uvs u;
    private final uvs v;
    private final uvs w;
    private final uvs x;
    private final uvs y;
    private final uvs z;

    /* JADX WARN: Type inference failed for: r1v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [adsx, java.lang.Object] */
    public ifi(jvj jvjVar, mdi mdiVar, ifv ifvVar, tkt tktVar, tkr tkrVar, uun uunVar, Set set, Set set2, sis sisVar, scr scrVar, ksv ksvVar, lwi lwiVar, ymt ymtVar, jzp jzpVar, Handler handler, adbq adbqVar, ymt ymtVar2, ymt ymtVar3, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, pqw pqwVar, uwc uwcVar, uwc uwcVar2, odl odlVar, ymt ymtVar4, uvs uvsVar7, rrw rrwVar, uvs uvsVar8, uwc uwcVar3, uwc uwcVar4, rrw rrwVar2, ife ifeVar, vkn vknVar, uvs uvsVar9, uvs uvsVar10, boolean z, boolean z2, int i) {
        ymt ymtVar5;
        ksv ksvVar2;
        uul uulVar;
        uul uulVar2 = new uul();
        this.e = uulVar2;
        this.k = set2;
        this.s = uvsVar;
        this.t = uvsVar2;
        this.L = pqwVar;
        this.K = rrwVar2;
        if (!vknVar.J() && !vknVar.I()) {
            throw new IllegalArgumentException();
        }
        this.a = mdiVar;
        this.f = ifvVar;
        this.g = tktVar;
        this.h = tkrVar;
        this.i = uunVar;
        this.j = set;
        this.l = sisVar;
        this.m = jzpVar;
        this.b = scrVar;
        this.G = lwiVar;
        this.n = vknVar;
        this.o = uvsVar9;
        this.p = uvsVar10;
        this.q = z;
        this.E = i;
        this.c = ymtVar;
        this.H = ksvVar;
        this.r = handler;
        this.J = adbqVar;
        ymt ymtVar6 = i == 3 ? ymtVar3 : ymtVar2;
        this.d = ymtVar6;
        ymt ymtVar7 = ymtVar6;
        this.u = uvsVar3;
        this.v = uvsVar4;
        this.w = uvsVar5;
        this.x = uvsVar6;
        this.y = uwcVar;
        this.z = uwcVar2;
        this.F = odlVar;
        this.A = ymtVar4;
        this.B = uvsVar7;
        this.I = rrwVar;
        this.C = uvsVar8;
        this.D = uwcVar3;
        if (i != 3 && vknVar.I()) {
            ifw ifwVarA = ifvVar.a(uvsVar9, vknVar);
            if (ymtVar.h()) {
                ((sca) ymtVar.c()).h(sbz.FACE_TRACKING, ifwVarA);
                uulVar2.e(new iln(this, 1));
            }
            uulVar2.e(ifwVarA);
        }
        uulVar2.e(uvsVar8.gB(new ifh(mdiVar, 0), uunVar));
        tfk tfkVarB = ((tfl) jvjVar.f).a();
        sqw sqwVar = (sqw) jvjVar.e.a();
        sqwVar.getClass();
        uvs uvsVar11 = (uvs) jvjVar.a.a();
        uvsVar11.getClass();
        uvs uvsVar12 = (uvs) jvjVar.d.a();
        uvsVar12.getClass();
        obt obtVar = (obt) jvjVar.b.a();
        obtVar.getClass();
        uvs uvsVar13 = (uvs) jvjVar.c.a();
        uvsVar13.getClass();
        mcq mcqVar = new mcq(tfkVarB, sqwVar, uvsVar11, uvsVar12, obtVar, uvsVar13, z2, ifeVar);
        Set set3 = i == 3 ? set2 : set;
        vky vkyVarM = vknVar.m();
        if (z) {
            igp igpVar = new igp(odlVar, uulVar2, mcqVar, mdiVar, vkyVarM, set3, ymtVar, sisVar, scrVar, lwiVar, ymtVar7, jzpVar, uvsVar, uvsVar2, uvsVar3, pqwVar, ymtVar4, ksvVar, uvsVar7, rrwVar, uwcVar3, rrwVar2, uunVar);
            uulVar = uulVar2;
            mcqVar = mcqVar;
            ymtVar5 = ymtVar7;
            ksvVar2 = ksvVar;
            tktVar.a = igpVar;
        } else {
            ymtVar5 = ymtVar7;
            ksvVar2 = ksvVar;
            uulVar = uulVar2;
            tktVar.a = new igj(uulVar2, mcqVar, mdiVar, vkyVarM, set3, sisVar, ymtVar5, scrVar, uvsVar, rrwVar, rrwVar2, uunVar);
        }
        if (vknVar.J()) {
            mcq mcqVar2 = mcqVar;
            tkrVar.a = new ifo(scrVar, sisVar, vknVar.m(), mcqVar2, mdiVar, adbqVar, handler, ymtVar5, uulVar, ymtVar, uvsVar, uvsVar4, vknVar.m().equals(vky.b) ? uwcVar : uwcVar2, uvsVar5, uvsVar6, rrwVar, ksvVar2.n(kqe.j));
        } else {
            tkrVar.e();
        }
        uulVar.e(uvsVar10.gB(new ifh(this, 2), uunVar));
        uulVar.e(mdiVar.p().gB(uwcVar4, uunVar));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.close();
        this.i.execute(new hjx(this, 17, null));
        this.g.c();
        this.h.e();
    }
}
