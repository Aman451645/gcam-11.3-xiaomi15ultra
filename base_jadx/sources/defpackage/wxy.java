package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxy implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;
    private final acst o;
    private final acst p;

    public wxy(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
        this.o = acstVar15;
        this.p = acstVar16;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        if (this.$cid == 0) {
            aenb aenbVarA = ((wwx) this.a).a();
            Executor executor = (Executor) this.b.a();
            acst acstVar = this.c;
            acst acstVar2 = this.d;
            return new wxx(aenbVarA, executor, acso.b(acstVar), ((iwn) acstVar2).b(), (uvb) this.e.a(), (wvh) this.f.a(), ((xbt) this.g).a(), this.h, this.i, this.j, ((wxs) this.k).a(), ((wxu) this.l).a(), (ymt) ((acsq) this.m).a, this.n, this.o, ((wyl) this.p).a());
        }
        iil iilVar = (iil) this.p.a();
        juz juzVar = (juz) this.c.a();
        acst acstVar3 = this.i;
        Context contextB = ((nlm) this.l).b();
        uun uunVar = (uun) acstVar3.a();
        acst acstVar4 = this.e;
        ymt ymtVarB = ((qjm) this.d).b();
        uwc uwcVar = (uwc) acstVar4.a();
        rrw rrwVar = (rrw) this.o.a();
        rgt rgtVar = (rgt) this.g.a();
        uvs uvsVar = (uvs) this.k.a();
        uvs uvsVar2 = (uvs) this.b.a();
        uvs uvsVar3 = (uvs) this.f.a();
        uwc uwcVar2 = (uwc) this.n.a();
        uwc uwcVar3 = (uwc) this.h.a();
        uul uulVarH = iilVar.h();
        tpe tpeVar = new tpe(iilVar, juzVar, contextB, uunVar, ymtVarB, this.m, uwcVar, rrwVar, rgtVar, uvsVar, uvsVar2, uvsVar3, uwcVar2, this.a, uwcVar3);
        uulVarH.e(tpeVar);
        return tpeVar;
    }

    public wxy(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, int i, byte[] bArr) {
        this.$cid = i;
        this.p = acstVar;
        this.c = acstVar2;
        this.l = acstVar3;
        this.i = acstVar4;
        this.m = acstVar5;
        this.d = acstVar6;
        this.e = acstVar7;
        this.o = acstVar8;
        this.j = acstVar9;
        this.g = acstVar10;
        this.k = acstVar11;
        this.b = acstVar12;
        this.f = acstVar13;
        this.n = acstVar14;
        this.a = acstVar15;
        this.h = acstVar16;
    }
}
