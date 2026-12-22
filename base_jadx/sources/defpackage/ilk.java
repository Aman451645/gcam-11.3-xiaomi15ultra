package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ilk implements acsp {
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

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object jfxVar;
        Object iiuVar;
        switch (this.$cid) {
            case 0:
                final uvs uvsVar = (uvs) this.a.a();
                final uvs uvsVar2 = (uvs) this.b.a();
                final sqw sqwVar = (sqw) this.c.a();
                final ile ileVar = (ile) this.d.a();
                final ime imeVar = (ime) this.e.a();
                final uvs uvsVar3 = (uvs) this.f.a();
                final uvs uvsVar4 = (uvs) this.g.a();
                acst acstVar = this.i;
                final nzh nzhVarA = ((ihx) this.h).a();
                final uun uunVar = (uun) acstVar.a();
                final uvs uvsVarA = ((qxu) this.j).a();
                jfxVar = new rrm() { // from class: ili
                    @Override // java.lang.Runnable
                    public final void run() {
                        final nzh nzhVar = nzhVarA;
                        final ile ileVar2 = ileVar;
                        final uvs uvsVar5 = uvsVar;
                        final uvs uvsVar6 = uvsVar2;
                        final uvs uvsVar7 = uvsVar3;
                        final uvs uvsVar8 = uvsVar4;
                        final uvs uvsVar9 = uvsVarA;
                        final ime imeVar2 = imeVar;
                        final sqw sqwVar2 = sqwVar;
                        uunVar.execute(new Runnable() { // from class: ilf
                            @Override // java.lang.Runnable
                            public final void run() {
                                ile ileVar3 = ileVar2;
                                uvs uvsVar10 = uvsVar5;
                                uvs uvsVar11 = uvsVar6;
                                uvs uvsVar12 = uvsVar7;
                                uvs uvsVar13 = uvsVar8;
                                uvs uvsVar14 = uvsVar9;
                                ime imeVar3 = imeVar2;
                                ilg ilgVar = new ilg(ileVar3, uvsVar10, uvsVar11, uvsVar12, uvsVar13, uvsVar14, imeVar3, sqwVar2);
                                nzh nzhVar2 = nzhVar;
                                nzhVar2.l(ilgVar);
                                nzhVar2.l(new ilh(ileVar3, imeVar3));
                            }
                        });
                    }
                };
                return jfxVar;
            case 1:
                acst acstVar2 = this.h;
                Activity activityA = ((nln) this.d).a();
                ijl ijlVar = (ijl) acstVar2.a();
                acst acstVar3 = this.g;
                nzh nzhVarA2 = ((iic) this.j).a();
                iip iipVar = (iip) acstVar3.a();
                acst acstVar4 = this.i;
                iiuVar = new iiu(activityA, ijlVar, nzhVarA2, iipVar, ((iib) this.b).a(), (uun) acstVar4.a(), ((izk) this.f).b(), (rbv) this.c.a(), (zwb) this.a.a(), (CameraActivityTiming) this.e.a());
                return iiuVar;
            case 2:
                acst acstVar5 = this.h;
                acst acstVar6 = this.j;
                return new gfr(((nlm) this.d).b(), ((vag) acstVar6).a(), (uvs) acstVar5.a(), (rgt) this.c.a(), (rgt) this.f.a(), (uwc) this.i.a(), (uwc) this.a.a(), ((ill) this.e).a(), (vhi) this.g.a(), (imy) this.b.a());
            case 3:
                jfxVar = new jfx(((rqz) this.b).b().booleanValue(), ((jgn) this.j).a(), ((jhr) this.f).a(), ((qjm) this.c).b(), ((qjm) this.a).b(), new pjc(new gtl(null), (byte[]) null), (uwc) this.d.a(), (jwa) this.h.a(), (emc) this.i.a(), ((iwn) this.e).b(), (kti) this.g.a());
                return jfxVar;
            case 4:
                ksv ksvVar = (ksv) this.b.a();
                rfk rfkVar = (rfk) this.e.a();
                uvs uvsVar5 = (uvs) this.a.a();
                jsy jsyVar = (jsy) this.g.a();
                nlh nlhVar = (nlh) this.j.a();
                jfxVar = new jti(ksvVar, rfkVar, uvsVar5, jsyVar, nlhVar, (uun) this.c.a(), ((nln) this.h).a(), (uvs) this.d.a(), ((jvr) this.i).b());
                return jfxVar;
            case 5:
                jfxVar = new jtm((uwc) this.a.a(), (juz) this.d.a(), (ksv) this.g.a(), (uvs) this.h.a(), ((jud) this.i).a(), (uvs) this.b.a(), (rhi) this.f.a(), (jsy) this.e.a(), (rgt) this.j.a(), ((jof) this.c).a());
                return jfxVar;
            case 6:
                jfxVar = new jtn((juz) this.d.a(), ((Boolean) this.j.a()).booleanValue(), (jts) this.i.a(), acso.b(this.f), (rgt) this.c.a(), (jwa) this.a.a(), (uvs) this.h.a(), (ksv) this.b.a(), (lfe) this.e.a(), (uwc) this.g.a());
                return jfxVar;
            case 7:
                sdw sdwVar = (sdw) this.h.a();
                acst acstVar7 = this.a;
                Context contextB = ((nlm) this.d).b();
                uwc uwcVar = (uwc) acstVar7.a();
                rrw rrwVar = (rrw) this.e.a();
                acst acstVar8 = this.c;
                jfxVar = new jts(sdwVar, contextB, uwcVar, rrwVar, ((iyl) this.b).a(), (ScheduledExecutorService) acstVar8.a(), acso.b(this.f), (jwa) this.i.a(), (ksv) this.g.a(), this.j);
                return jfxVar;
            case 8:
                jfxVar = new jzu((jxl) this.g.a(), (vbw) this.f.a(), (rnk) this.c.a(), (ksv) this.i.a(), (CameraActivityTiming) this.d.a(), (pjc) this.e.a(), ((jxi) this.a).a(), (aenb) this.h.a(), (kae) this.j.a(), ((nlm) this.b).b());
                return jfxVar;
            case Barcode.WIFI /* 9 */:
                iiuVar = new kbg(((iwn) this.h).b(), (kbh) this.e.a(), (puq) this.i.a(), (uwc) this.j.a(), (ScheduledExecutorService) this.g.a(), (ksv) this.b.a(), (kbn) this.a.a(), (kbk) this.d.a(), (kbw) this.c.a(), (rtd) this.f.a());
                return iiuVar;
            case Barcode.GEO /* 10 */:
                jfxVar = new kgg(((nln) this.h).a(), (nlh) this.b.a(), (ufz) this.c.a(), (pqw) this.f.a(), (uun) this.j.a(), (uvs) this.e.a(), (rgt) this.i.a(), (rgt) this.a.a(), (uvs) this.d.a(), this.g);
                return jfxVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar9 = this.b;
                final Context contextB2 = ((nlm) this.e).b();
                final ksv ksvVar2 = (ksv) acstVar9.a();
                final iil iilVar = (iil) this.h.a();
                final uun uunVar2 = (uun) this.c.a();
                final rgt rgtVar = (rgt) this.f.a();
                final uwc uwcVar2 = (uwc) this.i.a();
                final uwc uwcVar3 = (uwc) this.a.a();
                acst acstVar10 = this.d;
                final uvs uvsVarB = ((jvr) this.j).b();
                final uvs uvsVar6 = (uvs) acstVar10.a();
                final uvs uvsVar7 = (uvs) this.g.a();
                if (!ksvVar2.n(kqa.t)) {
                    return new mfk(0);
                }
                iiuVar = new rrm() { // from class: mfj
                    @Override // java.lang.Runnable
                    public final void run() {
                        rgt rgtVar2 = rgtVar;
                        uwc uwcVarA = rgtVar2.a(rgo.bb);
                        Boolean bool = Boolean.FALSE;
                        bool.getClass();
                        Boolean bool2 = Boolean.FALSE;
                        bool2.getClass();
                        jfg jfgVar = new jfg(bool2, 5);
                        jfg jfgVar2 = new jfg(contextB2, 6);
                        jfg jfgVar3 = new jfg(ksvVar2, 7);
                        uvs uvsVar8 = uvsVar6;
                        uvs uvsVarA2 = uvo.a(uvx.b(uvx.h(uwcVarA, new jfg(bool, 5)), uvx.h(uvsVarB, jfgVar), uvx.h(uvsVar7, jfgVar2), uvx.h(uvsVar8, jfgVar3), uvx.h(uvx.a(rgtVar2.a(rgo.ar), uvsVar8), new jnu(12))));
                        boolean zBooleanValue = ((Boolean) uvsVarA2.d()).booleanValue();
                        uwc uwcVar4 = uwcVar2;
                        if (zBooleanValue && ((Boolean) rgtVar2.b(rgo.bg)).booleanValue()) {
                            uwcVar4.a(Boolean.TRUE);
                        }
                        uun uunVar3 = uunVar2;
                        iil iilVar2 = iilVar;
                        uwc uwcVar5 = uwcVar3;
                        uwcVar5.a((Boolean) uvsVarA2.d());
                        iilVar2.h().e(uvsVarA2.gB(uwcVar5, uunVar3));
                        iilVar2.h().e(uwcVar5.gB(new ltf(uwcVar4, 17), uunVar3));
                    }
                };
                return iiuVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                acst acstVar11 = this.j;
                acst acstVar12 = this.e;
                Context contextB3 = ((nlm) this.g).b();
                pqw pqwVarA = ((tab) acstVar12).a();
                uvs uvsVar8 = (uvs) acstVar11.a();
                acst acstVar13 = this.c;
                acst acstVar14 = this.d;
                AccessibilityManager accessibilityManagerA = ((nlz) this.h).a();
                uul uulVarA = ((ihw) acstVar14).a();
                uhf uhfVar = (uhf) acstVar13.a();
                mhi mhiVar = (mhi) this.a.a();
                uun uunVar3 = (uun) this.i.a();
                vop vopVar = (vop) this.b.a();
                return new mhe(contextB3, pqwVarA, uvsVar8, accessibilityManagerA, uulVarA, uhfVar, mhiVar, uunVar3, vopVar);
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar15 = this.c;
                acst acstVar16 = this.e;
                Intent intentA = ((nls) this.i).a();
                Context contextB4 = ((nlm) acstVar16).b();
                uvs uvsVar9 = (uvs) acstVar15.a();
                uwc uwcVar4 = (uwc) this.a.a();
                uvs uvsVar10 = (uvs) this.g.a();
                acst acstVar17 = this.d;
                return new mhh(intentA, contextB4, uvsVar9, uwcVar4, uvsVar10, ((ihx) this.h).a(), (iil) acstVar17.a(), (uvs) this.b.a(), ((mfh) this.j).a(), (uun) this.f.a());
            default:
                Executor executor = (Executor) this.d.a();
                uwc uwcVar5 = (uwc) this.e.a();
                uwc uwcVar6 = (uwc) this.g.a();
                uwc uwcVar7 = (uwc) this.i.a();
                uvs uvsVar11 = (uvs) this.a.a();
                uwc uwcVar8 = (uwc) this.j.a();
                uwc uwcVar9 = (uwc) this.f.a();
                rgt rgtVar2 = (rgt) this.c.a();
                ixe ixeVar = (ixe) this.h.a();
                ksv ksvVar3 = (ksv) this.b.a();
                mlw mlwVar = new mlw(executor, ksvVar3);
                mlwVar.i(uwcVar6);
                mlwVar.f(uwcVar5);
                mlwVar.k(uwcVar7);
                mlwVar.l(uvsVar11);
                mlwVar.j(uwcVar8);
                mlwVar.m(uwcVar9);
                if (ksvVar3.n(kpi.g)) {
                    mlwVar.g(rgtVar2.a(rgo.r));
                } else {
                    mlwVar.h(rgtVar2.a(rgo.p));
                }
                ixeVar.b.e(mlwVar);
                return mlwVar;
        }
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.h = acstVar2;
        this.j = acstVar3;
        this.g = acstVar4;
        this.b = acstVar5;
        this.i = acstVar6;
        this.f = acstVar7;
        this.c = acstVar8;
        this.a = acstVar9;
        this.e = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.j = acstVar2;
        this.h = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.i = acstVar6;
        this.a = acstVar7;
        this.e = acstVar8;
        this.g = acstVar9;
        this.b = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.j = acstVar2;
        this.i = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.h = acstVar7;
        this.b = acstVar8;
        this.e = acstVar9;
        this.g = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.j = acstVar5;
        this.f = acstVar6;
        this.c = acstVar7;
        this.h = acstVar8;
        this.d = acstVar9;
        this.i = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, short[] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.d = acstVar6;
        this.h = acstVar7;
        this.i = acstVar8;
        this.e = acstVar9;
        this.g = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.g = acstVar3;
        this.h = acstVar4;
        this.i = acstVar5;
        this.b = acstVar6;
        this.f = acstVar7;
        this.e = acstVar8;
        this.j = acstVar9;
        this.c = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[][] bArr) {
        this.$cid = i;
        this.h = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
        this.f = acstVar7;
        this.i = acstVar8;
        this.g = acstVar9;
        this.j = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[][] cArr) {
        this.$cid = i;
        this.g = acstVar;
        this.f = acstVar2;
        this.c = acstVar3;
        this.i = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.h = acstVar8;
        this.j = acstVar9;
        this.b = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, float[][] fArr) {
        this.$cid = i;
        this.g = acstVar;
        this.e = acstVar2;
        this.j = acstVar3;
        this.h = acstVar4;
        this.d = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
        this.i = acstVar8;
        this.b = acstVar9;
        this.f = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, int[][] iArr) {
        this.$cid = i;
        this.h = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.f = acstVar4;
        this.j = acstVar5;
        this.e = acstVar6;
        this.i = acstVar7;
        this.a = acstVar8;
        this.d = acstVar9;
        this.g = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, short[][] sArr) {
        this.$cid = i;
        this.h = acstVar;
        this.e = acstVar2;
        this.i = acstVar3;
        this.j = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.a = acstVar7;
        this.d = acstVar8;
        this.c = acstVar9;
        this.f = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, boolean[][] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.h = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.i = acstVar6;
        this.a = acstVar7;
        this.j = acstVar8;
        this.d = acstVar9;
        this.g = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[][][] bArr) {
        this.$cid = i;
        this.i = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.d = acstVar7;
        this.b = acstVar8;
        this.j = acstVar9;
        this.f = acstVar10;
    }

    public ilk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[][][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.i = acstVar4;
        this.a = acstVar5;
        this.j = acstVar6;
        this.f = acstVar7;
        this.c = acstVar8;
        this.h = acstVar9;
        this.b = acstVar10;
    }
}
