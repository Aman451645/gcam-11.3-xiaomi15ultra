package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dcj {
    public final dbp a;
    public final dci b;
    public final dbd c;
    public dco d;
    public final ckz e;
    public ckz f;
    public acd g;
    public acd h;
    public acd i;
    private dch j;

    public dcj(dbp dbpVar) {
        this.a = dbpVar;
        dci dciVar = new dci();
        dciVar.r = -1;
        this.b = dciVar;
        dbd dbdVar = new dbd(dbpVar);
        this.c = dbdVar;
        this.d = dbdVar;
        ddg ddgVar = dbdVar.f;
        this.e = ddgVar;
        this.f = ddgVar;
        this.g = new acd(16);
    }

    public static final ckz k(cky ckyVar, ckz ckzVar) {
        ckz dalVar;
        if (ckyVar instanceof dcf) {
            dalVar = ((dcf) ckyVar).d();
            dalVar.q = dcp.c(dalVar);
        } else {
            dalVar = new dal(ckyVar);
        }
        if (dalVar.z) {
            cwj.d("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        dalVar.w = true;
        ckz ckzVar2 = ckzVar.t;
        if (ckzVar2 != null) {
            ckzVar2.s = dalVar;
            dalVar.t = ckzVar2;
        }
        ckzVar.t = dalVar;
        dalVar.s = ckzVar;
        return dalVar;
    }

    public static final ckz l(ckz ckzVar) {
        if (ckzVar.z) {
            dcp.f(ckzVar);
            ckzVar.S();
            ckzVar.P();
        }
        ckz ckzVar2 = ckzVar.t;
        ckz ckzVar3 = ckzVar.s;
        if (ckzVar2 != null) {
            ckzVar2.s = ckzVar3;
            ckzVar.t = null;
        }
        if (ckzVar3 != null) {
            ckzVar3.t = ckzVar2;
            ckzVar.s = null;
        }
        ckzVar3.getClass();
        return ckzVar3;
    }

    public static final void m(cky ckyVar, cky ckyVar2, ckz ckzVar) {
        if ((ckyVar instanceof dcf) && (ckyVar2 instanceof dcf)) {
            ckzVar.getClass();
            ((dcf) ckyVar2).e(ckzVar);
            if (ckzVar.z) {
                dcp.g(ckzVar);
                return;
            } else {
                ckzVar.x = true;
                return;
            }
        }
        if (!(ckzVar instanceof dal)) {
            cwj.d("Unknown Modifier.Node type");
            return;
        }
        dal dalVar = (dal) ckzVar;
        if (dalVar.z) {
            dalVar.v();
        }
        dalVar.a = ckyVar2;
        dalVar.q = dcp.a(ckyVar2);
        if (dalVar.z) {
            dalVar.r(false);
        }
        if (ckzVar.z) {
            dcp.g(ckzVar);
        } else {
            ckzVar.x = true;
        }
    }

    public final int a() {
        return this.f.r;
    }

    public final void b() {
        for (ckz ckzVar = this.f; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.O();
        }
    }

    public final void c() {
        for (ckz ckzVar = this.e; ckzVar != null; ckzVar = ckzVar.s) {
            if (ckzVar.z) {
                ckzVar.P();
            }
        }
    }

    public final void d(ckz ckzVar, dco dcoVar) {
        for (ckz ckzVar2 = ckzVar.s; ckzVar2 != null; ckzVar2 = ckzVar2.s) {
            if (ckzVar2 == this.b) {
                dbp dbpVarL = this.a.l();
                dcoVar.A = dbpVarL != null ? dbpVarL.p() : null;
                this.d = dcoVar;
                return;
            } else {
                if ((ckzVar2.q & 2) != 0) {
                    return;
                }
                ckzVar2.U(dcoVar);
            }
        }
    }

    public final void e() {
        for (ckz ckzVar = this.f; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.R();
            if (ckzVar.w) {
                dcp.d(ckzVar);
            }
            if (ckzVar.x) {
                dcp.g(ckzVar);
            }
            ckzVar.w = false;
            ckzVar.x = false;
        }
    }

    public final void f() {
        for (ckz ckzVar = this.e; ckzVar != null; ckzVar = ckzVar.s) {
            if (ckzVar.z) {
                ckzVar.S();
            }
        }
    }

    public final void g() {
        int i = 0;
        for (ckz ckzVar = this.e.s; ckzVar != null && ckzVar != this.b; ckzVar = ckzVar.s) {
            i |= ckzVar.q;
            ckzVar.r = i;
        }
    }

    public final void h() {
        dbl dblVar;
        dco dcoVar = this.c;
        for (ckz ckzVar = this.e.s; ckzVar != null; ckzVar = ckzVar.s) {
            dbi dbiVarZ = cdt.z(ckzVar);
            if (dbiVarZ != null) {
                dco dcoVar2 = ckzVar.v;
                if (dcoVar2 != null) {
                    dblVar = (dbl) dcoVar2;
                    dbi dbiVar = dblVar.f;
                    dblVar.J(dbiVarZ);
                    if (dbiVar != ckzVar) {
                        dblVar.ao();
                    }
                } else {
                    dbl dblVar2 = new dbl(this.a, dbiVarZ);
                    ckzVar.U(dblVar2);
                    dblVar = dblVar2;
                }
                dcoVar.A = dblVar;
                dblVar.z = dcoVar;
                dcoVar = dblVar;
            } else {
                ckzVar.U(dcoVar);
            }
        }
        dbp dbpVarL = this.a.l();
        dcoVar.A = dbpVarL != null ? dbpVarL.p() : null;
        this.d = dcoVar;
    }

    public final boolean i(int i) {
        return (a() & i) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:147:0x011c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:49:0x011a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0163  */
    /* JADX WARN: Code duplicated, block: B:66:0x0166  */
    /* JADX WARN: Code duplicated, block: B:68:0x016a  */
    /* JADX WARN: Code duplicated, block: B:69:0x016d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r32v1 */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r32v3 */
    /* JADX WARN: Type inference failed for: r32v4 */
    /* JADX WARN: Type inference failed for: r32v5 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:71:0x0172
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void j(int r31, defpackage.acd r32, defpackage.acd r33, defpackage.ckz r34, boolean r35) {
        /*
            Method dump skipped, instruction units count: 843
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dcj.j(int, acd, acd, ckz, boolean):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        ckz ckzVar = this.f;
        ckz ckzVar2 = this.e;
        if (ckzVar == ckzVar2) {
            sb.append(']');
        } else {
            while (ckzVar != null && ckzVar != ckzVar2) {
                sb.append(ckzVar.toString());
                if (ckzVar.t == ckzVar2) {
                    sb.append(']');
                    break;
                }
                sb.append(',');
                ckzVar = ckzVar.t;
            }
        }
        return sb.toString();
    }
}
