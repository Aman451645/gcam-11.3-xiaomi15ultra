package defpackage;

import android.app.Activity;
import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qzu implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object rdxVar;
        rqg rqgVar;
        switch (this.$cid) {
            case 0:
                return new qzt((uun) this.a.a(), (rtd) this.b.a(), (rrw) this.c.a(), ((qxv) this.d).a(), ((qxs) this.e).a());
            case 1:
                return new qzs((uun) this.a.a(), (rtd) this.b.a(), (rrw) this.c.a(), ((qxv) this.d).a(), ((qxs) this.e).a());
            case 2:
                return new qzw((uun) this.a.a(), (rtd) this.b.a(), (rrw) this.c.a(), ((qxv) this.d).a(), ((qxs) this.e).a());
            case 3:
                return new qzy((uun) this.a.a(), (rtd) this.b.a(), (rrw) this.c.a(), ((qxv) this.d).a(), ((qxs) this.e).a());
            case 4:
                uun uunVar = (uun) this.a.a();
                acst acstVar = this.d;
                acst acstVar2 = this.c;
                Activity activityA = ((nln) this.b).a();
                nzh nzhVarA = ((iic) acstVar2).a();
                vbr vbrVar = (vbr) acstVar.a();
                acst acstVar3 = this.e;
                try {
                    vbrVar.f("secure");
                    return qwn.e(activityA.getIntent()) ? new pvg(new oif(acstVar3, uunVar, nzhVarA, 16, (int[]) null), 2) : mfk.a;
                } finally {
                    vbrVar.g();
                }
            case 5:
                return new rcu((jcu) this.c.a(), (ssx) this.d.a(), ((tac) this.e).a(), ((taa) this.b).a(), (ksv) this.a.a());
            case 6:
                rdxVar = new rdx(((rdm) this.a).b(), (rey) this.d.a(), (ksv) this.e.a(), (rtd) this.c.a(), (Executor) this.b.a());
                return rdxVar;
            case 7:
                stj stjVar = (stj) this.d.a();
                uun uunVar2 = (uun) this.b.a();
                return new rlc(stjVar, this.c, this.a, this.e, uunVar2);
            case 8:
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVar2 = (uvs) this.d.a();
                rll rllVar = (rll) this.e.a();
                ixe ixeVar = (ixe) this.c.a();
                Executor executor = (Executor) this.b.a();
                uvk uvkVar = new uvk(Boolean.FALSE);
                ixeVar.b.e(uvsVar.gB(new ifx(uvsVar2, uvkVar, rllVar, 7, null), executor));
                uvs uvsVarA = uvo.a(uvkVar);
                uvsVarA.getClass();
                return uvsVarA;
            case Barcode.WIFI /* 9 */:
                acst acstVar4 = this.b;
                acst acstVar5 = this.c;
                acst acstVar6 = this.a;
                acse acseVarB = acso.b(acstVar4);
                acse acseVarB2 = acso.b(acstVar5);
                Object yzsVar = ((rll) acstVar6.a()).a ? new yzs(new iyq(new gso(acso.b(this.e), acseVarB, acseVarB2, (rgt) this.d.a(), 8), "skyla", 0)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case Barcode.GEO /* 10 */:
                rdxVar = new rln(((pje) this.a).a(), (ose) this.b.a(), (uwc) this.d.a(), (uvs) this.c.a(), (tgy) this.e.a());
                return rdxVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ldm) this.c).a();
                uul uulVar = (uul) this.e.a();
                vgi vgiVar = (vgi) this.d.a();
                vec vecVar = (vec) this.b.a();
                ymt ymtVar = (ymt) this.a.a();
                Object yzsVar2 = !ymtVar.h() ? yzf.a : new yzs(new iyq(new gso(vecVar, ymtVar, vgiVar, uulVar, 9), "pcksmarts", 0));
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ixe ixeVar2 = (ixe) this.b.a();
                rqgVar = new rqg(((nlm) this.c).b(), (uvs) this.d.a(), this.e, (Executor) this.a.a());
                ixeVar2.b.e(rqgVar);
                return rqgVar;
            case Barcode.BOARDING_PASS /* 13 */:
                ixe ixeVar3 = (ixe) this.b.a();
                rqgVar = new rqg(((nlm) this.c).b(), (uvs) this.d.a(), this.e, (Executor) this.a.a());
                ixeVar3.b.e(rqgVar);
                return rqgVar;
            case 14:
                ixe ixeVar4 = (ixe) this.b.a();
                rqgVar = new rqg(((nlm) this.c).b(), (uvs) this.d.a(), this.e, (Executor) this.a.a());
                ixeVar4.b.e(rqgVar);
                return rqgVar;
            case 15:
                return new rrx((rsx) this.e.a(), (vbr) this.d.a(), (lal) this.a.a(), (ksv) this.b.a(), (uvs) this.c.a());
            case 16:
                rse rseVar = (rse) this.d.a();
                acst acstVar7 = this.a;
                String strB = ((wxd) this.b).b();
                ((nlm) acstVar7).b();
                ((ihw) this.c).a();
                rdxVar = new rsb(rseVar, strB, (advq) this.e.a());
                return rdxVar;
            case 17:
                return new rvx((uwc) this.d.a(), (uwc) this.c.a(), ((rwj) this.e).a(), (juz) this.b.a(), (uul) this.a.a());
            case 18:
                return new rwg((Context) this.b.a(), (ksv) this.e.a(), (sdw) this.c.a(), (vop) this.a.a(), (uwc) this.d.a());
            case 19:
                uvs uvsVar3 = (uvs) this.d.a();
                oui ouiVar = (oui) this.e.a();
                qoc qocVar = (qoc) this.a.a();
                ksv ksvVar = (ksv) this.b.a();
                tfc tfcVar = (tfc) this.c.a();
                uvsVar3.getClass();
                ouiVar.getClass();
                qocVar.getClass();
                ksvVar.getClass();
                tfcVar.getClass();
                boolean z = (tfcVar.f() && ksvVar.n(kre.f)) || (tfcVar == tfc.VIDEO && ksvVar.n(kre.f) && ksvVar.n(kre.g));
                Optional optional = ouiVar.a;
                if (optional.isEmpty()) {
                    if (z) {
                        ((zaz) rwh.a.b().O(6664)).s("Camera framework flag for Macro Focus was not found.");
                    }
                    return new uvv(new pjn(yzf.a));
                }
                if (!z || qocVar != qoc.a) {
                    return new uvv(new pjn(new yzs(new vex((CaptureRequest.Key) optional.get(), rwo.a))));
                }
                uvs uvsVarA2 = uvo.a(new uvu(uvsVar3, new rwd(2), uvsVar3));
                uvsVarA2.getClass();
                uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new ooo((CaptureRequest.Key) optional.get(), 5), uvsVarA2));
                uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3));
                uvsVarA4.getClass();
                return uvsVarA4;
            default:
                rtd rtdVar = (rtd) this.b.a();
                acst acstVar8 = this.e;
                acst acstVar9 = this.c;
                Object objA = this.d.a();
                nys nysVarA = ((nyz) acstVar9).a();
                uun uunVar3 = (uun) acstVar8.a();
                return new rwx(rtdVar, (rww) objA, nysVarA, uunVar3);
        }
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
    }

    public qzu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }
}
