package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class inq implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object ifsVar;
        Object jljVar;
        switch (this.$cid) {
            case 0:
                final iok iokVar = (iok) this.a.a();
                final inr inrVar = (inr) this.b.a();
                final uwc uwcVar = (uwc) this.c.a();
                final hgi hgiVar = (hgi) this.d.a();
                final uul uulVar = (uul) this.e.a();
                final ymt ymtVar = (ymt) this.f.a();
                final vec vecVar = (vec) this.g.a();
                final ksv ksvVar = (ksv) this.h.a();
                return new iyq(new Runnable() { // from class: inn
                    @Override // java.lang.Runnable
                    public final void run() {
                        uwc uwcVar2 = uwcVar;
                        uwcVar2.a(Boolean.FALSE);
                        iok iokVar2 = iokVar;
                        hgi hgiVar2 = hgiVar;
                        uul uulVar2 = uulVar;
                        uulVar2.e(iokVar2.o(hgiVar2));
                        uulVar2.e(inrVar.a().gB(uwcVar2, zuj.INSTANCE));
                        if (ksvVar.u(kpb.Q)) {
                            ymt ymtVar2 = ymtVar;
                            if (ymtVar2.h()) {
                                vec vecVar2 = vecVar;
                                vdt vdtVarE = vecVar2.e(vecVar2.i((vfc) ymtVar2.c()), ((vfc) ymtVar2.c()).S().f);
                                uulVar2.e(vdtVarE);
                                vdtVarE.l(new ish(ymtVar2, iokVar2, 1, null));
                            }
                        }
                    }
                }, "AllInStartupTask", 0);
            case 1:
                ifsVar = new ifs(((vbf) this.h).a(), (uul) this.d.a(), ((pje) this.a).a(), (mtd) this.e.a(), (uwc) this.c.a(), (uwc) this.b.a(), (obt) this.f.a(), (uvs) this.g.a());
                return ifsVar;
            case 2:
                return new inv((iok) this.b.a(), ((mwj) this.d).a(), ((mul) this.a).a(), (rrw) this.h.a(), (uwc) this.c.a(), ((nhk) this.g).a(), (uvs) this.e.a(), (zta) this.f.a());
            case 3:
                jrt jrtVar = (jrt) this.h.a();
                ksv ksvVar2 = (ksv) this.c.a();
                aenb aenbVar = (aenb) this.f.a();
                acst acstVar = this.e;
                jwa jwaVarB = ((jgn) this.d).a();
                ((jmq) acstVar).a();
                return new jlf(jrtVar, ksvVar2, aenbVar, jwaVarB, new jmf(2), ((jmm) this.g).a(), this.a, ((jky) this.b).a());
            case 4:
                jljVar = new jlj(((nlm) this.c).b(), (jrt) this.h.a(), (ksv) this.b.a(), (aenb) this.f.a(), ((jgn) this.g).a(), ((jmq) this.e).a(), new jmf(1), this.d, ((jky) this.a).a());
                return jljVar;
            case 5:
                jid jidVarA = ((jnj) this.g).a();
                jhz jhzVarA = ((jnm) this.h).a();
                rvx rvxVar = (rvx) this.c.a();
                pvq pvqVar = (pvq) this.a.a();
                uul uulVar2 = (uul) this.d.a();
                ksv ksvVar3 = (ksv) this.b.a();
                rgt rgtVar = (rgt) this.e.a();
                rgt rgtVar2 = (rgt) this.f.a();
                rvxVar.getClass();
                pvqVar.getClass();
                uulVar2.getClass();
                ksvVar3.getClass();
                rgtVar.getClass();
                rgtVar2.getClass();
                if (jidVarA.M) {
                    return new iyq(new jrv(uulVar2, jhzVarA, rvxVar, pvqVar, ksvVar3, rgtVar, rgtVar2, 0), "MacroFocusFrameListenerCallbackInit", 0);
                }
                fvt.cI(jhzVarA);
                return iyr.a;
            case 6:
                ifsVar = new jrw(((ijq) this.d).a(), (qth) this.a.a(), (qtr) this.e.a(), (tgx) this.h.a(), (uul) this.g.a(), (vkn) this.c.a(), ((acsr) this.f).a(), ((acsr) this.b).a());
                return ifsVar;
            case 7:
                kiz kizVar = (kiz) this.a.a();
                uvs uvsVar = (uvs) this.e.a();
                uvs uvsVar2 = (uvs) this.h.a();
                rgt rgtVar3 = (rgt) this.f.a();
                Activity activityA = ((nln) this.b).a();
                elc elcVarB = ((ihz) this.c).a();
                lfe lfeVar = (lfe) this.d.a();
                uvs uvsVar3 = (uvs) this.g.a();
                kizVar.getClass();
                uvsVar.getClass();
                uvsVar2.getClass();
                rgtVar3.getClass();
                lfeVar.getClass();
                uvsVar3.getClass();
                eld eldVarD = ebh.d(elcVarB);
                uwc uwcVarA = rgtVar3.a(rgo.O);
                Resources resources = activityA.getResources();
                resources.getClass();
                aejf aejfVar = new kkk(eldVarD, kizVar.b(), new kkv(new deb((Object) kizVar, 4, (int[]) null), new akm(kizVar, 5, (boolean[]) null), new deb(kizVar, 5, (boolean[]) null)), new kkq(new deb(kizVar, 6, (float[]) null), new ggb(kizVar, 2, (char[]) null), new akm((Object) kizVar, 4, (int[]) null)), ufz.an(uvsVar), ufz.an(uwcVarA), ufz.an(uvsVar2), ufz.an(uvsVar3), resources, new deb((Object) kizVar, 3, (short[]) null), new cmw((Object) kizVar, 4, (int[]) null), new kkm(new cmw(kizVar, 5, (boolean[]) null), new cmw(kizVar, 6, (float[]) null)), lfeVar, new dtb((Object) kizVar, 9, (short[][]) null), 1, 16384).e;
                aejfVar.getClass();
                return aejfVar;
            case 8:
                acst acstVar2 = this.e;
                acst acstVar3 = this.f;
                acst acstVar4 = this.g;
                jljVar = new ktd(((ktb) this.c).a(), ((rhq) this.b).b(), ((mjv) this.h).a(), ((ktc) this.a).a(), ((mkn) acstVar4).a(), ((mjw) acstVar3).a(), (vbr) acstVar2.a(), (mjj) this.d.a());
                return jljVar;
            case Barcode.WIFI /* 9 */:
                return new nia((vgj) this.c.a(), ((vbf) this.d).a(), (vbr) this.f.a(), (njm) this.h.a(), (njp) this.a.a(), (uun) this.g.a(), (ilb) this.e.a(), (ksv) this.b.a());
            case Barcode.GEO /* 10 */:
                Map map = (Map) this.d.a();
                acst acstVar5 = this.g;
                acst acstVar6 = this.e;
                acst acstVar7 = this.h;
                acst acstVar8 = this.b;
                acse acseVarB = acso.b(this.c);
                acse acseVarB2 = acso.b(acstVar8);
                acse acseVarB3 = acso.b(acstVar7);
                acse acseVarB4 = acso.b(acstVar6);
                qoc qocVar = (qoc) acstVar5.a();
                qjs qjsVar = (qjs) this.f.a();
                ksv ksvVar4 = (ksv) this.a.a();
                if (!qocVar.equals(qoc.a) || !ksvVar4.n(kqe.i) || map.isEmpty()) {
                    return Optional.empty();
                }
                if (map.size() == 1) {
                    return Optional.of(new qdq((vei) Collection.EL.stream(map.values()).findFirst().get()));
                }
                return Optional.of(noj.x(map, (uvs) acseVarB.a(), (qfm) acseVarB2.a(), (pjc) acseVarB3.a(), (uul) acseVarB4.a(), qjsVar == qjs.d, false));
            default:
                Optional optional = (Optional) this.d.a();
                iil iilVar = (iil) this.h.a();
                juz juzVar = (juz) this.c.a();
                uvs uvsVar4 = (uvs) this.a.a();
                rgt rgtVar4 = (rgt) this.f.a();
                uvs uvsVar5 = (uvs) this.g.a();
                lfe lfeVar2 = (lfe) this.b.a();
                uun uunVar = (uun) this.e.a();
                Set set = ooc.a;
                optional.getClass();
                iilVar.getClass();
                juzVar.getClass();
                uvsVar4.getClass();
                rgtVar4.getClass();
                uvsVar5.getClass();
                lfeVar2.getClass();
                uunVar.getClass();
                uwc uwcVarA2 = rgtVar4.a(rgo.P);
                uwc uwcVarA3 = rgtVar4.a(rgo.V);
                return onl.g(optional, iilVar, aarh.bt(new uvs[]{juzVar.b, uvsVar4, uwcVarA2, uvsVar5, uwcVarA3}), uunVar, new bio(uvsVar4, uvsVar5, juzVar, uwcVarA2, uwcVarA3, 4));
        }
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[] bArr) {
        this.$cid = i;
        this.h = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
        this.f = acstVar7;
        this.g = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.h = acstVar4;
        this.c = acstVar5;
        this.g = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.h = acstVar4;
        this.g = acstVar5;
        this.c = acstVar6;
        this.f = acstVar7;
        this.b = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.h = acstVar2;
        this.b = acstVar3;
        this.f = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.d = acstVar7;
        this.a = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[] sArr) {
        this.$cid = i;
        this.h = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.g = acstVar6;
        this.a = acstVar7;
        this.b = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[] zArr) {
        this.$cid = i;
        this.g = acstVar;
        this.h = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.h = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
        this.d = acstVar7;
        this.g = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.h = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.e = acstVar7;
        this.d = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.h = acstVar4;
        this.e = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
        this.a = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.h = acstVar4;
        this.a = acstVar5;
        this.g = acstVar6;
        this.e = acstVar7;
        this.b = acstVar8;
    }

    public inq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.h = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.f = acstVar5;
        this.g = acstVar6;
        this.b = acstVar7;
        this.e = acstVar8;
    }
}
