package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jxb {
    public static final long a;
    private static final long c;
    private static final long d;
    public final ksv b;
    private final List e = new ArrayList();
    private final pjc f;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 120000000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        c = 41666L;
        TimeUnit timeUnit3 = TimeUnit.SECONDS;
        d = 83333L;
    }

    public jxb(ksv ksvVar, pjc pjcVar) {
        this.b = ksvVar;
        this.f = pjcVar;
    }

    private final yuu i() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long jIntValue = 1000000 / ((long) ((Integer) this.b.a(krd.a).get()).intValue());
        abok abokVarN = xrf.DEFAULT_INSTANCE.n();
        abokVarN.n();
        xrf xrfVar = (xrf) abokVarN.b;
        xrfVar.a |= 1;
        xrfVar.b = 1.0f;
        abokVarN.n();
        xrf xrfVar2 = (xrf) abokVarN.b;
        xrfVar2.a |= 8;
        xrfVar2.e = jIntValue;
        abokVarN.n();
        xrf xrfVar3 = (xrf) abokVarN.b;
        xrfVar3.a |= 4;
        xrfVar3.d = jIntValue;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        abokVarN.n();
        xrf xrfVar4 = (xrf) abokVarN.b;
        xrfVar4.a |= 2;
        xrfVar4.c = 15000000L;
        xrf xrfVar5 = (xrf) abokVarN.k();
        abok abokVarN2 = xrf.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        xrf xrfVar6 = (xrf) abokVarN2.b;
        xrfVar6.a |= 1;
        xrfVar6.b = 1.0f;
        TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
        abokVarN2.n();
        xrf xrfVar7 = (xrf) abokVarN2.b;
        xrfVar7.a |= 8;
        xrfVar7.e = 1000000L;
        TimeUnit timeUnit4 = TimeUnit.MILLISECONDS;
        abokVarN2.n();
        xrf xrfVar8 = (xrf) abokVarN2.b;
        xrfVar8.a |= 4;
        xrfVar8.d = 1000000L;
        TimeUnit timeUnit5 = TimeUnit.SECONDS;
        abokVarN2.n();
        xrf xrfVar9 = (xrf) abokVarN2.b;
        xrfVar9.a |= 2;
        xrfVar9.c = 15000000L;
        xrf xrfVar10 = (xrf) abokVarN2.k();
        abok abokVarN3 = xrf.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        xrf xrfVar11 = (xrf) abokVarN3.b;
        xrfVar11.a |= 1;
        xrfVar11.b = 1.0f;
        TimeUnit timeUnit6 = TimeUnit.MILLISECONDS;
        abokVarN3.n();
        xrf xrfVar12 = (xrf) abokVarN3.b;
        xrfVar12.a |= 8;
        xrfVar12.e = 1500000L;
        TimeUnit timeUnit7 = TimeUnit.MILLISECONDS;
        abokVarN3.n();
        xrf xrfVar13 = (xrf) abokVarN3.b;
        xrfVar13.a |= 4;
        xrfVar13.d = 1500000L;
        return yuu.n(xrfVar5, xrfVar10, (xrf) abokVarN3.k());
    }

    private static final xrs j() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("CoarseClassifierTexto128V2_3");
        arrayList.add("BarcodeReader");
        abok abokVarN = xrs.DEFAULT_INSTANCE.n();
        abokVarN.n();
        xrs xrsVar = (xrs) abokVarN.b;
        xrsVar.a |= 2;
        xrsVar.d = true;
        abokVarN.n();
        xrs xrsVar2 = (xrs) abokVarN.b;
        xrsVar2.a |= 1;
        xrsVar2.b = "EarlyPipeline";
        abokVarN.N(arrayList);
        return (xrs) abokVarN.k();
    }

    private static final abok k() {
        abok abokVarN = xrt.DEFAULT_INSTANCE.n();
        abokVarN.M(j());
        abok abokVarN2 = xrs.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        xrs xrsVar = (xrs) abokVarN2.b;
        xrsVar.a |= 2;
        xrsVar.d = false;
        abokVarN2.n();
        xrs xrsVar2 = (xrs) abokVarN2.b;
        xrsVar2.a |= 1;
        xrsVar2.b = "LazyPipeline";
        abokVarN.M((xrs) abokVarN2.k());
        return abokVarN;
    }

    public final synchronized AssetFileDescriptor a(String str) {
        AssetFileDescriptor assetFileDescriptorOpenFd;
        assetFileDescriptorOpenFd = ((Context) this.f.a).getAssets().openFd(str);
        this.e.add(assetFileDescriptorOpenFd);
        return assetFileDescriptorOpenFd;
    }

    public final synchronized void b() {
        List list = this.e;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((AssetFileDescriptor) it.next()).close();
        }
        list.clear();
    }

    public final boolean c() {
        return this.b.n(krd.f);
    }

    public final xrp d(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            abok abokVarN = xrp.DEFAULT_INSTANCE.n();
            abok abokVarN2 = xre.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            xre xreVar = (xre) abokVarN2.b;
            xreVar.a |= 1;
            xreVar.b = "camera_vkp";
            abokVarN2.L("CoarseClassifierTexto128V2_3");
            abokVarN2.L("BarcodeReader");
            long j = a;
            abokVarN2.n();
            xre xreVar2 = (xre) abokVarN2.b;
            xreVar2.a |= 2;
            xreVar2.e = j;
            abok abokVarN3 = xrf.DEFAULT_INSTANCE.n();
            abokVarN3.n();
            xrf xrfVar = (xrf) abokVarN3.b;
            xrfVar.a |= 1;
            xrfVar.b = 1.0f;
            long j2 = c;
            abokVarN3.n();
            xrf xrfVar2 = (xrf) abokVarN3.b;
            xrfVar2.a |= 8;
            xrfVar2.e = j2;
            abokVarN3.n();
            xrf xrfVar3 = (xrf) abokVarN3.b;
            xrfVar3.a |= 4;
            xrfVar3.d = j2;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            abokVarN3.n();
            xrf xrfVar4 = (xrf) abokVarN3.b;
            xrfVar4.a |= 2;
            xrfVar4.c = 10000000L;
            xrf xrfVar5 = (xrf) abokVarN3.k();
            abok abokVarN4 = xrf.DEFAULT_INSTANCE.n();
            abokVarN4.n();
            xrf xrfVar6 = (xrf) abokVarN4.b;
            xrfVar6.a |= 1;
            xrfVar6.b = 1.0f;
            long j3 = d;
            abokVarN4.n();
            xrf xrfVar7 = (xrf) abokVarN4.b;
            xrfVar7.a |= 8;
            xrfVar7.e = j3;
            abokVarN4.n();
            xrf xrfVar8 = (xrf) abokVarN4.b;
            xrfVar8.a |= 4;
            xrfVar8.d = j3;
            abokVarN2.K(yuu.m(xrfVar5, (xrf) abokVarN4.k()));
            abok abokVarN5 = xrg.DEFAULT_INSTANCE.n();
            abokVarN5.aJ(abokVarN2);
            xrg xrgVar = (xrg) abokVarN5.k();
            abokVarN.n();
            xrp xrpVar = (xrp) abokVarN.b;
            xrgVar.getClass();
            xrpVar.b = xrgVar;
            xrpVar.a |= 2;
            abok abokVarK = k();
            abokVarN.n();
            xrp xrpVar2 = (xrp) abokVarN.b;
            xrt xrtVar = (xrt) abokVarK.k();
            xrtVar.getClass();
            xrpVar2.c = xrtVar;
            xrpVar2.a |= 8;
            return (xrp) abokVarN.k();
        }
        if (i2 == 2) {
            abok abokVarN6 = xrp.DEFAULT_INSTANCE.n();
            abok abokVarN7 = xre.DEFAULT_INSTANCE.n();
            abokVarN7.n();
            xre xreVar3 = (xre) abokVarN7.b;
            xreVar3.a |= 1;
            xreVar3.b = "camera_vkp";
            abokVarN7.L("CoarseClassifierTexto128V2_3");
            abokVarN7.L("BarcodeReader");
            long j4 = a;
            abokVarN7.n();
            xre xreVar4 = (xre) abokVarN7.b;
            xreVar4.a |= 2;
            xreVar4.e = j4;
            abokVarN7.K(i());
            abok abokVarN8 = xrg.DEFAULT_INSTANCE.n();
            abokVarN8.aJ(abokVarN7);
            xrg xrgVar2 = (xrg) abokVarN8.k();
            abokVarN6.n();
            xrp xrpVar3 = (xrp) abokVarN6.b;
            xrgVar2.getClass();
            xrpVar3.b = xrgVar2;
            xrpVar3.a |= 2;
            abok abokVarK2 = k();
            abokVarN6.n();
            xrp xrpVar4 = (xrp) abokVarN6.b;
            xrt xrtVar2 = (xrt) abokVarK2.k();
            xrtVar2.getClass();
            xrpVar4.c = xrtVar2;
            xrpVar4.a |= 8;
            return (xrp) abokVarN6.k();
        }
        abok abokVarN9 = xrp.DEFAULT_INSTANCE.n();
        abok abokVarN10 = xre.DEFAULT_INSTANCE.n();
        abokVarN10.n();
        xre xreVar5 = (xre) abokVarN10.b;
        xreVar5.a |= 1;
        xreVar5.b = "camera_vkp";
        abokVarN10.L("CoarseClassifierTexto128V2_3");
        abokVarN10.L("BarcodeReader");
        abokVarN10.L("DocumentClassifier");
        long j5 = a;
        abokVarN10.n();
        xre xreVar6 = (xre) abokVarN10.b;
        xreVar6.a |= 2;
        xreVar6.e = j5;
        abokVarN10.K(i());
        abok abokVarN11 = xrg.DEFAULT_INSTANCE.n();
        abokVarN11.aJ(abokVarN10);
        xrg xrgVar3 = (xrg) abokVarN11.k();
        abokVarN9.n();
        xrp xrpVar5 = (xrp) abokVarN9.b;
        xrgVar3.getClass();
        xrpVar5.b = xrgVar3;
        xrpVar5.a |= 2;
        abok abokVarN12 = xrt.DEFAULT_INSTANCE.n();
        abokVarN12.M(j());
        ArrayList arrayList = new ArrayList();
        arrayList.add("DocumentClassifier");
        arrayList.add("DocumentCornerFixedInputShapeClient");
        abok abokVarN13 = xrs.DEFAULT_INSTANCE.n();
        abokVarN13.N(arrayList);
        abokVarN13.n();
        xrs xrsVar = (xrs) abokVarN13.b;
        xrsVar.a |= 2;
        xrsVar.d = false;
        abokVarN13.n();
        xrs xrsVar2 = (xrs) abokVarN13.b;
        xrsVar2.a |= 1;
        xrsVar2.b = "LazyPipeline";
        abokVarN12.M((xrs) abokVarN13.k());
        abokVarN9.n();
        xrp xrpVar6 = (xrp) abokVarN9.b;
        xrt xrtVar3 = (xrt) abokVarN12.k();
        xrtVar3.getClass();
        xrpVar6.c = xrtVar3;
        xrpVar6.a |= 8;
        return (xrp) abokVarN9.k();
    }

    public final xrl e(abom abomVar) {
        abok abokVarN = xrl.DEFAULT_INSTANCE.n();
        kqh kqhVar = krd.a;
        abokVarN.n();
        xrl xrlVar = (xrl) abokVarN.b;
        xrlVar.a |= 2;
        xrlVar.e = false;
        abokVarN.n();
        xrl xrlVar2 = (xrl) abokVarN.b;
        xro xroVar = (xro) abomVar.k();
        xroVar.getClass();
        xrlVar2.d = xroVar;
        xrlVar2.a |= 1;
        abokVarN.n();
        xrl xrlVar3 = (xrl) abokVarN.b;
        xrlVar3.b = 6;
        xrlVar3.c = Boolean.TRUE;
        return (xrl) abokVarN.k();
    }

    public final abom f() {
        abom abomVar = (abom) xro.DEFAULT_INSTANCE.n();
        abomVar.n();
        xro xroVar = (xro) abomVar.b;
        xroVar.a |= 1024;
        xroVar.f = true;
        kqh kqhVar = krd.a;
        return abomVar;
    }

    public final void g(abom abomVar) {
        boolean zN = this.b.n(krd.p);
        abok abokVarN = xrw.DEFAULT_INSTANCE.n();
        abokVarN.O(8);
        abokVarN.O(7);
        abokVarN.O(10);
        abokVarN.O(11);
        abokVarN.O(12);
        int i = true != zN ? 3 : 4;
        abokVarN.n();
        xrw xrwVar = (xrw) abokVarN.b;
        xrwVar.c = i - 1;
        xrwVar.a |= 4;
        xrw xrwVar2 = (xrw) abokVarN.k();
        abomVar.n();
        xro xroVar = (xro) abomVar.b;
        xro xroVar2 = xro.DEFAULT_INSTANCE;
        xrwVar2.getClass();
        xroVar.d = xrwVar2;
        xroVar.a |= 2;
    }

    public final void h(abom abomVar) {
        ksv ksvVar = this.b;
        boolean zN = ksvVar.n(krd.h);
        float fFloatValue = ((Float) ksvVar.o(krd.t).get()).floatValue();
        int iIntValue = ((Integer) ksvVar.a(krd.a).get()).intValue();
        abok abokVarN = xrc.DEFAULT_INSTANCE.n();
        if (zN) {
            abokVarN.n();
            xrc xrcVar = (xrc) abokVarN.b;
            xrcVar.a |= 1;
            xrcVar.b = (int) (iIntValue * fFloatValue);
            abokVarN.n();
            xrc xrcVar2 = (xrc) abokVarN.b;
            abpe abpeVar = xrcVar2.c;
            if (!abpeVar.c()) {
                xrcVar2.c = abpeVar.e(abpeVar.size() << 1);
            }
            xrcVar2.c.add("barcode");
        }
        xrc xrcVar3 = (xrc) abokVarN.k();
        abomVar.n();
        xro xroVar = (xro) abomVar.b;
        xro xroVar2 = xro.DEFAULT_INSTANCE;
        xrcVar3.getClass();
        xroVar.c = xrcVar3;
        xroVar.a |= 1;
    }
}
