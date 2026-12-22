package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Random;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgi implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object tghVar;
        Object vacVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                tghVar = new tgh(((nlm) this.a).b(), (uun) acstVar.a(), ((ihx) this.c).a(), (iil) this.d.a(), (nlh) this.e.a(), this.f);
                return tghVar;
            case 1:
                acst acstVar2 = this.e;
                stk stkVar = new stk(((nlm) this.a).b(), ((lyi) this.d).b(), (rgu) acstVar2.a(), (nlh) this.f.a(), (Executor) this.b.a(), (iil) this.c.a());
                sth sthVar = new sth();
                Context context = stkVar.c;
                sthVar.h = context;
                sthVar.e = context.getResources().getString(R.string.af_ae_lock);
                sthVar.a = true;
                sthVar.j = 2;
                stkVar.g = sthVar.a();
                sthVar.e = context.getResources().getString(R.string.update_camera_to_use_lens);
                sthVar.a = false;
                sthVar.j = 8;
                sthVar.a();
                sthVar.e = context.getResources().getString(R.string.thermal_flash_disabled_chip_text);
                sthVar.a = false;
                sthVar.j = 12;
                stkVar.h = sthVar.a();
                sthVar.e = context.getResources().getString(R.string.thermal_ev_controls_limited_chip_text);
                sthVar.a = false;
                sthVar.b = 4000;
                sthVar.j = 12;
                stkVar.i = sthVar.a();
                vacVar = stkVar;
                break;
            case 2:
                return new ablo((qky) this.b.a(), (tju) this.a.a(), (qkz) this.f.a(), (uul) this.e.a(), (uul) this.c.a(), acso.b(this.d));
            case 3:
                tps tpsVar = (tps) this.e.a();
                uvs uvsVar = (uvs) this.f.a();
                acst acstVar3 = this.b;
                uvs uvsVarB = ((jvr) this.d).b();
                tpp tppVar = (tpp) acstVar3.a();
                acst acstVar4 = this.a;
                nzh nzhVarB = ((ihx) this.c).a();
                uun uunVar = (uun) acstVar4.a();
                if (!tpsVar.b()) {
                    return mfk.a;
                }
                tghVar = new mlx(uunVar, nzhVarB, tppVar, uvsVar, uvsVarB, 3);
                return tghVar;
            case 4:
                acst acstVar5 = this.c;
                acst acstVar6 = this.a;
                vacVar = new vac(((vaa) this.d).a(), ((vkp) acstVar6).a(), (voo) acstVar5.a(), (vop) this.f.a(), ((vbf) this.b).a(), (vbr) this.e.a());
                break;
            case 5:
                acst acstVar7 = this.b;
                acst acstVar8 = this.e;
                acst acstVar9 = this.f;
                acst acstVar10 = this.a;
                return new xof((adsx) this.c, (adsx) this.d, (adsx) acstVar10, (adsx) acstVar9, (adsx) acstVar8, (adsx) acstVar7);
            case 6:
                return new xof((vjk) this.c.a(), (vnj) this.f.a(), (xof) this.b.a(), ((vbf) this.a).a(), (vbr) this.e.a());
            case 7:
                return new ycm((vra) this.f.a(), (hos) this.d.a(), (aenb) this.a.a(), ((rvc) this.b).a(), (Executor) this.c.a(), (vbr) this.e.a());
            case 8:
                ((nlm) this.c).b();
                vyy vyyVar = (vyy) this.b.a();
                xoo xooVar = (xoo) this.d.a();
                Executor executor = (Executor) this.f.a();
                return new wcc(vyyVar, xooVar, executor);
            case Barcode.WIFI /* 9 */:
                acst acstVar11 = this.d;
                Object objA = this.e.a();
                zvw zvwVar = (zvw) acstVar11.a();
                Random random = (Random) this.b.a();
                acst acstVar12 = this.f;
                vacVar = new xof((xof) objA, zvwVar, random, this.c, this.a, acstVar12);
                break;
            case Barcode.GEO /* 10 */:
                aenb aenbVarB = ((wwx) this.e).a();
                acst acstVar13 = this.c;
                acst acstVar14 = this.a;
                acse acseVarB = acso.b(acstVar13);
                Executor executor2 = (Executor) this.d.a();
                return new wys(aenbVarB, acseVarB, executor2, this.f);
            case Barcode.CALENDAR_EVENT /* 11 */:
                wvh wvhVar = (wvh) this.f.a();
                zvw zvwVar2 = (zvw) this.a.a();
                Executor executor3 = (Executor) this.d.a();
                acst acstVar15 = this.e;
                acst acstVar16 = this.b;
                acse acseVarB2 = acso.b(this.c);
                acse acseVarB3 = acso.b(acstVar16);
                return new wzt(wvhVar, zvwVar2, executor3, acseVarB2, acseVarB3);
            default:
                acst acstVar17 = this.b;
                Context contextB = ((nlm) this.c).b();
                wde wdeVar = (wde) acstVar17.a();
                acst acstVar18 = this.f;
                acst acstVar19 = this.a;
                tghVar = new xac(this.d, contextB, this.e, acstVar19, acstVar18, wdeVar);
                return tghVar;
        }
        return vacVar;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.d = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.e = acstVar5;
        this.b = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.f = acstVar6;
    }

    public tgi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][] zArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
    }
}
