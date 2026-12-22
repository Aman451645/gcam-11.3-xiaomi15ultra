package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bec implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ bec(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        int i2 = 3;
        lde ldeVar = null;
        switch (i) {
            case 0:
                ((diy) obj).a(blp.a, new blo(beq.a, this.a, 2, true));
                return adtr.a;
            case 1:
                cmb cmbVar = (cmb) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (cmbVar.n() >> 32)) / 2.0f;
                return cmbVar.r(new bdr(fIntBitsToFloat, a.bw(cmbVar, fIntBitsToFloat), new coh(this.a, 5), 0));
            case 2:
                vua vuaVar = (vua) obj;
                vuaVar.getClass();
                vuaVar.b("blurFactor", fValueOf2);
                vuaVar.b("largeRotationBaseOffset", Float.valueOf(-40.0f));
                vuaVar.a = this.a;
                return adtr.a;
            case 3:
                vua vuaVar2 = (vua) obj;
                vuaVar2.getClass();
                vuaVar2.b("blurFactor", fValueOf2);
                vuaVar2.b("largeRotationBaseOffset", Float.valueOf(-35.0f));
                vuaVar2.b("thickStrokeRatio", Float.valueOf(0.8f));
                vuaVar2.b("thickAmplitude", fValueOf);
                vuaVar2.b("thinAmplitude", fValueOf);
                vuaVar2.b("apertureMaskAngle", Float.valueOf(210.0f));
                vuaVar2.a = this.a;
                vuaVar2.b("sweepOffsetSpec", wo.aH(wo.aF(new kjc(6)), 1, 4));
                vuaVar2.b("sweepApertureMultiplierSpec", wo.aH(wo.aF(new kjc(7)), 1, 4));
                vuaVar2.b("sweepYVarianceSpec", wo.aH(wo.aF(new kjc(8)), 1, 4));
                return adtr.a;
            case 4:
                wmn wmnVar = (wmn) obj;
                wmnVar.getClass();
                wmnVar.a = vuc.c;
                long j = this.a;
                wmnVar.b(5, new bec(j, 2));
                wmnVar.b(3, new bec(j, i2));
                return adtr.a;
            case 5:
                gjb gjbVar = (gjb) obj;
                gij gijVarA = gjbVar.a("DELETE FROM shots WHERE capture_start_ns < ?");
                try {
                    gijVarA.g(1, this.a);
                    gijVarA.l();
                    return Integer.valueOf(gge.c(gjbVar));
                } finally {
                    gijVarA.close();
                }
            case 6:
                gij gijVarA2 = ((gjb) obj).a("SELECT * FROM shots WHERE shot_id = ?");
                try {
                    gijVarA2.g(1, this.a);
                    int i3 = dyz.i(gijVarA2, "shot_id");
                    int i4 = dyz.i(gijVarA2, "shot_info");
                    int i5 = dyz.i(gijVarA2, "event_type");
                    int i6 = dyz.i(gijVarA2, "capture_start_ns");
                    int i7 = dyz.i(gijVarA2, "event_elapsed_realtime_ns");
                    if (gijVarA2.l()) {
                        lde ldeVar2 = new lde();
                        ldeVar2.a = gijVarA2.b(i3);
                        if (gijVarA2.k(i4)) {
                            ldeVar2.b = null;
                        } else {
                            ldeVar2.b = gijVarA2.m(i4);
                        }
                        ldeVar2.e = lua.R((int) gijVarA2.b(i5));
                        ldeVar2.c = gijVarA2.b(i6);
                        ldeVar2.d = gijVarA2.b(i7);
                        ldeVar = ldeVar2;
                    }
                    return ldeVar;
                } finally {
                    gijVarA2.close();
                }
            case 7:
                gij gijVarA3 = ((gjb) obj).a("SELECT * FROM shot_log WHERE shot_id = ? ORDER BY sequence");
                try {
                    gijVarA3.g(1, this.a);
                    int i8 = dyz.i(gijVarA3, "sequence");
                    int i9 = dyz.i(gijVarA3, "shot_id");
                    int i10 = dyz.i(gijVarA3, "time_ms");
                    int i11 = dyz.i(gijVarA3, "message");
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA3.l()) {
                        ldj ldjVar = new ldj();
                        ldjVar.a = (int) gijVarA3.b(i8);
                        ldjVar.b = gijVarA3.b(i9);
                        ldjVar.c = gijVarA3.b(i10);
                        if (gijVarA3.k(i11)) {
                            ldjVar.d = null;
                        } else {
                            ldjVar.d = gijVarA3.d(i11);
                        }
                        arrayList.add(ldjVar);
                        break;
                    }
                    return arrayList;
                } finally {
                    gijVarA3.close();
                }
            case 8:
                gij gijVarA4 = ((gjb) obj).a("\n    SELECT * FROM comice_sessions\n    WHERE is_evicted = FALSE\n      AND is_post_capture_completed = TRUE\n      AND is_debug_enabled = FALSE\n      AND post_capture_completed_time_ms < ?\n  ");
                try {
                    gijVarA4.g(1, this.a);
                    int i12 = dyz.i(gijVarA4, "preview_uri");
                    int i13 = dyz.i(gijVarA4, "rawish_uri");
                    int i14 = dyz.i(gijVarA4, "capture_time_ms");
                    int i15 = dyz.i(gijVarA4, "post_capture_completed_time_ms");
                    int i16 = dyz.i(gijVarA4, "is_post_capture_completed");
                    int i17 = dyz.i(gijVarA4, "is_vb_active");
                    int i18 = dyz.i(gijVarA4, "is_vb_completed");
                    int i19 = dyz.i(gijVarA4, "is_owned");
                    int i20 = dyz.i(gijVarA4, "is_evicted");
                    int i21 = dyz.i(gijVarA4, "is_debug_enabled");
                    int i22 = dyz.i(gijVarA4, "preview_start_capture_time_ns");
                    int i23 = dyz.i(gijVarA4, "rawish_start_capture_time_ns");
                    ArrayList arrayList2 = new ArrayList();
                    while (gijVarA4.l()) {
                        arrayList2.add(new lit(gijVarA4.d(i12), gijVarA4.d(i13), gijVarA4.b(i14), gijVarA4.b(i15), ((int) gijVarA4.b(i16)) != 0, ((int) gijVarA4.b(i17)) != 0, ((int) gijVarA4.b(i18)) != 0, ((int) gijVarA4.b(i19)) != 0, ((int) gijVarA4.b(i20)) != 0, ((int) gijVarA4.b(i21)) != 0, gijVarA4.b(i22), gijVarA4.b(i23)));
                    }
                    gijVarA4.close();
                    return arrayList2;
                } catch (Throwable th) {
                    gijVarA4.close();
                    throw th;
                }
            case Barcode.WIFI /* 9 */:
                gij gijVarA5 = ((gjb) obj).a("DELETE FROM processing_media WHERE mediaStoreId = ?");
                try {
                    gijVarA5.g(1, this.a);
                    gijVarA5.l();
                    return null;
                } finally {
                    gijVarA5.close();
                }
            case Barcode.GEO /* 10 */:
                vua vuaVar3 = (vua) obj;
                zbb zbbVar = sxt.a;
                vuaVar3.getClass();
                vuaVar3.a = this.a;
                vuaVar3.b("maxIterations", 1);
                vuaVar3.b("rotationBase", fValueOf);
                return adtr.a;
            default:
                wmn wmnVar2 = (wmn) obj;
                zbb zbbVar2 = sxt.a;
                wmnVar2.getClass();
                wmnVar2.a = vuc.c;
                wmnVar2.b(3, new bec(this.a, 10));
                return adtr.a;
        }
    }
}
