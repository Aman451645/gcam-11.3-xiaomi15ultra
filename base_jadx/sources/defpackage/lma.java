package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.vision.smartcapture.BurstCurator;
import j$.util.Optional;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lma implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public lma(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object llzVar;
        Object quaVar;
        switch (this.$cid) {
            case 0:
                llzVar = new llz((pjc) ((acsq) this.a).a);
                return llzVar;
            case 1:
                llzVar = new hgh((uvk) this.a.a());
                return llzVar;
            case 2:
                uwc uwcVar = (uwc) this.a.a();
                uwcVar.getClass();
                uvs uvsVarA = uvo.a(uwcVar);
                uvsVarA.getClass();
                return uvsVarA;
            case 3:
                llzVar = new lse(((nlm) this.a).b());
                return llzVar;
            case 4:
                lsy lsyVar = (lsy) this.a.a();
                lsyVar.getClass();
                return lsyVar.f;
            case 5:
                ltm ltmVar = (ltm) this.a.a();
                ltmVar.getClass();
                llzVar = new ltw(ltmVar);
                return llzVar;
            case 6:
                return new iyq(new lza(this.a, 1), "facebtf", 0);
            case 7:
                ksv ksvVar = (ksv) this.a.a();
                int i = true != ksvVar.n(kpw.b) ? 1 : 3;
                if (ksvVar.n(kpw.c)) {
                    i |= 4;
                }
                return Integer.valueOf(i);
            case 8:
                kqh kqhVar = kpw.a;
                return Boolean.FALSE;
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(((ksv) this.a.a()).n(kpw.g));
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((ksv) this.a.a()).n(kpw.h));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((ksv) this.a.a()).n(kpw.i));
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar2 = (ksv) this.a.a();
                abok abokVarN = lyx.DEFAULT_INSTANCE.n();
                Optional optionalA = ksvVar2.a(kpx.c);
                int iIntValue = ((Integer) (true != optionalA.isPresent() ? Integer.valueOf((int) acvi.d()) : optionalA.get())).intValue();
                abokVarN.n();
                lyx lyxVar = (lyx) abokVarN.b;
                lyxVar.a |= 1;
                lyxVar.b = iIntValue;
                Optional optionalO = ksvVar2.o(kpx.l);
                float fFloatValue = ((Float) (true != optionalO.isPresent() ? Float.valueOf((float) acvi.b()) : optionalO.get())).floatValue();
                abokVarN.n();
                lyx lyxVar2 = (lyx) abokVarN.b;
                lyxVar2.a |= 2;
                lyxVar2.c = fFloatValue;
                Optional optionalO2 = ksvVar2.o(kpx.m);
                float fFloatValue2 = ((Float) (true != optionalO2.isPresent() ? Float.valueOf((float) acvi.c()) : optionalO2.get())).floatValue();
                abokVarN.n();
                lyx lyxVar3 = (lyx) abokVarN.b;
                lyxVar3.a |= 4;
                lyxVar3.d = fFloatValue2;
                lyx lyxVar4 = (lyx) abokVarN.k();
                lyxVar4.getClass();
                return lyxVar4;
            case Barcode.BOARDING_PASS /* 13 */:
                Context contextB = ((nlm) this.a).b();
                int i2 = qua.a;
                abom abomVar = (abom) abui.DEFAULT_INSTANCE.n();
                abomVar.n();
                abui abuiVar = (abui) abomVar.b;
                abuiVar.a |= 1;
                abuiVar.b = "SmartCaptureFaceAttributesV2Client";
                abui abuiVar2 = (abui) abomVar.k();
                abok abokVarN2 = abwn.DEFAULT_INSTANCE.n();
                String absolutePath = contextB.getFilesDir().getAbsolutePath();
                abokVarN2.n();
                abwn abwnVar = (abwn) abokVarN2.b;
                absolutePath.getClass();
                abwnVar.a |= 4194304;
                abwnVar.l = absolutePath;
                String absolutePath2 = contextB.getNoBackupFilesDir().getAbsolutePath();
                abokVarN2.n();
                abwn abwnVar2 = (abwn) abokVarN2.b;
                absolutePath2.getClass();
                abwnVar2.a |= 8388608;
                abwnVar2.m = absolutePath2;
                String absolutePath3 = contextB.getCacheDir().getAbsolutePath();
                abokVarN2.n();
                abwn abwnVar3 = (abwn) abokVarN2.b;
                absolutePath3.getClass();
                abwnVar3.a |= 16777216;
                abwnVar3.n = absolutePath3;
                abokVarN2.n();
                abwn abwnVar4 = (abwn) abokVarN2.b;
                abwnVar4.a |= 64;
                abwnVar4.g = 5;
                abokVarN2.n();
                abwn abwnVar5 = (abwn) abokVarN2.b;
                abwnVar5.f = 3;
                abwnVar5.a |= 32;
                abokVarN2.n();
                abwn abwnVar6 = (abwn) abokVarN2.b;
                abwnVar6.a |= 33554432;
                abwnVar6.o = false;
                abokVarN2.n();
                abwn abwnVar7 = (abwn) abokVarN2.b;
                abwnVar7.a |= 512;
                abwnVar7.h = true;
                abokVarN2.n();
                abwn abwnVar8 = (abwn) abokVarN2.b;
                abwnVar8.a |= 8192;
                abwnVar8.j = false;
                abokVarN2.n();
                abwn abwnVar9 = (abwn) abokVarN2.b;
                abwnVar9.k = 2;
                abwnVar9.a |= 16384;
                abokVarN2.n();
                abwn abwnVar10 = (abwn) abokVarN2.b;
                abwnVar10.a |= 4096;
                abwnVar10.i = true;
                abokVarN2.n();
                abwn abwnVar11 = (abwn) abokVarN2.b;
                abwnVar11.a |= 2;
                abwnVar11.d = true;
                abokVarN2.n();
                abwn abwnVar12 = (abwn) abokVarN2.b;
                abwnVar12.a |= 4;
                abwnVar12.e = true;
                abokVarN2.n();
                abwn abwnVar13 = (abwn) abokVarN2.b;
                abwnVar13.a |= 67108864;
                abwnVar13.p = true;
                abokVarN2.ac(abuiVar2);
                zvp zvpVarAy = zek.ay(new BurstCurator(BurstCurator.nativeCreateFromOptions(((abwn) abokVarN2.k()).i())));
                ylm ylmVar = ylm.a;
                quaVar = new qua(zvpVarAy, true, true, true, true, true, 17, ylmVar, ylmVar, ylmVar, ylmVar, ylmVar, ylmVar);
                return quaVar;
            case 14:
                uul uulVar = (uul) this.a.a();
                ExecutorService executorServiceAs = ufz.as("FeatureCentral");
                quaVar = new uup(executorServiceAs);
                uulVar.e(new iln(executorServiceAs, 18));
                return quaVar;
            case 15:
                return noj.n((lzx) this.a.a());
            case 16:
                return noj.n((lzx) this.a.a());
            case 17:
                return noj.n((lzx) this.a.a());
            case 18:
                return noj.n((lzx) this.a.a());
            case 19:
                return noj.n((lzx) this.a.a());
            default:
                return noj.n((lzx) this.a.a());
        }
    }
}
