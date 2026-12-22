package defpackage;

import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.hardware.camera2.CameraManager;
import android.os.Handler;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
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
        Object jvjVar;
        Object lehVar;
        Object yzsVar;
        int i = 1;
        switch (this.$cid) {
            case 0:
                return new jvj((uun) this.a.a(), (jwa) this.b.a(), (jvj) this.c.a(), ((jvl) this.d).a(), ((vbf) this.e).a(), (jvm) this.f.a());
            case 1:
                jvjVar = new jvj(((nlm) this.f).b(), (ijl) this.c.a(), ((nln) this.d).a(), (rtd) this.b.a(), ((vbf) this.a).a(), ((jvl) this.e).a());
                return jvjVar;
            case 2:
                jxb jxbVar = (jxb) this.c.a();
                acst acstVar = this.e;
                Object objA = this.b.a();
                vbr vbrVar = (vbr) acstVar.a();
                puq puqVar = (puq) this.f.a();
                return new jxl(jxbVar, (jyp) objA, vbrVar, puqVar, (zwb) this.d.a());
            case 3:
                jxl jxlVar = (jxl) this.c.a();
                acst acstVar2 = this.a;
                acst acstVar3 = this.f;
                acst acstVar4 = this.d;
                return new kad(jxlVar, ((jxi) this.e).a(), (vhi) this.b.a(), (jzv) acstVar4.a(), (vhi) acstVar3.a(), (rnk) acstVar2.a());
            case 4:
                return new phl((kbn) this.f.a(), (kbw) this.a.a(), (kbt) this.e.a(), (ljy) this.b.a(), (kbg) this.d.a(), (kau) this.c.a());
            case 5:
                jvjVar = new kbw(((iwn) this.c).b(), (kbz) this.d.a(), (puq) this.e.a(), (uwc) this.b.a(), (ScheduledExecutorService) this.f.a(), (rtd) this.a.a());
                return jvjVar;
            case 6:
                jvjVar = new kur(((nlm) this.b).b(), (advq) this.a.a(), (ktm) this.f.a(), (kvw) this.d.a(), (uvs) this.c.a(), (nlh) this.e.a());
                return jvjVar;
            case 7:
                return new kvw((ksv) this.b.a(), (uwc) this.a.a(), (uvs) this.c.a(), ((jvr) this.e).b(), (ymt) this.f.a(), (advq) this.d.a());
            case 8:
                return new kya((rgt) this.a.a(), (kxl) this.e.a(), (ksv) this.d.a(), (kxz) this.b.a(), (uvs) this.c.a(), ((nlt) this.f).b());
            case Barcode.WIFI /* 9 */:
                jvjVar = new kyi(((nlv) this.d).b(), (ixc) this.b.a(), (rbv) this.a.a(), (uun) this.e.a(), ((ihx) this.c).a(), (Executor) this.f.a());
                return jvjVar;
            case Barcode.GEO /* 10 */:
                final lal lalVar = (lal) this.a.a();
                final ksv ksvVar = (ksv) this.d.a();
                final CameraActivityTiming cameraActivityTiming = (CameraActivityTiming) this.e.a();
                final ymt ymtVar = (ymt) ((acsq) this.c).a;
                final zvp zvpVar = (zvp) this.b.a();
                final nlh nlhVar = (nlh) this.f.a();
                return new tdx() { // from class: lao
                    @Override // defpackage.tdx
                    public final void a() {
                        zvpVar.c(new gso(cameraActivityTiming, ksvVar, lalVar, ymtVar, 2, (byte[]) null), zuj.INSTANCE);
                    }
                };
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar5 = this.e;
                acst acstVar6 = this.c;
                CameraManager cameraManagerB = ((vmw) this.f).b();
                acse acseVarB = acso.b(acstVar6);
                lehVar = new leh(cameraManagerB, acseVarB, (Executor) this.b.a(), (vbr) this.a.a(), ((jvy) this.d).a());
                return lehVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                acst acstVar7 = this.c;
                liu liuVarA = ((liv) this.b).a();
                lfe lfeVar = (lfe) acstVar7.a();
                rvu rvuVar = (rvu) this.a.a();
                lsb lsbVar = (lsb) this.e.a();
                ((nlm) this.d).b();
                jvjVar = new ljg(liuVarA, lfeVar, rvuVar, lsbVar, (aeck) this.f.a());
                return jvjVar;
            case Barcode.BOARDING_PASS /* 13 */:
                lehVar = new llu((ubs) this.c.a(), (lpt) this.a.a(), (lng) this.d.a(), new tif(1), (vbr) this.e.a(), (lkd) this.f.a(), (lfe) this.b.a());
                return lehVar;
            case 14:
                uwc uwcVar = (uwc) this.c.a();
                boolean zBooleanValue = ((Boolean) this.e.a()).booleanValue();
                Integer numB = ((pcc) this.f).b();
                numB.intValue();
                uvs uvsVar = (uvs) this.a.a();
                lxx lxxVar = (lxx) this.d.a();
                ksv ksvVar2 = (ksv) this.b.a();
                if (zBooleanValue) {
                    Integer numValueOf = Integer.valueOf(rfu.ON_STRONG.f);
                    psm psmVar = psm.N;
                    Integer numValueOf2 = Integer.valueOf(rfu.ON_LIGHT.f);
                    psm psmVar2 = psm.M;
                    Integer numValueOf3 = Integer.valueOf(rfu.OFF.f);
                    psm psmVar3 = psm.O;
                    psb psbVar = new psb(uwcVar, numB, numValueOf, psmVar, numValueOf2, psmVar2, numValueOf3, psmVar3);
                    jta jtaVar = new jta(uvsVar, 3);
                    psu psuVarV = psv.v();
                    if (ksvVar2.n(kpw.f)) {
                        psuVarV.j = new okw(lxxVar, i);
                    }
                    psuVarV.a = pse.r;
                    psuVarV.m(psmVar3, psmVar2, psmVar);
                    psuVarV.h(R.string.faceretouch);
                    psuVarV.c(R.string.faceretouch_desc);
                    psuVarV.j(Integer.valueOf(R.string.faceretouch_off_option_desc), Integer.valueOf(R.string.faceretouch_on_light_option_desc), Integer.valueOf(R.string.faceretouch_on_strong_option_desc));
                    psuVarV.e(Integer.valueOf(R.string.faceretouch_off_acc_desc), Integer.valueOf(R.string.faceretouch_on_light_acc_desc), Integer.valueOf(R.string.faceretouch_on_strong_acc_desc));
                    psuVarV.g(Integer.valueOf(R.drawable.gs_face_retouching_off_fill1_vd_24), Integer.valueOf(R.drawable.gs_face_retouch_fill1_vd_24), Integer.valueOf(R.drawable.gs_face_retouch_smooth_fill1_vd_24));
                    psuVarV.b = psbVar;
                    psuVarV.c = jtaVar;
                    yzsVar = new yzs(psuVarV.a());
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case 15:
                ((nlo) this.a).b();
                acst acstVar8 = this.e;
                return new aenb(((mcs) this.f).a(), ((mcu) this.d).a(), ((mcr) this.c).a(), ((mcv) this.b).a(), ((nwe) acstVar8).b());
            case 16:
                Context contextB = ((nlm) this.d).b();
                Resources resourcesB = ((nlo) this.a).b();
                aenb aenbVar = (aenb) this.c.a();
                FocusIndicatorView focusIndicatorViewA = ((mct) this.b).a();
                mci mciVarA = ((mcu) this.f).a();
                ymt ymtVarB = ((nwe) this.e).b();
                ValueAnimator valueAnimator = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.focus_lock_hold_outer_ring_opacity_fade_in);
                valueAnimator.addUpdateListener(new lzb(aenbVar, 7, null));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.play(valueAnimator);
                animatorSet.addListener(new mcw(contextB, ymtVarB, focusIndicatorViewA, mciVarA, resourcesB));
                animatorSet.addListener(new tfr());
                return new tga(animatorSet);
            case 17:
                return !((ksv) this.d.a()).n(kqa.n) ? ixl.k : new nmq((ixe) this.c.a(), (rxa) this.a.a(), (uun) this.b.a(), ((rxj) this.e).b(), (uwc) this.f.a(), 1);
            case 18:
                jvjVar = new men(((nls) this.b).a(), (juz) this.d.a(), (sis) this.f.a(), (uun) this.a.a(), (uvs) this.c.a(), (uvs) this.e.a());
                return jvjVar;
            case 19:
                return new mes((uvs) this.e.a(), (uvs) this.c.a(), (uvs) this.b.a(), (uwc) this.f.a(), (juz) this.d.a(), (uun) this.a.a());
            default:
                return new mfw((uvs) this.c.a(), (Handler) this.b.a(), (mhl) this.e.a(), (ksv) this.d.a(), (hgh) this.a.a());
        }
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.f = acstVar4;
        this.d = acstVar5;
        this.a = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.d = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.a = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
        this.c = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.d = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.f = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.f = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][] zArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.d = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.f = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
        this.b = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.f = acstVar5;
        this.e = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
    }

    public jvk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.d = acstVar6;
    }
}
