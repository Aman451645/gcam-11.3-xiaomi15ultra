package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.view.Surface;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgb implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Optional optionalA;
        Object uhfVar;
        switch (this.$cid) {
            case 0:
                jfz jfzVarA = ((jni) this.a).a();
                jid jidVarA = ((jnj) this.b).a();
                Optional optionalB = ((qdn) this.c).b();
                Optional optionalB2 = ((qdm) this.d).b();
                return (optionalB2.isEmpty() || optionalB.isEmpty() || !jidVarA.I || jfz.c(jidVarA.D)) ? iyr.a : new iyq(new idb(optionalB, optionalB2, jfzVarA, 10), "CamcorderSpeechModeControllerInitTask", 0);
            case 1:
                ((nlm) this.c).b();
                ((ldv) this.d).a();
                ksv ksvVar = (ksv) this.b.a();
                return new hgi(ksvVar);
            case 2:
                acst acstVar = this.a;
                jid jidVarA2 = ((jnj) this.c).a();
                uul uulVar = (uul) acstVar.a();
                acst acstVar2 = this.d;
                acstVar2.getClass();
                uulVar.getClass();
                return new iyq(new fp(jidVarA2, (adsx) this.b, uulVar, (adsx) acstVar2, 6), "mvfs", 0);
            case 3:
                acst acstVar3 = this.d;
                optionalA = ((onx) this.a).a();
                ((nlx) acstVar3).a();
                boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                lfe lfeVar = (lfe) this.c.a();
                lfeVar.getClass();
                if (!zBooleanValue || !lfeVar.V() || !lfeVar.aB()) {
                    return Optional.empty();
                }
                optionalA.isPresent();
                break;
                break;
            case 4:
                uhfVar = new uhf((kvw) this.c.a(), ((kwb) this.b).a(), ((kxg) this.d).a(), (gnv) this.a.a());
                return uhfVar;
            case 5:
                return lua.M((vec) this.a.a(), (Optional) this.d.a(), (Optional) this.c.a(), (uul) this.b.a());
            case 6:
                vkn vknVar = (vkn) this.a.a();
                qfw qfwVar = (qfw) this.b.a();
                lfe lfeVar2 = (lfe) this.c.a();
                vknVar.getClass();
                qfwVar.getClass();
                lfeVar2.getClass();
                if (!lfeVar2.at()) {
                    return ylm.a;
                }
                acst acstVar4 = this.d;
                vln vlnVar = new vln(34, lfeVar2.z());
                uyz uyzVarK = ((uzm) acstVar4.a()).k("rawish_video");
                Surface surface = uyzVarK != null ? uyzVarK.e : null;
                if (surface == null) {
                    throw new IllegalStateException("No surface cached for rawish video encoder.");
                }
                vfd vfdVarA = vfe.a();
                vfdVarA.b(vknVar.k());
                vfdVarA.a = vfh.e;
                vfdVarA.j(vlnVar.a);
                vfdVarA.p(vlnVar.b);
                vfdVarA.g(true);
                vfdVarA.t(65536L);
                vfdVarA.f(1L);
                vfdVarA.c = 1;
                vfdVarA.r(surface);
                long[] jArr = (long[]) vknVar.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
                if (jArr != null) {
                    for (int i = 0; i < jArr.length; i++) {
                        if (jArr[i] == 65538) {
                            if (i >= 0) {
                                vfdVarA.u(65538L);
                            }
                        }
                    }
                }
                return ymt.j(vfdVarA.a());
            case 7:
                return lua.M((vec) this.a.a(), (Optional) this.d.a(), (Optional) this.c.a(), (uul) this.b.a());
            case 8:
                lfe lfeVar3 = (lfe) this.c.a();
                uul uulVar2 = (uul) this.a.a();
                lfeVar3.getClass();
                acst acstVar5 = this.b;
                acstVar5.getClass();
                acst acstVar6 = this.d;
                acstVar6.getClass();
                uulVar2.getClass();
                vav vavVarA = lfeVar3.ap() ? ((lhh) acstVar6).a() : ((lgx) acstVar5).a();
                uulVar2.e(vavVarA);
                return vavVarA;
            case Barcode.WIFI /* 9 */:
                uhfVar = new lil((ksv) this.c.a(), (jmj) this.d.a(), (uvs) this.b.a(), (lfe) this.a.a());
                return uhfVar;
            case Barcode.GEO /* 10 */:
                acst acstVar7 = this.c;
                Context contextB = ((nlm) this.a).b();
                lfe lfeVar4 = (lfe) acstVar7.a();
                acst acstVar8 = this.d;
                acstVar8.getClass();
                acst acstVar9 = this.b;
                acstVar9.getClass();
                lfeVar4.getClass();
                return new iyq(new fp(lfeVar4, contextB, acstVar9, acstVar8, 11), "EC_ProcessorAndLowResInit", 0);
            case Barcode.CALENDAR_EVENT /* 11 */:
                uhfVar = new mou((rrw) this.d.a(), (mnz) this.c.a(), ((mul) this.b).a(), (ksv) this.a.a());
                return uhfVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uhfVar = new njg((niq) this.d.a(), (nia) this.c.a(), (nii) this.b.a(), ((nlm) this.a).b());
                return uhfVar;
            case Barcode.BOARDING_PASS /* 13 */:
                uhfVar = new njp(((vag) this.a).a(), (ksv) this.c.a(), (oum) this.d.a(), (oui) this.b.a());
                return uhfVar;
            case 14:
                Object yzsVar = ((ksv) this.a.a()).n(kri.f) ? new yzs(new iyq(new lgn(((jnf) this.b).b(), this.c, (uul) this.d.a(), 9, (char[]) null), "moblur", 0)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 15:
                uvs uvsVar = (uvs) this.d.a();
                uvs uvsVar2 = (uvs) this.b.a();
                uvs uvsVar3 = (uvs) this.c.a();
                uvs uvsVar4 = (uvs) this.a.a();
                uvsVar.getClass();
                uvsVar2.getClass();
                uvsVar3.getClass();
                uvsVar4.getClass();
                uvs uvsVarH = uvx.h(uvx.a(uvsVar, uvsVar2, uvsVar3, uvsVar4), new mxr(11));
                uvsVarH.getClass();
                return uvsVarH;
            case 16:
                qiq qiqVar = (qiq) this.b.a();
                oum oumVar = (oum) this.d.a();
                tfc tfcVarA = ((pjd) this.a).a();
                boolean zBooleanValue2 = ((Boolean) this.c.a()).booleanValue();
                Optional optional = oumVar.h;
                if (!nwt.m(qiqVar, tfcVarA, zBooleanValue2)) {
                    return noj.R();
                }
                optional.isPresent();
                return noj.O(CaptureRequest.CONTROL_EXTENDED_SCENE_MODE, optional.get());
            case 17:
                juz juzVar = (juz) this.a.a();
                ((jof) this.b).a();
                return rji.ak(juzVar, (aenb) this.d.a());
            case 18:
                acst acstVar10 = this.d;
                optionalA = ((onx) this.a).a();
                ((nlx) acstVar10).a();
                ugj ugjVar = (ugj) this.b.a();
                ksv ksvVar2 = (ksv) this.c.a();
                ugjVar.getClass();
                ksvVar2.getClass();
                if (!ugjVar.J() && !ksvVar2.n(ksi.k)) {
                    return Optional.empty();
                }
                optionalA.isPresent();
                break;
                break;
            case 19:
                oaj oajVar = (oaj) this.b.a();
                acst acstVar11 = this.a;
                acst acstVar12 = this.d;
                acse acseVarB = acso.b(this.c);
                acse acseVarB2 = acso.b(acstVar12);
                boolean zBooleanValue3 = ((Boolean) acstVar11.a()).booleanValue();
                yvx yvxVar = pov.a;
                pnp pnpVar = (zBooleanValue3 && oajVar.d) ? (pnp) acseVarB2.a() : (pnp) acseVarB.a();
                pnpVar.getClass();
                return pnpVar;
            default:
                uhfVar = new ppr((mwn) this.a.a(), ((ppp) this.c).a(), (vbr) this.d.a(), (ynq) this.b.a());
                return uhfVar;
        }
        return optionalA;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public jgb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }
}
