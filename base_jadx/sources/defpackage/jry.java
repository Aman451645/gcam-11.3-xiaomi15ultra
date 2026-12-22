package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.creativecamera.portraitmode.NativePortraitSegmenterInterface;
import j$.util.Optional;
import java.io.FileDescriptor;
import java.util.EnumMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jry implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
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
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                Context contextB = ((nlm) this.a).b();
                vkn vknVar = (vkn) acstVar.a();
                ksv ksvVar = (ksv) this.c.a();
                Executor executor = (Executor) this.d.a();
                vbr vbrVar = (vbr) this.e.a();
                uul uulVar = (uul) this.f.a();
                vknVar.getClass();
                ksvVar.getClass();
                executor.getClass();
                vbrVar.getClass();
                uulVar.getClass();
                vbw vbwVar = new vbw(executor, vbrVar, "SmartCaptureFQS");
                ylm ylmVar = ylm.a;
                qua quaVarB = qua.b(contextB, ksvVar, vknVar, vbwVar, vbrVar, false, false, ylmVar, ylmVar, ylmVar, ylmVar, ylmVar, ylmVar);
                uulVar.e(quaVarB);
                return quaVarB;
            case 1:
                ksv ksvVar2 = (ksv) this.e.a();
                tfc tfcVarA = ((pjd) this.a).a();
                phq phqVarA = ((pje) this.f).a();
                osm osmVar = (osm) this.d.a();
                uvs uvsVar = (uvs) this.b.a();
                uvs uvsVar2 = (uvs) this.c.a();
                CaptureRequest.Key key = (CaptureRequest.Key) osmVar.a.orElse(null);
                uvs uvsVarT = (ksvVar2.n(kqt.bj) && tfcVarA == tfc.COTTAGE && key != null && qby.f(key, phqVarA)) ? noj.T(key, uvx.h(uvx.a(uvsVar, uvsVar2), new fan(9))) : new uvv(noj.R());
                uvsVarT.getClass();
                return uvsVarT;
            case 2:
                iil iilVar = (iil) this.f.a();
                juz juzVar = (juz) this.b.a();
                uvs uvsVar3 = (uvs) this.c.a();
                uvs uvsVar4 = (uvs) this.d.a();
                Optional optional = (Optional) this.a.a();
                uun uunVar = (uun) this.e.a();
                iilVar.getClass();
                juzVar.getClass();
                uvsVar3.getClass();
                uvsVar4.getClass();
                optional.getClass();
                uunVar.getClass();
                return onl.g(optional, iilVar, aarh.bt(new uvs[]{juzVar.b, uvsVar3, uvsVar4}), uunVar, new jtw(uvsVar3, juzVar, uvsVar4, 0));
            case 3:
                iil iilVar2 = (iil) this.d.a();
                juz juzVar2 = (juz) this.b.a();
                uvs uvsVar5 = (uvs) this.a.a();
                uvs uvsVar6 = (uvs) this.c.a();
                Optional optional2 = (Optional) this.e.a();
                uun uunVar2 = (uun) this.f.a();
                iilVar2.getClass();
                juzVar2.getClass();
                uvsVar5.getClass();
                uvsVar6.getClass();
                optional2.getClass();
                uunVar2.getClass();
                return onl.g(optional2, iilVar2, aarh.bt(new uvs[]{juzVar2.b, uvsVar5, uvsVar6}), uunVar2, new jtw(uvsVar5, juzVar2, uvsVar6, 1));
            case 4:
                vop vopVar = (vop) this.a.a();
                voo vooVar = (voo) this.b.a();
                rle rleVar = (rle) this.f.a();
                return new ksv(vopVar, vooVar, rleVar, ((kqf) this.d).a(), ((ksu) this.c).a());
            case 5:
                lht lhtVar = (lht) this.e.a();
                rey reyVar = (rey) this.c.a();
                acst acstVar2 = this.f;
                ExecutorService executorServiceB = ((iyj) this.a).b();
                vbr vbrVar2 = (vbr) acstVar2.a();
                uul uulVar2 = (uul) this.d.a();
                lfe lfeVar = (lfe) this.b.a();
                lhtVar.getClass();
                reyVar.getClass();
                vbrVar2.getClass();
                uulVar2.getClass();
                lfeVar.getClass();
                rew rewVarA = reyVar.a(System.currentTimeMillis(), "MC", false);
                if (lfeVar.aq()) {
                    ret retVarA = rewVarA.a("mp4", true);
                    jja jjaVar = new jja(rewVarA, retVarA, executorServiceB, vbrVar2);
                    uulVar2.e(jjaVar);
                    retVarA.b.k("COVER");
                    FileDescriptor fileDescriptorE = jjaVar.e();
                    fileDescriptorE.getClass();
                    lhtVar.b = lua.G(fileDescriptorE, 0, lfeVar);
                }
                if (lfeVar.at()) {
                    ret retVarJ = lfeVar.aq() ? rewVarA.j() : rewVarA.a("mp4", true);
                    retVarJ.b.k("MAIN");
                    jja jjaVar2 = new jja(rewVarA, retVarJ, executorServiceB, vbrVar2);
                    uulVar2.e(jjaVar2);
                    FileDescriptor fileDescriptorE2 = jjaVar2.e();
                    fileDescriptorE2.getClass();
                    lhtVar.a = lua.I(fileDescriptorE2, 0, lfeVar);
                }
                uulVar2.e(new kgd(rewVarA, 16));
                uzm uzmVarF = lhtVar.f();
                uulVar2.e(uzmVarF);
                return uzmVarF;
            case 6:
                vbr vbrVar3 = (vbr) this.e.a();
                acst acstVar3 = this.f;
                Context contextB2 = ((nlm) this.a).b();
                return new ncm(vbrVar3, contextB2, this.c, this.b);
            case 7:
                iil iilVar3 = (iil) this.d.a();
                oaj oajVar = (oaj) this.e.a();
                uvs uvsVarB = ((jvr) this.b).b();
                uvs uvsVar7 = (uvs) this.c.a();
                Optional optional3 = (Optional) this.a.a();
                uun uunVar3 = (uun) this.f.a();
                iilVar3.getClass();
                oajVar.getClass();
                uvsVar7.getClass();
                optional3.getClass();
                uunVar3.getClass();
                return !oajVar.b ? adul.a : onl.g(optional3, iilVar3, aarh.bt(new uvs[]{oajVar.a, uvsVarB, uvsVar7}), uunVar3, new chq(uvsVar7, uvsVarB, oajVar, 7));
            case 8:
                vec vecVar = (vec) this.b.a();
                Map map = (Map) this.e.a();
                Set setA = ((acsv) this.c).a();
                oaj oajVar2 = (oaj) this.f.a();
                boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
                qjs qjsVar = (qjs) this.d.a();
                if (!oajVar2.f || !zBooleanValue) {
                    return yzb.b;
                }
                EnumMap enumMap = new EnumMap(qft.class);
                if (!nwt.t(qjsVar.equals(qjs.d) ? qft.h : qft.d, yvx.H(qft.h, qft.b), enumMap, map, vecVar, setA)) {
                    nwt.t(qft.a, yzf.a, enumMap, map, vecVar, setA);
                }
                return enumMap;
            case Barcode.WIFI /* 9 */:
                return new pda((vay) this.f.a(), (mwn) this.c.a(), (jcd) this.d.a(), (ufz) this.b.a(), (uul) this.a.a(), (uwc) this.e.a());
            case Barcode.GEO /* 10 */:
                vec vecVar2 = (vec) this.a.a();
                ksv ksvVar3 = (ksv) this.c.a();
                ouu ouuVar = (ouu) this.e.a();
                osk oskVar = (osk) this.b.a();
                uul uulVar3 = (uul) this.d.a();
                uvs uvsVar8 = (uvs) this.f.a();
                vecVar2.getClass();
                ksvVar3.getClass();
                ouuVar.getClass();
                oskVar.getClass();
                uulVar3.getClass();
                uvsVar8.getClass();
                return (ouuVar.a == null || !ksvVar3.n(kph.N)) ? iyr.a : new iyq(new qdh(uulVar3, uvsVar8, ouuVar, vecVar2, oskVar, 1), "3AMetadataRequestCallback", 0);
            case Barcode.CALENDAR_EVENT /* 11 */:
                vec vecVar3 = (vec) this.c.a();
                pfy pfyVar = (pfy) this.b.a();
                uul uulVar4 = (uul) this.f.a();
                acst acstVar4 = this.d;
                acst acstVar5 = this.a;
                jhz jhzVarA = ((jnm) this.e).a();
                odl odlVarA = ((jng) acstVar5).a();
                ksv ksvVar4 = (ksv) acstVar4.a();
                vecVar3.getClass();
                pfyVar.getClass();
                uulVar4.getClass();
                ksvVar4.getClass();
                return new iyq(new sod(ksvVar4, uulVar4, odlVarA, jhzVarA, vecVar3, pfyVar, 1), "AeLockListener", 0);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new qji((vbr) this.e.a(), ((nlm) this.a).b(), (qjf) this.f.a(), (qiq) this.d.a(), this.c, this.b, new NativePortraitSegmenterInterface());
            default:
                return new ryh((ksv) this.b.a(), (uwc) this.c.a(), (sap) this.e.a(), (uul) this.f.a(), (ryc) this.d.a(), (qpg) this.a.a());
        }
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.d = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.c = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.d = acstVar5;
        this.b = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.f = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.d = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
        this.f = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
        this.d = acstVar6;
    }

    public jry(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.f = acstVar4;
        this.d = acstVar5;
        this.a = acstVar6;
    }
}
