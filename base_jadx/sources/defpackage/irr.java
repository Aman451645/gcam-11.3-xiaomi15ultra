package defpackage;

import android.content.Context;
import android.os.Handler;
import j$.util.Optional;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class irr implements acsp {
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

    public irr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                hgi hgiVar = (hgi) this.c.a();
                acst acstVar = this.b;
                acst acstVar2 = this.k;
                Object objA = this.i.a();
                return new iku(hgiVar, (ikw) objA, ((iky) acstVar2).a(), (fvt) acstVar.a(), ((nlo) this.d).b(), (ugj) this.h.a(), (ksv) this.g.a(), (ixe) this.a.a(), ((vag) this.j).a(), (rgt) this.f.a(), (uvs) this.e.a());
            }
            if (i != 2) {
                acst acstVar3 = this.a;
                if (i != 3) {
                    return new odi((pfy) acstVar3.a(), (odl) this.j.a(), (qcc) this.f.a(), (uwc) this.k.a(), (uun) this.h.a(), (uvs) this.d.a(), (oda) this.g.a(), (iil) this.b.a(), (rtd) this.i.a(), (rrw) this.c.a(), (Optional) this.e.a());
                }
                return new mfp((iil) acstVar3.a(), ((ihx) this.b).a(), ((nlm) this.c).b(), (uwc) this.g.a(), (uvs) this.k.a(), (jcu) this.j.a(), (uvs) this.i.a(), (uvs) this.h.a(), (uvs) this.e.a(), (rgt) this.f.a(), (uun) this.d.a());
            }
            acst acstVar4 = this.i;
            Context contextB = ((nlm) this.b).b();
            uwc uwcVar = (uwc) acstVar4.a();
            uvs uvsVar = (uvs) this.h.a();
            acst acstVar5 = this.d;
            pjc pjcVarA = ((khz) this.c).a();
            uun uunVar = (uun) acstVar5.a();
            Handler handler = (Handler) this.k.a();
            uvs uvsVar2 = (uvs) this.e.a();
            acst acstVar6 = this.g;
            return new kcz(contextB, this.f, this.a, uwcVar, uvsVar, this.j, pjcVarA, acstVar6, uunVar, handler, uvsVar2);
        }
        uvs uvsVar3 = (uvs) this.a.a();
        iil iilVar = (iil) this.b.a();
        uvs uvsVar4 = (uvs) this.c.a();
        uwc uwcVar2 = (uwc) this.d.a();
        acst acstVar7 = this.h;
        acst acstVar8 = this.g;
        acst acstVar9 = this.f;
        acse acseVarB = acso.b(this.e);
        acse acseVarB2 = acso.b(acstVar9);
        acse acseVarB3 = acso.b(acstVar8);
        uun uunVar2 = (uun) acstVar7.a();
        acst acstVar10 = this.j;
        nzh nzhVarA = ((iic) this.i).a();
        ksv ksvVar = (ksv) acstVar10.a();
        rgt rgtVar = (rgt) this.k.a();
        uvsVar3.getClass();
        iilVar.getClass();
        uvsVar4.getClass();
        uwcVar2.getClass();
        acseVarB.getClass();
        acseVarB2.getClass();
        acseVarB3.getClass();
        uunVar2.getClass();
        ksvVar.getClass();
        rgtVar.getClass();
        if (!ksvVar.u(kpb.N)) {
            return new klc(1);
        }
        uvr uvrVar = new uvr(Arrays.asList(uwcVar2, uvo.a(new uvu(uvsVar3, new ijd(6), uvsVar3)), uvo.a(new uvu(uvsVar4, new ijd(7), uvsVar4))));
        return new tgd(uunVar2, iilVar, uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar))), ksvVar, rgtVar, nzhVarA, acseVarB3, acseVarB2, acseVarB, 1);
    }

    public irr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.i = acstVar2;
        this.k = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
        this.h = acstVar6;
        this.g = acstVar7;
        this.a = acstVar8;
        this.j = acstVar9;
        this.f = acstVar10;
        this.e = acstVar11;
    }

    public irr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.i = acstVar4;
        this.h = acstVar5;
        this.j = acstVar6;
        this.c = acstVar7;
        this.g = acstVar8;
        this.d = acstVar9;
        this.k = acstVar10;
        this.e = acstVar11;
    }

    public irr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.j = acstVar2;
        this.f = acstVar3;
        this.k = acstVar4;
        this.h = acstVar5;
        this.d = acstVar6;
        this.g = acstVar7;
        this.b = acstVar8;
        this.i = acstVar9;
        this.c = acstVar10;
        this.e = acstVar11;
    }

    public irr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.k = acstVar5;
        this.j = acstVar6;
        this.i = acstVar7;
        this.h = acstVar8;
        this.e = acstVar9;
        this.f = acstVar10;
        this.d = acstVar11;
    }
}
