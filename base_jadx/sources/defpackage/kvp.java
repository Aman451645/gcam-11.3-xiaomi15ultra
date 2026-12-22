package defpackage;

import android.content.SharedPreferences;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kvp implements acsp {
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

    public kvp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            acst acstVar = this.b;
            acse acseVarB = acso.b(this.a);
            kti ktiVar = (kti) acstVar.a();
            advq advqVar = (advq) this.c.a();
            sdw sdwVar = (sdw) this.d.a();
            kts ktsVar = (kts) this.e.a();
            ksv ksvVar = (ksv) this.f.a();
            acst acstVar2 = this.h;
            return new kvo(acseVarB, ktiVar, advqVar, sdwVar, ktsVar, ksvVar, acso.b(this.g), (uvs) acstVar2.a(), (kvy) this.i.a(), (uwc) this.j.a(), (uwc) this.k.a(), (uvs) this.l.a(), (ymt) this.m.a(), ((iic) this.n).a(), (uun) this.o.a());
        }
        if (i == 1) {
            pqw pqwVar = (pqw) this.a.a();
            psh pshVar = (psh) this.h.a();
            ksv ksvVar2 = (ksv) this.d.a();
            uwc uwcVar = (uwc) this.k.a();
            uwc uwcVar2 = (uwc) this.j.a();
            acst acstVar3 = this.g;
            return new jtv(pqwVar, pshVar, ksvVar2, uwcVar, uwcVar2, ((jvr) this.n).b(), (uvs) acstVar3.a(), (uvs) this.m.a(), (uvs) this.i.a(), (ScheduledExecutorService) this.c.a(), (uwc) this.f.a(), (SharedPreferences) this.l.a(), ((nlo) this.o).b(), (uwc) this.e.a(), (xom) this.b.a());
        }
        if (i == 2) {
            iil iilVar = (iil) this.n.a();
            acst acstVar4 = this.h;
            mlj mljVarA = ((mlk) this.e).a();
            ksv ksvVar3 = (ksv) acstVar4.a();
            acst acstVar5 = this.c;
            return new mlp(iilVar, mljVarA, ksvVar3, ((jhn) this.m).b(), (juz) acstVar5.a(), (uwc) this.b.a(), (uwc) this.j.a(), ((iwn) this.d).b(), (uvs) this.k.a(), (uvs) this.f.a(), (obt) this.g.a(), (uun) this.i.a(), (psh) this.o.a(), (rgt) this.a.a(), ((nmj) this.l).a());
        }
        Executor executor = (Executor) this.e.a();
        ksv ksvVar4 = (ksv) this.m.a();
        ((pxt) this.i).a();
        uwc uwcVar3 = (uwc) this.j.a();
        acst acstVar6 = this.k;
        acst acstVar7 = this.f;
        return new nfg(executor, ksvVar4, uwcVar3, ((rxj) this.h).b(), ((rxj) acstVar7).b(), (rgt) acstVar6.a(), (stk) this.a.a(), (juz) this.d.a(), (iil) this.b.a(), (uwc) this.c.a(), (uun) this.o.a(), ((ihx) this.n).a(), (psh) this.l.a(), (rxa) this.g.a());
    }

    public kvp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.h = acstVar2;
        this.d = acstVar3;
        this.k = acstVar4;
        this.j = acstVar5;
        this.n = acstVar6;
        this.g = acstVar7;
        this.m = acstVar8;
        this.i = acstVar9;
        this.c = acstVar10;
        this.f = acstVar11;
        this.l = acstVar12;
        this.o = acstVar13;
        this.e = acstVar14;
        this.b = acstVar15;
    }

    public kvp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, char[] cArr) {
        this.$cid = i;
        this.n = acstVar;
        this.e = acstVar2;
        this.h = acstVar3;
        this.m = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
        this.j = acstVar7;
        this.d = acstVar8;
        this.k = acstVar9;
        this.f = acstVar10;
        this.g = acstVar11;
        this.i = acstVar12;
        this.o = acstVar13;
        this.a = acstVar14;
        this.l = acstVar15;
    }

    public kvp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.m = acstVar2;
        this.i = acstVar3;
        this.j = acstVar4;
        this.h = acstVar5;
        this.f = acstVar6;
        this.k = acstVar7;
        this.a = acstVar8;
        this.d = acstVar9;
        this.b = acstVar10;
        this.c = acstVar11;
        this.o = acstVar12;
        this.n = acstVar13;
        this.l = acstVar14;
        this.g = acstVar15;
    }
}
