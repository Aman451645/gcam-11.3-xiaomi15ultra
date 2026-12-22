package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ihe implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object ihdVar;
        Object islVar;
        switch (this.$cid) {
            case 0:
                ihdVar = new ihd((pjc) this.a.a(), (ksv) this.b.a(), ((nlm) this.c).b(), (ijl) this.d.a(), (uun) this.e.a());
                return ihdVar;
            case 1:
                ihdVar = new ifr((uul) this.a.a(), (mtd) this.b.a(), ((pje) this.d).a(), (Executor) this.c.a(), ((vbf) this.e).a());
                return ihdVar;
            case 2:
                ihdVar = new imo((iil) this.d.a(), (uvs) this.c.a(), (uwc) this.e.a(), (uvs) this.a.a(), (uun) this.b.a());
                return ihdVar;
            case 3:
                acst acstVar = this.e;
                acst acstVar2 = this.d;
                acst acstVar3 = this.a;
                final Context contextB = ((nlm) this.c).b();
                final pqw pqwVarA = ((tab) acstVar3).a();
                final acse acseVarB = acso.b(acstVar2);
                final zwb zwbVar = (zwb) acstVar.a();
                return !((ksv) this.b.a()).u(kpb.N) ? new tdx() { // from class: imz
                    @Override // defpackage.tdx
                    public final void a() {
                        zwbVar.e(new IllegalStateException("Cottage is not enabled!"));
                    }
                } : new tdx() { // from class: ina
                    @Override // defpackage.tdx
                    public final void a() {
                        pqw pqwVar = pqwVarA;
                        ViewStub viewStub = (ViewStub) pqwVar.u(R.id.cottage_preview_overlay_stub);
                        viewStub.setLayoutResource(R.layout.cottage_preview_overlay);
                        View viewInflate = viewStub.inflate();
                        View viewInflate2 = LayoutInflater.from(contextB).inflate(R.layout.cottage_preview_content, (ViewGroup) null);
                        iom iomVar = (iom) acseVarB.a();
                        iomVar.a = viewInflate;
                        iomVar.b = viewInflate2.findViewById(R.id.overlay_text);
                        FrameLayout frameLayout = (FrameLayout) iomVar.f.u(R.id.viewfinder_frame);
                        iomVar.c = new PopupWindow(viewInflate2, frameLayout.getWidth(), frameLayout.getHeight(), true);
                        iomVar.d = frameLayout;
                        ViewStub viewStub2 = (ViewStub) pqwVar.u(R.id.cottage_chip_stub);
                        viewStub2.setLayoutResource(R.layout.allin_notification_chip_layout);
                        zwbVar.d(viewStub2.inflate());
                    }
                };
            case 4:
                zvp zvpVar = (zvp) this.e.a();
                uun uunVar = (uun) this.c.a();
                acst acstVar4 = this.b;
                nzh nzhVarA = ((ihx) this.d).a();
                ipy ipyVar = (ipy) acstVar4.a();
                ksv ksvVar = (ksv) this.a.a();
                zbb zbbVar = ipm.a;
                if (!ksvVar.u(kpb.N)) {
                    return new inb(2);
                }
                ihdVar = new iui(zvpVar, ipyVar, nzhVarA, uunVar, 1);
                return ihdVar;
            case 5:
                imm immVar = (imm) ((acsq) this.c).a;
                imm immVar2 = (imm) ((acsq) this.d).a;
                yup yupVar = new yup(4);
                yupVar.h(immVar);
                yupVar.h(immVar2);
                kqh kqhVar = kpb.a;
                yuu yuuVarG = yupVar.g();
                yuuVarG.getClass();
                return yuuVarG;
            case 6:
                tpw tpwVar = (tpw) this.b.a();
                acst acstVar5 = this.d;
                acst acstVar6 = this.c;
                ihdVar = new kal((ksv) this.a.a(), (pqw) this.e.a(), ((rgt) acstVar6.a()).a(rgo.C), tpwVar, acso.b(acstVar5), 1);
                return ihdVar;
            case 7:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.d.a();
                ((iry) this.c).a();
                islVar = new isl(scheduledExecutorService, ((nlm) this.a).b(), (rgt) this.b.a(), (rgt) this.e.a());
                return islVar;
            case 8:
                zvp zvpVar2 = (zvp) this.b.a();
                uun uunVar2 = (uun) this.c.a();
                acst acstVar7 = this.a;
                acst acstVar8 = this.e;
                nzh nzhVarA2 = ((ihx) this.d).a();
                iuq iuqVarA = ((iur) acstVar8).a();
                if (!((ksv) acstVar7.a()).u(kpb.N)) {
                    return new inb(3);
                }
                ihdVar = new iui(zvpVar2, iuqVarA, nzhVarA2, uunVar2, 0);
                return ihdVar;
            case Barcode.WIFI /* 9 */:
                uwc uwcVar = (uwc) this.c.a();
                ((iwn) this.a).b();
                islVar = new gnv(uwcVar, (ksv) this.b.a(), ((jvr) this.e).b(), (uvs) this.d.a());
                return islVar;
            case Barcode.GEO /* 10 */:
                ihdVar = new mlx((iil) this.d.a(), (uwc) this.a.a(), (jcd) this.e.a(), (mux) this.c.a(), (uun) this.b.a(), 1);
                return ihdVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar9 = this.b;
                acst acstVar10 = this.a;
                ihdVar = new aciy(this.e, this.c, this.d, acstVar10, acstVar9, null);
                return ihdVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ihdVar = new jij((jwe) this.e.a(), (jfs) this.b.a(), (ssn) this.c.a(), (uun) this.a.a(), ((nln) this.d).a());
                return ihdVar;
            case Barcode.BOARDING_PASS /* 13 */:
                return new aenb(((nlm) this.a).b(), (rhi) this.e.a(), ((jof) this.b).a(), (ksv) this.c.a(), (orn) this.d.a());
            case 14:
                ihdVar = new jua((nlh) this.b.a(), ((nlm) this.c).b(), (puq) this.e.a(), (sen) this.a.a(), ((ihw) this.d).a());
                return ihdVar;
            case 15:
                ihdVar = new juf((sdw) this.d.a(), ((nlm) this.a).b(), (rrw) this.c.a(), ((iyl) this.b).a(), (ScheduledExecutorService) this.e.a());
                return ihdVar;
            case 16:
                ihdVar = new aenb((rbu) this.c.a(), (uun) this.e.a(), (ljy) this.a.a(), ((nlm) this.d).b(), (jzq) this.b.a());
                return ihdVar;
            case 17:
                uun uunVar3 = (uun) this.b.a();
                Object yzsVar = (((jxb) this.a.a()).c() && ((ksv) this.c.a()).n(krd.i)) ? new yzs(new jxd((iil) this.d.a(), acso.b(this.e), uunVar3, 0)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 18:
                return new jxn(((nlm) this.c).b(), (ljy) this.d.a(), (jww) this.a.a(), new vrm(), (jyq) this.e.a(), (ksv) this.b.a());
            case 19:
                return new jye(((qjm) this.b).b(), (jzn) this.d.a(), (Executor) this.a.a(), (jxx) this.c.a(), (jyk) this.e.a());
            default:
                Object objA = this.d.a();
                return new jyp((jxn) objA, new pjc((byte[]) null, (byte[]) null, (byte[]) null), ((jxs) this.c).a(), (vbw) this.b.a(), ((nlm) this.a).b(), (vbr) this.e.a());
        }
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
    }

    public ihe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }
}
