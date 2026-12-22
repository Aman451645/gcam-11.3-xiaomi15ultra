package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsc {
    public static final zbb a = zbb.g("lsc");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:57:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:60:0x02d0  */
    public static final zqs a(vps vpsVar, long j, uye uyeVar, juu juuVar, zkw zkwVar, int i, int i2, Map map, List list, int i3) {
        Object objCj;
        uxb uxbVar;
        Throwable thA;
        zkwVar.getClass();
        if (vpsVar == null) {
            return null;
        }
        if (uyeVar != null) {
            try {
                uxbVar = uyeVar.a;
            } catch (Throwable th) {
                objCj = aarh.cj(th);
            }
        } else {
            uxbVar = null;
        }
        uwu uwuVar = uxbVar != null ? uxbVar.b : null;
        float f = j / 1000.0f;
        long jA = vpsVar.a();
        int i4 = 3;
        long j2 = f > 0.0f ? (long) ((jA << 3) / f) : 0L;
        abok abokVarN = zqs.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zqs zqsVar = (zqs) abokVarN.b;
        zqsVar.a |= 1;
        zqsVar.c = f;
        abokVarN.n();
        zqs zqsVar2 = (zqs) abokVarN.b;
        zqsVar2.a |= 2;
        zqsVar2.d = jA;
        if (uwuVar != null) {
            int width = uwuVar.b().getWidth();
            abokVarN.n();
            zqs zqsVar3 = (zqs) abokVarN.b;
            zqsVar3.a |= 8;
            zqsVar3.f = width;
            int height = uwuVar.b().getHeight();
            abokVarN.n();
            zqs zqsVar4 = (zqs) abokVarN.b;
            zqsVar4.a |= 4;
            zqsVar4.e = height;
        }
        if (uxbVar != null) {
            float fC = uxbVar.c();
            abokVarN.n();
            zqs zqsVar5 = (zqs) abokVarN.b;
            zqsVar5.a |= 16;
            zqsVar5.g = fC;
            int i5 = uxbVar.f;
            abokVarN.n();
            zqs zqsVar6 = (zqs) abokVarN.b;
            zqsVar6.a |= 128;
            zqsVar6.j = i5;
            int i6 = uxbVar.g;
            abokVarN.n();
            zqs zqsVar7 = (zqs) abokVarN.b;
            zqsVar7.a |= 256;
            zqsVar7.k = i6;
            long j3 = uxbVar.c;
            abokVarN.n();
            zqs zqsVar8 = (zqs) abokVarN.b;
            zqsVar8.a |= 4194304;
            zqsVar8.z = j3;
        }
        int i7 = juuVar.b;
        abokVarN.n();
        zqs zqsVar9 = (zqs) abokVarN.b;
        zqsVar9.a |= 1073741824;
        zqsVar9.H = i7;
        int i8 = juuVar.c;
        abokVarN.n();
        zqs zqsVar10 = (zqs) abokVarN.b;
        zqsVar10.a |= Integer.MIN_VALUE;
        zqsVar10.I = i8;
        long j4 = juuVar.a;
        abokVarN.n();
        zqs zqsVar11 = (zqs) abokVarN.b;
        zqsVar11.a |= 512;
        zqsVar11.l = j4;
        abokVarN.n();
        zqs zqsVar12 = (zqs) abokVarN.b;
        zqsVar12.a |= 16384;
        zqsVar12.q = i3;
        abok abokVarN2 = zqr.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        for (Map.Entry entry : map.entrySet()) {
            uxs uxsVar = (uxs) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            uxs uxsVar2 = uxs.VIDEO_BUFFER_DELAY;
            switch (uxsVar.ordinal()) {
                case 0:
                    abokVarN2.n();
                    zqr zqrVar = (zqr) abokVarN2.b;
                    zqrVar.a |= 1;
                    zqrVar.b = iIntValue;
                    break;
                case 1:
                    abokVarN2.n();
                    zqr zqrVar2 = (zqr) abokVarN2.b;
                    zqrVar2.a |= 2;
                    zqrVar2.c = iIntValue;
                    break;
                case 2:
                    abokVarN2.n();
                    zqr zqrVar3 = (zqr) abokVarN2.b;
                    zqrVar3.a |= 4;
                    zqrVar3.d = iIntValue;
                    break;
                case 3:
                    abokVarN2.n();
                    zqr zqrVar4 = (zqr) abokVarN2.b;
                    zqrVar4.a |= 8;
                    zqrVar4.e = iIntValue;
                    break;
                case 4:
                    abokVarN2.n();
                    zqr zqrVar5 = (zqr) abokVarN2.b;
                    zqrVar5.a |= 512;
                    zqrVar5.k = iIntValue;
                    break;
                case 5:
                    abokVarN2.n();
                    zqr zqrVar6 = (zqr) abokVarN2.b;
                    zqrVar6.a |= 1024;
                    zqrVar6.l = iIntValue;
                    break;
                case 6:
                    abokVarN2.n();
                    zqr zqrVar7 = (zqr) abokVarN2.b;
                    zqrVar7.a |= 16;
                    zqrVar7.f = iIntValue;
                    break;
                case 7:
                    abokVarN2.n();
                    zqr zqrVar8 = (zqr) abokVarN2.b;
                    zqrVar8.a |= 32;
                    zqrVar8.g = iIntValue;
                    break;
                case 8:
                    abokVarN2.n();
                    zqr zqrVar9 = (zqr) abokVarN2.b;
                    zqrVar9.a |= 4096;
                    zqrVar9.n = iIntValue;
                    break;
                case Barcode.WIFI /* 9 */:
                case Barcode.GEO /* 10 */:
                    abokVarN2.n();
                    zqr zqrVar10 = (zqr) abokVarN2.b;
                    zqrVar10.a |= 64;
                    zqrVar10.h = iIntValue;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    abokVarN2.n();
                    zqr zqrVar11 = (zqr) abokVarN2.b;
                    zqrVar11.a |= 128;
                    zqrVar11.i = iIntValue;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    abokVarN2.n();
                    zqr zqrVar12 = (zqr) abokVarN2.b;
                    zqrVar12.a |= 2048;
                    zqrVar12.m = iIntValue;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    abokVarN2.n();
                    zqr zqrVar13 = (zqr) abokVarN2.b;
                    zqrVar13.a |= 256;
                    zqrVar13.j = iIntValue;
                    break;
                default:
                    throw new adtd();
            }
        }
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zqs zqsVar13 = (zqs) abokVarN.b;
        zqsVar13.m = (zqr) abopVarK;
        zqsVar13.a |= 1024;
        abokVarN.n();
        zqs zqsVar14 = (zqs) abokVarN.b;
        zqsVar14.a |= 131072;
        zqsVar14.t = i;
        abokVarN.n();
        zqs zqsVar15 = (zqs) abokVarN.b;
        zqsVar15.a |= 262144;
        zqsVar15.u = i2;
        abokVarN.n();
        zqs zqsVar16 = (zqs) abokVarN.b;
        zqsVar16.a |= 2097152;
        zqsVar16.y = j2;
        uxs uxsVar3 = uxs.VIDEO_BUFFER_DELAY;
        switch (zkwVar.ordinal()) {
            case 0:
                i4 = 1;
                abokVarN.n();
                zqs zqsVar17 = (zqs) abokVarN.b;
                zqsVar17.C = i4 - 1;
                zqsVar17.a |= 33554432;
                abokVarN.U(list);
                objCj = (zqs) abokVarN.k();
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) a.c().i(thA).O(2211)).s("Failed to create video metadata");
                }
                return (zqs) (true != (objCj instanceof adtg) ? objCj : null);
            case 1:
                i4 = 2;
                abokVarN.n();
                zqs zqsVar18 = (zqs) abokVarN.b;
                zqsVar18.C = i4 - 1;
                zqsVar18.a |= 33554432;
                abokVarN.U(list);
                objCj = (zqs) abokVarN.k();
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) a.c().i(thA).O(2211)).s("Failed to create video metadata");
                }
                return (zqs) (true != (objCj instanceof adtg) ? objCj : null);
            case 2:
                i4 = 7;
                abokVarN.n();
                zqs zqsVar19 = (zqs) abokVarN.b;
                zqsVar19.C = i4 - 1;
                zqsVar19.a |= 33554432;
                abokVarN.U(list);
                objCj = (zqs) abokVarN.k();
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) a.c().i(thA).O(2211)).s("Failed to create video metadata");
                }
                return (zqs) (true != (objCj instanceof adtg) ? objCj : null);
            case 3:
                i4 = 6;
                abokVarN.n();
                zqs zqsVar110 = (zqs) abokVarN.b;
                zqsVar110.C = i4 - 1;
                zqsVar110.a |= 33554432;
                abokVarN.U(list);
                objCj = (zqs) abokVarN.k();
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) a.c().i(thA).O(2211)).s("Failed to create video metadata");
                }
                return (zqs) (true != (objCj instanceof adtg) ? objCj : null);
            case 4:
                i4 = 4;
                abokVarN.n();
                zqs zqsVar111 = (zqs) abokVarN.b;
                zqsVar111.C = i4 - 1;
                zqsVar111.a |= 33554432;
                abokVarN.U(list);
                objCj = (zqs) abokVarN.k();
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) a.c().i(thA).O(2211)).s("Failed to create video metadata");
                }
                return (zqs) (true != (objCj instanceof adtg) ? objCj : null);
            case 5:
                i4 = 5;
                abokVarN.n();
                zqs zqsVar112 = (zqs) abokVarN.b;
                zqsVar112.C = i4 - 1;
                zqsVar112.a |= 33554432;
                abokVarN.U(list);
                objCj = (zqs) abokVarN.k();
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) a.c().i(thA).O(2211)).s("Failed to create video metadata");
                }
                return (zqs) (true != (objCj instanceof adtg) ? objCj : null);
            case 6:
                abokVarN.n();
                zqs zqsVar113 = (zqs) abokVarN.b;
                zqsVar113.C = i4 - 1;
                zqsVar113.a |= 33554432;
                abokVarN.U(list);
                objCj = (zqs) abokVarN.k();
                thA = adth.a(objCj);
                if (thA != null) {
                    ((zaz) a.c().i(thA).O(2211)).s("Failed to create video metadata");
                }
                return (zqs) (true != (objCj instanceof adtg) ? objCj : null);
            default:
                throw new adtd();
        }
    }
}
