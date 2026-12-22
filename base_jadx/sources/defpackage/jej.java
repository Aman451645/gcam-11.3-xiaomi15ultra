package defpackage;

import android.hardware.camera2.params.MeteringRectangle;
import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jej implements acsp {
    private final acst a;
    private final acst b;

    public jej(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object, uwc] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        pre preVar;
        jia jiaVar = (jia) this.a.a();
        jid jidVar = (jid) this.b.a();
        jiaVar.getClass();
        jidVar.getClass();
        juz juzVar = jiaVar.i;
        phq phqVar = (phq) juzVar.e().c();
        ksv ksvVar = jiaVar.A;
        if (ksvVar.n(kqt.af)) {
            preVar = (ksvVar.n(kqa.c) && juzVar.a().equals(vky.b)) ? new pre(jiaVar.a, jiaVar.b, phqVar, val.b, ksvVar, jiaVar.p, phqVar.i()) : new pre(jiaVar.a, jiaVar.b, phqVar, val.g(jiaVar.B.C(juzVar.a()).b()), ksvVar, jiaVar.p, phqVar.i());
        } else {
            preVar = new pre(jiaVar.a, jiaVar.b, phqVar, ksvVar, jiaVar.p);
        }
        pre preVar2 = preVar;
        uvk uvkVar = new uvk(phqVar.i());
        uvs uvsVarH = uvx.h(uvkVar, new fan(17));
        MeteringRectangle[] meteringRectangleArr = pgn.a;
        pgn pgnVar = pgm.a;
        uvk uvkVar2 = new uvk(pgnVar);
        uvk uvkVar3 = new uvk(pgnVar);
        pfz pfzVar = new pfz(uvkVar2, uvsVarH);
        pgc pgcVar = new pgc(uvkVar3, uvsVarH);
        Boolean bool = Boolean.FALSE;
        uvk uvkVar4 = new uvk(bool);
        rgt rgtVar = jiaVar.z;
        uvs uvsVarH2 = uvx.h(rgtVar.a(rgo.P), new jfg(jiaVar, 2));
        uvs uvsVarH3 = uvx.h(rgtVar.a(rgo.V), new fan(18));
        uvs uvsVar = jiaVar.d;
        uvs uvsVarH4 = uvx.h(uvsVar, new fan(19));
        if (juzVar.i()) {
            jiaVar.x.e(uvx.b(uvsVarH3, uvsVarH4, uvsVarH2).gB(new jco(uvkVar4, 5), jiaVar.j));
        } else if (juzVar.j()) {
            jiaVar.x.e(rgtVar.a(rgo.Q).gB(new igm(jiaVar, uvkVar4, 10), jiaVar.j));
        }
        uwc uwcVar = jiaVar.f;
        Boolean bool2 = Boolean.TRUE;
        uwcVar.a(bool2);
        jif jifVar = jiaVar.y;
        uvs uvsVar2 = jiaVar.c;
        uvsVar2.getClass();
        pfy pfyVar = jiaVar.g;
        pgv pgvVar = jiaVar.h;
        uwc uwcVar2 = pfyVar.b;
        uvs uvsVar3 = pgvVar.a;
        uvsVar3.getClass();
        ymt ymtVar = jiaVar.q;
        ymt ymtVarJ = ymtVar.h() ? ymt.j(((aenb) ymtVar.c()).c) : ylm.a;
        uvk uvkVar5 = jifVar.b;
        uvk uvkVar6 = jifVar.a;
        uwc uwcVar3 = jiaVar.s;
        uwcVar3.getClass();
        uwc uwcVar4 = jiaVar.t;
        uwcVar4.getClass();
        uvs uvsVar4 = jiaVar.u;
        uvs uvsVar5 = jiaVar.b;
        uvsVar5.getClass();
        uwc uwcVar5 = pfyVar.a;
        ?? r3 = jiaVar.C.a;
        uwcVar.getClass();
        uvk uvkVar7 = new uvk(bool2);
        uvk uvkVar8 = new uvk(bool);
        uwc uwcVar6 = jiaVar.l;
        uwcVar6.getClass();
        rfk rfkVar = jiaVar.m;
        rfkVar.getClass();
        jhq jhqVar = jiaVar.r;
        uvs uvsVar6 = jiaVar.e;
        uvsVar6.getClass();
        uvsVar.getClass();
        uwc uwcVar7 = jiaVar.n;
        uwcVar7.getClass();
        uvk uvkVar9 = new uvk(new Range(60, 60));
        uvs uvsVar7 = jiaVar.v;
        uvsVar7.getClass();
        uvs uvsVar8 = jiaVar.o;
        uvsVar8.getClass();
        uwc uwcVar8 = jiaVar.w;
        uwcVar8.getClass();
        jhz jhzVar = new jhz(uwcVar2, uvsVar5, uvkVar2, uvkVar3, uvkVar, uwcVar5, r3, uwcVar, uvkVar4, uvkVar7, uvkVar8, uwcVar6, ymtVarJ, uwcVar3, uwcVar4, uvsVar4, uvkVar9, uvsVar8, uvsVar3, uvsVar2, uvkVar6, uvkVar5, pfzVar, pgcVar, jhqVar, uvsVar6, uvsVar, uwcVar7, uvsVar7, preVar2, rfkVar, uwcVar8);
        jhzVar.n.a(jidVar.o);
        return jhzVar;
    }
}
