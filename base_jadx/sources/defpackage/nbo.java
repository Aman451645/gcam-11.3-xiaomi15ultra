package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nbo implements acsp {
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

    public nbo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, int i) {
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
        Object nbnVar;
        int i = this.$cid;
        if (i != 0) {
            acst acstVar = this.l;
            if (i != 1) {
                Context contextB = ((nlm) this.c).b();
                psl pslVar = (psl) acstVar.a();
                uwc uwcVar = (uwc) this.k.a();
                acst acstVar2 = this.a;
                return new prz(contextB, pslVar, uwcVar, ((iyl) this.n).a(), (uvs) acstVar2.a(), (iil) this.p.a(), ((jvr) this.o).b(), (uvs) this.m.a(), (ksv) this.b.a(), (uvs) this.f.a(), (uvs) this.d.a(), (uvs) this.e.a(), (uvs) this.g.a(), (psh) this.h.a(), (rrw) this.i.a(), (uvs) this.j.a());
            }
            nbnVar = new nbd((vbr) acstVar.a(), (nbp) this.b.a(), ((vag) this.i).a(), (uvs) this.c.a(), (uvs) this.k.a(), (Map) this.h.a(), (uvs) this.d.a(), (uvs) this.g.a(), (uvs) this.m.a(), (ndj) this.e.a(), (uvs) this.n.a(), (myc) this.o.a(), (ouc) this.j.a(), (ksv) this.f.a(), (uvs) this.a.a(), (uvs) this.p.a());
        } else {
            ymt ymtVar = (ymt) this.a.a();
            ymt ymtVar2 = (ymt) this.b.a();
            Optional optional = (Optional) this.c.a();
            acst acstVar3 = this.d;
            Optional optionalEmpty = Optional.empty();
            Optional optional2 = (Optional) acstVar3.a();
            acst acstVar4 = this.h;
            acst acstVar5 = this.g;
            acst acstVar6 = this.f;
            phq phqVarA = ((pje) this.e).a();
            muk mukVarA = ((mul) acstVar6).a();
            acse acseVarB = acso.b(acstVar5);
            Executor executor = (Executor) this.i.a();
            ksv ksvVar = (ksv) this.j.a();
            vbr vbrVar = (vbr) this.k.a();
            acst acstVar7 = this.n;
            acst acstVar8 = this.m;
            acst acstVar9 = this.l;
            ksp kspVar = ksp.d;
            ljy ljyVarA = ((ldv) acstVar9).a();
            pqv pqvVarA = ((pqy) acstVar8).a();
            nbnVar = new nbn(ymtVar, ymtVar2, optional, optionalEmpty, optional2, phqVarA, mukVarA, acseVarB, executor, ksvVar, vbrVar, kspVar, ljyVarA, pqvVarA, acso.b(this.p));
        }
        return nbnVar;
    }

    public nbo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, int i, byte[] bArr) {
        this.$cid = i;
        this.l = acstVar;
        this.b = acstVar2;
        this.i = acstVar3;
        this.c = acstVar4;
        this.k = acstVar5;
        this.h = acstVar6;
        this.d = acstVar7;
        this.g = acstVar8;
        this.m = acstVar9;
        this.e = acstVar10;
        this.n = acstVar11;
        this.o = acstVar12;
        this.j = acstVar13;
        this.f = acstVar14;
        this.a = acstVar15;
        this.p = acstVar16;
    }

    public nbo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.l = acstVar2;
        this.k = acstVar3;
        this.n = acstVar4;
        this.a = acstVar5;
        this.p = acstVar6;
        this.o = acstVar7;
        this.m = acstVar8;
        this.b = acstVar9;
        this.f = acstVar10;
        this.d = acstVar11;
        this.e = acstVar12;
        this.g = acstVar13;
        this.h = acstVar14;
        this.i = acstVar15;
        this.j = acstVar16;
    }
}
