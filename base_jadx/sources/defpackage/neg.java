package defpackage;

import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class neg implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        Object yzsVar2;
        switch (this.$cid) {
            case 0:
                nbp nbpVar = (nbp) this.a.a();
                ymt ymtVar = (ymt) this.b.a();
                uvk uvkVar = (uvk) this.c.a();
                uul uulVar = (uul) this.e.a();
                rrw rrwVar = (rrw) this.f.a();
                ((muo) this.g).a();
                boolean zH = ymtVar.h();
                acst acstVar = this.d;
                if (!zH) {
                    if (nbpVar.b()) {
                        yzsVar2 = new yzs((mwf) acstVar.a());
                    } else {
                        yzsVar = yzf.a;
                    }
                    yzsVar2.getClass();
                    return yzsVar2;
                }
                qgn qgnVar = new qgn((mwf) acstVar.a(), (qbe) ymtVar.c(), uvkVar, rrwVar);
                uulVar.e(qgnVar);
                yzsVar = new yzs(qgnVar);
                yzsVar2 = yzsVar;
                yzsVar2.getClass();
                return yzsVar2;
            case 1:
                mxm mxmVar = (mxm) this.g.a();
                rxa rxaVar = (rxa) this.d.a();
                acst acstVar2 = this.e;
                rwz rwzVarB = ((rxl) this.b).b();
                myc mycVar = (myc) acstVar2.a();
                uvs uvsVar = (uvs) this.f.a();
                ksv ksvVar = (ksv) this.a.a();
                return !ksvVar.n(kqx.ac) ? new nco(1) : new mzh(rxaVar, rwzVarB, mxmVar, mycVar, uvsVar, ksvVar, (uul) this.c.a());
            case 2:
                ymt ymtVar2 = (ymt) this.a.a();
                uvk uvkVar2 = (uvk) this.d.a();
                acst acstVar3 = this.f;
                rwz rwzVarB2 = ((rxj) this.b).b();
                rxa rxaVar2 = (rxa) acstVar3.a();
                uun uunVar = (uun) this.c.a();
                return !ymtVar2.h() ? ixl.k : new neo(ymtVar2, (ksv) this.g.a(), (ixe) this.e.a(), rxaVar2, uunVar, rwzVarB2, uvkVar2, 0);
            case 3:
                return new net((qji) this.d.a(), (Executor) this.e.a(), (uvk) this.g.a(), (vbr) this.b.a(), ((nwe) this.c).b(), (ksv) this.f.a(), ((nlm) this.a).b());
            case 4:
                return new nfo((mus) this.e.a(), (ymt) this.f.a(), ((pjd) this.a).a(), (myc) this.d.a(), (pod) this.g.a(), (oaj) this.b.a(), ((Boolean) this.c.a()).booleanValue());
            case 5:
                return new njo((hgi) this.c.a(), ((ivj) this.f).a(), ((nln) this.a).a(), ((taa) this.g).a(), (thb) this.b.a(), (ksv) this.e.a(), (vqi) this.d.a());
            case 6:
                return new nps(((nlm) this.g).b(), (sdw) this.a.a(), (vop) this.e.a(), (uvs) this.d.a(), (uvs) this.f.a(), (uvs) this.c.a(), (uun) this.b.a());
            case 7:
                ksv ksvVar2 = (ksv) this.a.a();
                uwc uwcVar = (uwc) this.e.a();
                uvs uvsVar2 = (uvs) this.d.a();
                uvs uvsVar3 = (uvs) this.f.a();
                uvs uvsVar4 = (uvs) this.g.a();
                uvs uvsVar5 = (uvs) this.b.a();
                uvs uvsVar6 = (uvs) this.c.a();
                uvs uvsVarA = uvo.a(uvx.f(Arrays.asList(uwcVar, uvsVar2, uvsVar3, uvsVar4, uvsVar5, uvo.a(new uvu(uvsVar6, new ijj(ksvVar2, 19), uvsVar6)))));
                uvsVarA.getClass();
                return uvsVarA;
            case 8:
                return new odg((uun) this.d.a(), (uvs) this.a.a(), ((jvr) this.e).b(), (uwc) this.b.a(), (rtd) this.c.a(), (rrw) this.g.a(), (ksv) this.f.a());
            default:
                return new odj((pfy) this.a.a(), (uwc) this.d.a(), (uvs) this.b.a(), (rtd) this.e.a(), (rrw) this.g.a(), (ksv) this.c.a(), (uwc) this.f.a());
        }
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr) {
        this.$cid = i;
        this.g = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
        this.c = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.g = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[] fArr) {
        this.$cid = i;
        this.g = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.c = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
        this.a = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
        this.d = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.f = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.c = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
    }

    public neg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.g = acstVar5;
        this.c = acstVar6;
        this.f = acstVar7;
    }
}
