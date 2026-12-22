package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Size;
import android.view.accessibility.AccessibilityManager;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qht implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i) {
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
        Object qzgVar;
        aehb aegwVar;
        wiv wizVar;
        Object yzsVar;
        Object yzsVar2;
        switch (this.$cid) {
            case 0:
                return new qhs(((qhq) this.a).a(), (mwn) this.b.a(), (rrw) this.c.a(), (ksv) this.d.a(), (oaj) this.e.a(), ((Boolean) this.f.a()).booleanValue(), (uul) this.g.a());
            case 1:
                acst acstVar = this.f;
                acst acstVar2 = this.g;
                acst acstVar3 = this.a;
                acse acseVarB = acso.b(this.b);
                Size sizeB = ((ser) acstVar3).b();
                muk mukVarA = ((mul) acstVar2).a();
                rrw rrwVar = (rrw) acstVar.a();
                ((nhn) this.e).a();
                return new qgf(acseVarB, sizeB, mukVarA, rrwVar, (Executor) this.d.a(), (rrw) this.c.a(), new nor());
            case 2:
                final uvs uvsVar = (uvs) this.g.a();
                acst acstVar4 = this.b;
                final uvs uvsVarB = ((jvr) this.c).b();
                final uwc uwcVar = (uwc) acstVar4.a();
                final uwc uwcVar2 = (uwc) this.f.a();
                final uvs uvsVar2 = (uvs) this.e.a();
                final uwc uwcVar3 = (uwc) this.a.a();
                final iil iilVar = (iil) this.d.a();
                qzgVar = new rrm() { // from class: qmg
                    @Override // java.lang.Runnable
                    public final void run() {
                        iilVar.h().e(uvx.a(uvsVarB, uwcVar, uwcVar2, uvsVar2, uvsVar).gB(new qmr(uwcVar3, 1), zuj.INSTANCE));
                    }
                };
                break;
            case 3:
                Context contextB = ((nlm) this.f).b();
                vbr vbrVar = (vbr) this.e.a();
                ksv ksvVar = (ksv) this.c.a();
                advq advqVar = (advq) this.g.a();
                ixe ixeVar = (ixe) this.d.a();
                qsw qswVarA = ((qsx) this.b).a();
                uvs uvsVar3 = (uvs) this.a.a();
                vbrVar.getClass();
                ksvVar.getClass();
                advqVar.getClass();
                ixeVar.getClass();
                uvsVar3.getClass();
                int iIntValue = ((Number) ksvVar.a(kpg.b).get()).intValue();
                uvb uvbVar = new uvb(contextB);
                if (ksvVar.n(kpg.f)) {
                    wizVar = new wiz(contextB);
                    aegwVar = new ecm(Boolean.TRUE, 11);
                } else {
                    wiv wivVar = new wiv(contextB);
                    aegwVar = new aegw(new th(uvsVar3, (advm) null, 6));
                    wizVar = wivVar;
                }
                aeck aeckVarAx = ufz.ax(ixeVar.b.d(), advqVar);
                String strB = ksvVar.b(kpg.a);
                String str = strB == null ? "" : strB;
                String strB2 = ksvVar.b(kpg.c);
                String str2 = strB2 == null ? "" : strB2;
                boolean z = true;
                if (!adyi.f("userdebug", Build.TYPE) && !adyi.f("eng", Build.TYPE)) {
                    z = false;
                }
                return new qsq(uvbVar, wizVar, vbrVar, aeckVarAx, qswVarA, aegwVar, iIntValue, ksvVar, str, str2, z);
            case 4:
                qzgVar = new qzg((rgt) this.a.a(), (rgt) this.e.a(), (ksv) this.g.a(), ((jnf) this.d).b(), ((ihw) this.b).a(), (uwc) this.c.a(), (pfy) this.f.a());
                break;
            case 5:
                uun uunVar = (uun) this.a.a();
                ksv ksvVar2 = (ksv) this.b.a();
                uwc uwcVar4 = (uwc) this.d.a();
                uvs uvsVar4 = (uvs) this.g.a();
                uvs uvsVar5 = (uvs) this.c.a();
                qzgVar = new rcd(uunVar, ksvVar2, uwcVar4, uvsVar4, uvsVar5, (tgy) this.f.a());
                break;
            case 6:
                return new rky(((nml) this.e).a(), (ksv) this.d.a(), (rgt) this.f.a(), (rgt) this.g.a(), (stj) this.a.a(), this.c, ((thg) this.b).a());
            case 7:
                qzgVar = new rlm((uvs) this.d.a(), (uvs) this.g.a(), (uvs) this.a.a(), (ose) this.b.a(), ((rlh) this.c).a(), (uvs) this.e.a(), (pvq) this.f.a());
                break;
            case 8:
                acst acstVar5 = this.b;
                rnf rnfVarA = ((rlv) this.f).a();
                ((nlm) acstVar5).b();
                return new xof(rnfVarA, ((tab) this.d).a(), (puq) this.a.a(), (vbr) this.e.a(), (nlh) this.g.a(), ((jvr) this.c).b());
            case Barcode.WIFI /* 9 */:
                uul uulVar = (uul) this.g.a();
                if (((Boolean) this.d.a()).booleanValue()) {
                    acst acstVar6 = this.a;
                    yzsVar = new yzs(new nff(uulVar, this.c, this.b, this.e, acstVar6, this.f, 5));
                } else {
                    yzsVar = yzf.a;
                }
                Object obj = yzsVar;
                obj.getClass();
                return obj;
            case Barcode.GEO /* 10 */:
                ymt ymtVarB = ((qjm) this.a).b();
                jif jifVar = (jif) this.e.a();
                aclr aclrVar = (aclr) this.g.a();
                iil iilVar2 = (iil) this.d.a();
                ksv ksvVar3 = (ksv) this.c.a();
                ((rrk) this.f).a();
                qzgVar = new rqx(ymtVarB, jifVar, aclrVar, iilVar2, ksvVar3);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar7 = this.f;
                Context contextB2 = ((nlm) this.g).b();
                sdw sdwVar = (sdw) acstVar7.a();
                uun uunVar2 = (uun) this.a.a();
                acst acstVar8 = this.c;
                AccessibilityManager accessibilityManagerA = ((nlz) this.d).a();
                lxh lxhVar = (lxh) acstVar8.a();
                return new sov(contextB2, sdwVar, uunVar2, accessibilityManagerA, lxhVar, (iil) this.b.a());
            default:
                ksv ksvVar4 = (ksv) this.b.a();
                final tpw tpwVar = (tpw) this.e.a();
                final boolean zBooleanValue = ((lbz) this.a).b().booleanValue();
                final boolean zBooleanValue2 = ((lbz) this.c).b().booleanValue();
                if (ksvVar4.n(kqt.bh)) {
                    final acst acstVar9 = this.d;
                    final acst acstVar10 = this.g;
                    final acst acstVar11 = this.f;
                    yzsVar2 = new yzs(new rrm() { // from class: tgj
                        @Override // java.lang.Runnable
                        public final void run() {
                            tgl tglVar = (tgl) acstVar11.a();
                            int i = true != tglVar.e ? 1 : 12;
                            rny rnyVarA = rnz.a();
                            rnyVarA.a = "InAppUpdate";
                            rnyVarA.c(yvx.I(tfc.PHOTO, tfc.PORTRAIT, tfc.NIGHT_SIGHT));
                            rnyVarA.b(yvx.H(vky.b, vky.a));
                            rnyVarA.e(false);
                            rnyVarA.f(false);
                            rnyVarA.d = i;
                            tpwVar.d(tglVar, rnyVarA.a());
                            tgn tgnVarA = ((tgo) acstVar10).a();
                            rgt rgtVar = tgnVarA.e;
                            rhf rhfVar = rgo.aK;
                            long jLongValue = ((Long) rgtVar.b(rhfVar)).longValue();
                            long longVersionCode = tgnVarA.c.getLongVersionCode();
                            if (jLongValue != 0) {
                                rgt rgtVar2 = tgnVarA.f;
                                rgtVar2.d(rhfVar);
                                rgtVar2.d(rgo.aO);
                                rgtVar2.d(rgo.aP);
                                rtd rtdVar = tgnVarA.g;
                                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                                abokVarN.n();
                                zjl zjlVar = (zjl) abokVarN.b;
                                zjlVar.e = 63;
                                zjlVar.a |= 1;
                                abok abokVarN2 = znd.DEFAULT_INSTANCE.n();
                                abokVarN2.n();
                                znd zndVar = (znd) abokVarN2.b;
                                zndVar.b = 4;
                                zndVar.a |= 1;
                                abokVarN2.n();
                                znd zndVar2 = (znd) abokVarN2.b;
                                zndVar2.a |= 2;
                                zndVar2.c = longVersionCode;
                                abokVarN2.n();
                                znd zndVar3 = (znd) abokVarN2.b;
                                zndVar3.a |= 4;
                                zndVar3.d = jLongValue;
                                abokVarN2.n();
                                znd zndVar4 = (znd) abokVarN2.b;
                                zndVar4.a |= 16;
                                zndVar4.f = 0;
                                abokVarN.n();
                                zjl zjlVar2 = (zjl) abokVarN.b;
                                znd zndVar5 = (znd) abokVarN2.k();
                                zndVar5.getClass();
                                zjlVar2.af = zndVar5;
                                zjlVar2.c |= 256;
                                rtdVar.i(abokVarN);
                            }
                            rhf rhfVar2 = rgo.aL;
                            if (longVersionCode != ((Long) rgtVar.b(rhfVar2)).longValue()) {
                                rgt rgtVar3 = tgnVarA.f;
                                rgtVar3.e(rgo.aN, 0);
                                rgtVar3.e(rhfVar2, Long.valueOf(longVersionCode));
                            }
                            boolean z2 = zBooleanValue;
                            ((tgq) tgnVarA.a.a()).c = (tgm) tgnVarA.b.a();
                            rql.t(tgnVarA.d, tgnVarA.h, tgnVarA);
                            if (z2 && zBooleanValue2) {
                                tgh tghVar = (tgh) acstVar9.a();
                                rql.t(tghVar.a, tghVar.e, tghVar);
                            }
                        }
                    });
                } else {
                    yzsVar2 = yzf.a;
                }
                Object obj2 = yzsVar2;
                obj2.getClass();
                return obj2;
        }
        return qzgVar;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.g = acstVar3;
        this.f = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
        this.c = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[] cArr) {
        this.$cid = i;
        this.g = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.f = acstVar4;
        this.e = acstVar5;
        this.a = acstVar6;
        this.d = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
        this.f = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.b = acstVar6;
        this.a = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.g = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.f = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.g = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.f = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.g = acstVar6;
        this.c = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
        this.d = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.c = acstVar6;
        this.f = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.g = acstVar6;
        this.d = acstVar7;
    }

    public qht(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[][] zArr) {
        this.$cid = i;
        this.g = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
    }
}
