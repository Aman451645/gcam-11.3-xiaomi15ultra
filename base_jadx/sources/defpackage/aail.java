package defpackage;

import com.google.googlex.gcam.AwbBgstats;
import com.google.googlex.gcam.BufferUtils;
import com.google.googlex.gcam.ClutData;
import com.google.googlex.gcam.ClutDynamicParam;
import com.google.googlex.gcam.ClutStaticParam;
import com.google.googlex.gcam.CroppedGrayMap;
import com.google.googlex.gcam.FloatVector;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GrayReadViewU8;
import com.google.googlex.gcam.Int16ToFloatMap;
import com.google.googlex.gcam.Int16ToInt16Map;
import com.google.googlex.gcam.Int16Vector;
import com.google.googlex.gcam.NormalizedRect;
import com.google.googlex.gcam.PixelRect;
import com.google.googlex.gcam.StatsBytesSet;
import com.google.googlex.gcam.Uint8Vector;
import com.google.googlex.gcam.ViewfinderLtmData;
import com.google.googlex.gcam.WindowStats;
import com.google.googlex.gcam.WindowStatsVector;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aail {
    private static final zbb a = zbb.g("aail");

    public static void a(ByteBuffer byteBuffer, NormalizedRect normalizedRect, FrameMetadata frameMetadata) {
        long j;
        FrameMetadata frameMetadata2 = frameMetadata;
        xzh.aj(byteBuffer.isDirect(), "ByteBuffer must be direct.");
        acns acnsVar = new acns((byte[]) null);
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        acnsVar.h(byteBuffer.getInt(byteBuffer.position()) + byteBuffer.position(), byteBuffer);
        long j2 = 0;
        if (acnsVar.O() != null) {
            acns acnsVarO = acnsVar.O();
            if (acnsVarO.Q() != null) {
                CroppedGrayMap croppedGrayMapD = d(acnsVarO.Q().i(4), normalizedRect, acnsVarO.Q().k(), acnsVarO.Q().j());
                GcamModuleJNI.FrameMetadata_person_instance_segmentation_map_set(frameMetadata2.a, frameMetadata2, CroppedGrayMap.a(croppedGrayMapD), croppedGrayMapD);
            }
            if (acnsVarO.R() != null) {
                CroppedGrayMap croppedGrayMapD2 = d(acnsVarO.R().i(4), normalizedRect, acnsVarO.R().k(), acnsVarO.R().j());
                GcamModuleJNI.FrameMetadata_multiclass_segmentation_map_set(frameMetadata2.a, frameMetadata2, CroppedGrayMap.a(croppedGrayMapD2), croppedGrayMapD2);
            }
            if (acnsVarO.S() != null) {
                CroppedGrayMap croppedGrayMapD3 = d(acnsVarO.S().i(4), normalizedRect, acnsVarO.S().k(), acnsVarO.S().j());
                GcamModuleJNI.FrameMetadata_multiclass_probability_map_set(frameMetadata2.a, frameMetadata2, CroppedGrayMap.a(croppedGrayMapD3), croppedGrayMapD3);
            }
            if (acnsVarO.X() != null) {
                acns acnsVarX = acnsVarO.X();
                int i = 0;
                while (i < acnsVarX.a) {
                    long jFrameMetadata_person_instance_probability_get = GcamModuleJNI.FrameMetadata_person_instance_probability_get(frameMetadata2.a, frameMetadata2);
                    Int16ToFloatMap int16ToFloatMap = jFrameMetadata_person_instance_probability_get == j2 ? null : new Int16ToFloatMap(jFrameMetadata_person_instance_probability_get);
                    acns acnsVarU = acnsVarX.U(i);
                    int iE = acnsVarU.e(4);
                    int i2 = iE != 0 ? ((ByteBuffer) acnsVarU.d).get(iE + acnsVarU.b) & 255 : 0;
                    acns acnsVarU2 = acnsVarX.U(i);
                    int iE2 = acnsVarU2.e(6);
                    long j3 = j2;
                    GcamModuleJNI.Int16ToFloatMap_set(int16ToFloatMap.a, int16ToFloatMap, (short) i2, iE2 != 0 ? ((ByteBuffer) acnsVarU2.d).getFloat(iE2 + acnsVarU2.b) : 0.0f);
                    i++;
                    j2 = j3;
                }
            }
            j = j2;
            if (acnsVarO.W() != null) {
                acns acnsVarW = acnsVarO.W();
                for (int i3 = 0; i3 < acnsVarW.a; i3++) {
                    long jFrameMetadata_face_id_to_instance_id_get = GcamModuleJNI.FrameMetadata_face_id_to_instance_id_get(frameMetadata2.a, frameMetadata2);
                    Int16ToInt16Map int16ToInt16Map = jFrameMetadata_face_id_to_instance_id_get == j ? null : new Int16ToInt16Map(jFrameMetadata_face_id_to_instance_id_get);
                    acns acnsVarT = acnsVarW.T(i3);
                    int iE3 = acnsVarT.e(4);
                    int i4 = iE3 != 0 ? ((ByteBuffer) acnsVarT.d).getInt(iE3 + acnsVarT.b) : 0;
                    acns acnsVarT2 = acnsVarW.T(i3);
                    int iE4 = acnsVarT2.e(6);
                    GcamModuleJNI.Int16ToInt16Map_set(int16ToInt16Map.a, int16ToInt16Map, (short) i4, (short) (iE4 != 0 ? ((ByteBuffer) acnsVarT2.d).get(iE4 + acnsVarT2.b) & 255 : 0));
                }
            }
            if (acnsVarO.P() != null) {
                CroppedGrayMap croppedGrayMapD4 = d(acnsVarO.P().i(4), normalizedRect, acnsVarO.P().k(), acnsVarO.P().j());
                GcamModuleJNI.FrameMetadata_face_category_map_set(frameMetadata2.a, frameMetadata, CroppedGrayMap.a(croppedGrayMapD4), croppedGrayMapD4);
                frameMetadata2 = frameMetadata;
            }
        } else {
            j = 0;
        }
        char c = '\f';
        int i5 = 8;
        if (acnsVar.M() != null) {
            acns acnsVarM = acnsVar.M();
            long jFrameMetadata_clut_data_get = GcamModuleJNI.FrameMetadata_clut_data_get(frameMetadata2.a, frameMetadata2);
            ClutData clutData = jFrameMetadata_clut_data_get == j ? null : new ClutData(jFrameMetadata_clut_data_get);
            acns acnsVar2 = new acns((byte[]) null);
            int iE5 = acnsVarM.e(4);
            if (iE5 != 0) {
                acnsVar2.h(acnsVarM.d(iE5 + acnsVarM.b), (ByteBuffer) acnsVarM.d);
            } else {
                acnsVar2 = null;
            }
            long jClutData_clut_static_param_get = GcamModuleJNI.ClutData_clut_static_param_get(clutData.a, clutData);
            ClutStaticParam clutStaticParam = jClutData_clut_static_param_get == j ? null : new ClutStaticParam(jClutData_clut_static_param_get);
            acns acnsVar3 = new acns((byte[]) null, (byte[]) null);
            int iE6 = acnsVar2.e(4);
            if (iE6 != 0) {
                acnsVar3.m(acnsVar2.f(iE6), 2, (ByteBuffer) acnsVar2.d);
            } else {
                acnsVar3 = null;
            }
            long jClutStaticParam_h_bound_get = GcamModuleJNI.ClutStaticParam_h_bound_get(clutStaticParam.a, clutStaticParam);
            g(acnsVar3, jClutStaticParam_h_bound_get == j ? null : new Int16Vector(jClutStaticParam_h_bound_get));
            acns acnsVar4 = new acns((byte[]) null, (byte[]) null);
            int iE7 = acnsVar2.e(6);
            if (iE7 != 0) {
                acnsVar4.m(acnsVar2.f(iE7), 2, (ByteBuffer) acnsVar2.d);
            } else {
                acnsVar4 = null;
            }
            long jClutStaticParam_h_precision_inversion_get = GcamModuleJNI.ClutStaticParam_h_precision_inversion_get(clutStaticParam.a, clutStaticParam);
            g(acnsVar4, jClutStaticParam_h_precision_inversion_get == j ? null : new Int16Vector(jClutStaticParam_h_precision_inversion_get));
            acns acnsVar5 = new acns((byte[]) null, (byte[]) null);
            int iE8 = acnsVar2.e(8);
            if (iE8 != 0) {
                acnsVar5.m(acnsVar2.f(iE8), 2, (ByteBuffer) acnsVar2.d);
            } else {
                acnsVar5 = null;
            }
            long jClutStaticParam_s_bound_get = GcamModuleJNI.ClutStaticParam_s_bound_get(clutStaticParam.a, clutStaticParam);
            g(acnsVar5, jClutStaticParam_s_bound_get == j ? null : new Int16Vector(jClutStaticParam_s_bound_get));
            acns acnsVar6 = new acns((byte[]) null, (byte[]) null);
            int iE9 = acnsVar2.e(10);
            if (iE9 != 0) {
                acnsVar6.m(acnsVar2.f(iE9), 2, (ByteBuffer) acnsVar2.d);
            } else {
                acnsVar6 = null;
            }
            long jClutStaticParam_s_precision_inversion_get = GcamModuleJNI.ClutStaticParam_s_precision_inversion_get(clutStaticParam.a, clutStaticParam);
            g(acnsVar6, jClutStaticParam_s_precision_inversion_get == j ? null : new Int16Vector(jClutStaticParam_s_precision_inversion_get));
            acns acnsVar7 = new acns((byte[]) null, (byte[]) null);
            int iE10 = acnsVar2.e(12);
            if (iE10 != 0) {
                acnsVar7.m(acnsVar2.f(iE10), 2, (ByteBuffer) acnsVar2.d);
            } else {
                acnsVar7 = null;
            }
            long jClutStaticParam_l_bound_get = GcamModuleJNI.ClutStaticParam_l_bound_get(clutStaticParam.a, clutStaticParam);
            g(acnsVar7, jClutStaticParam_l_bound_get == j ? null : new Int16Vector(jClutStaticParam_l_bound_get));
            acns acnsVar8 = new acns((byte[]) null, (byte[]) null);
            int iE11 = acnsVar2.e(14);
            if (iE11 != 0) {
                acnsVar8.m(acnsVar2.f(iE11), 2, (ByteBuffer) acnsVar2.d);
            } else {
                acnsVar8 = null;
            }
            long jClutStaticParam_l_precision_inversion_get = GcamModuleJNI.ClutStaticParam_l_precision_inversion_get(clutStaticParam.a, clutStaticParam);
            g(acnsVar8, jClutStaticParam_l_precision_inversion_get == j ? null : new Int16Vector(jClutStaticParam_l_precision_inversion_get));
            int iE12 = acnsVar2.e(16);
            GcamModuleJNI.ClutStaticParam_h_center_offset_set(clutStaticParam.a, clutStaticParam, iE12 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE12 + acnsVar2.b) : 0.0f);
            int iE13 = acnsVar2.e(18);
            GcamModuleJNI.ClutStaticParam_s_center_offset_set(clutStaticParam.a, clutStaticParam, iE13 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE13 + acnsVar2.b) : 0.0f);
            int iE14 = acnsVar2.e(20);
            GcamModuleJNI.ClutStaticParam_l_center_offset_set(clutStaticParam.a, clutStaticParam, iE14 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE14 + acnsVar2.b) : 0.0f);
            int iE15 = acnsVar2.e(24);
            GcamModuleJNI.ClutStaticParam_h_overall_offset_set(clutStaticParam.a, clutStaticParam, iE15 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE15 + acnsVar2.b) : 0.0f);
            int iE16 = acnsVar2.e(28);
            GcamModuleJNI.ClutStaticParam_s_overall_offset_set(clutStaticParam.a, clutStaticParam, iE16 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE16 + acnsVar2.b) : 0.0f);
            int iE17 = acnsVar2.e(32);
            GcamModuleJNI.ClutStaticParam_l_overall_offset_set(clutStaticParam.a, clutStaticParam, iE17 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE17 + acnsVar2.b) : 0.0f);
            int iE18 = acnsVar2.e(22);
            GcamModuleJNI.ClutStaticParam_h_overall_alpha_set(clutStaticParam.a, clutStaticParam, iE18 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE18 + acnsVar2.b) : 0.0f);
            int iE19 = acnsVar2.e(26);
            GcamModuleJNI.ClutStaticParam_s_overall_alpha_set(clutStaticParam.a, clutStaticParam, iE19 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE19 + acnsVar2.b) : 0.0f);
            int iE20 = acnsVar2.e(30);
            GcamModuleJNI.ClutStaticParam_l_overall_alpha_set(clutStaticParam.a, clutStaticParam, iE20 != 0 ? ((ByteBuffer) acnsVar2.d).getFloat(iE20 + acnsVar2.b) : 0.0f);
            acns acnsVar9 = new acns((byte[]) null);
            int iE21 = acnsVarM.e(6);
            if (iE21 != 0) {
                acnsVar9.h(acnsVarM.d(iE21 + acnsVarM.b), (ByteBuffer) acnsVarM.d);
            } else {
                acnsVar9 = null;
            }
            long jClutData_clut_dynamic_param_get = GcamModuleJNI.ClutData_clut_dynamic_param_get(clutData.a, clutData);
            ClutDynamicParam clutDynamicParam = jClutData_clut_dynamic_param_get == j ? null : new ClutDynamicParam(jClutData_clut_dynamic_param_get);
            acns acnsVar10 = new acns((byte[]) null, (byte[]) null);
            int iE22 = acnsVar9.e(4);
            if (iE22 != 0) {
                acnsVar10.m(acnsVar9.f(iE22), 4, (ByteBuffer) acnsVar9.d);
            } else {
                acnsVar10 = null;
            }
            long jClutDynamicParam_h_shifts_get = GcamModuleJNI.ClutDynamicParam_h_shifts_get(clutDynamicParam.a, clutDynamicParam);
            f(acnsVar10, jClutDynamicParam_h_shifts_get == j ? null : new FloatVector(jClutDynamicParam_h_shifts_get, false));
            acns acnsVar11 = new acns((byte[]) null, (byte[]) null);
            int iE23 = acnsVar9.e(6);
            if (iE23 != 0) {
                acnsVar11.m(acnsVar9.f(iE23), 4, (ByteBuffer) acnsVar9.d);
            } else {
                acnsVar11 = null;
            }
            long jClutDynamicParam_s_shifts_get = GcamModuleJNI.ClutDynamicParam_s_shifts_get(clutDynamicParam.a, clutDynamicParam);
            f(acnsVar11, jClutDynamicParam_s_shifts_get == j ? null : new FloatVector(jClutDynamicParam_s_shifts_get, false));
            acns acnsVar12 = new acns((byte[]) null, (byte[]) null);
            int iE24 = acnsVar9.e(8);
            if (iE24 != 0) {
                acnsVar12.m(acnsVar9.f(iE24), 4, (ByteBuffer) acnsVar9.d);
            } else {
                acnsVar12 = null;
            }
            long jClutDynamicParam_l_shifts_get = GcamModuleJNI.ClutDynamicParam_l_shifts_get(clutDynamicParam.a, clutDynamicParam);
            f(acnsVar12, jClutDynamicParam_l_shifts_get == j ? null : new FloatVector(jClutDynamicParam_l_shifts_get, false));
        }
        if (acnsVar.L() != null) {
            acns acnsVarL = acnsVar.L();
            long jFrameMetadata_awb_bgstats_get = GcamModuleJNI.FrameMetadata_awb_bgstats_get(frameMetadata2.a, frameMetadata2);
            AwbBgstats awbBgstats = jFrameMetadata_awb_bgstats_get == j ? null : new AwbBgstats(jFrameMetadata_awb_bgstats_get);
            if (acnsVarL.K() != null) {
                StatsBytesSet statsBytesSetE = e(acnsVarL.K());
                GcamModuleJNI.AwbBgstats_full_frame_stats_set(awbBgstats.a, awbBgstats, statsBytesSetE.a, statsBytesSetE);
            }
            if (acnsVarL.V() != null) {
                acns acnsVarV = acnsVarL.V();
                int i6 = 0;
                while (i6 < acnsVarV.a) {
                    long jAwbBgstats_window_stats_list_get = GcamModuleJNI.AwbBgstats_window_stats_list_get(awbBgstats.a, awbBgstats);
                    WindowStatsVector windowStatsVector = jAwbBgstats_window_stats_list_get == j ? null : new WindowStatsVector(jAwbBgstats_window_stats_list_get);
                    acns acnsVar13 = new acns((byte[]) null);
                    int iL = acnsVarV.l(i6);
                    acnsVar13.h(iL + ((ByteBuffer) acnsVarV.d).getInt(iL), (ByteBuffer) acnsVarV.d);
                    WindowStats windowStats = new WindowStats();
                    StatsBytesSet statsBytesSetE2 = e(acnsVar13);
                    char c2 = c;
                    int i7 = i5;
                    acns acnsVar14 = acnsVar;
                    GcamModuleJNI.WindowStats_stats_bytes_set_set(windowStats.a, windowStats, statsBytesSetE2.a, statsBytesSetE2);
                    acln aclnVar = new acln((char[]) null);
                    int iE25 = acnsVar13.e(4);
                    if (iE25 != 0) {
                        int i8 = iE25 + acnsVar13.b;
                        aclnVar.b = acnsVar13.d;
                        if (aclnVar.b != null) {
                            aclnVar.a = i8;
                        } else {
                            aclnVar.a = 0;
                        }
                    } else {
                        aclnVar = null;
                    }
                    if (aclnVar != null) {
                        PixelRect pixelRect = new PixelRect();
                        pixelRect.i((int) aclnVar.a());
                        pixelRect.j((int) (aclnVar.a() + (((long) ((ByteBuffer) aclnVar.b).getInt(aclnVar.a + i7)) & 4294967295L)));
                        pixelRect.k((int) aclnVar.b());
                        pixelRect.l((int) (aclnVar.b() + (((long) ((ByteBuffer) aclnVar.b).getInt(aclnVar.a + 12)) & 4294967295L)));
                        GcamModuleJNI.WindowStats_sensor_roi_coordinates_set(windowStats.a, windowStats, PixelRect.g(pixelRect), pixelRect);
                    }
                    GcamModuleJNI.WindowStats_id_set(windowStats.a, windowStats, i6);
                    GcamModuleJNI.WindowStatsVector_add(windowStatsVector.a, windowStatsVector, windowStats.a, windowStats);
                    i6++;
                    c = c2;
                    acnsVar = acnsVar14;
                    i5 = 8;
                }
            }
        }
        acns acnsVar15 = acnsVar;
        if (acnsVar15.N() != null) {
            acns acnsVarN = acnsVar15.N();
            long jFrameMetadata_viewfinder_ltm_data_get = GcamModuleJNI.FrameMetadata_viewfinder_ltm_data_get(frameMetadata2.a, frameMetadata2);
            ViewfinderLtmData viewfinderLtmData = jFrameMetadata_viewfinder_ltm_data_get == j ? null : new ViewfinderLtmData(jFrameMetadata_viewfinder_ltm_data_get);
            acns acnsVar16 = new acns((byte[]) null, (byte[]) null);
            int iE26 = acnsVarN.e(4);
            if (iE26 != 0) {
                acnsVar16.m(acnsVarN.f(iE26), 4, (ByteBuffer) acnsVarN.d);
            } else {
                acnsVar16 = null;
            }
            long jViewfinderLtmData_stray_light_strengths_get = GcamModuleJNI.ViewfinderLtmData_stray_light_strengths_get(viewfinderLtmData.a, viewfinderLtmData);
            f(acnsVar16, jViewfinderLtmData_stray_light_strengths_get != j ? new FloatVector(jViewfinderLtmData_stray_light_strengths_get, false) : null);
            int iE27 = acnsVarN.e(6);
            GcamModuleJNI.ViewfinderLtmData_highlight_scale_set(viewfinderLtmData.a, viewfinderLtmData, iE27 != 0 ? ((ByteBuffer) acnsVarN.d).getFloat(iE27 + acnsVarN.b) : 0.0f);
        }
    }

    public static void b(vpi vpiVar, NormalizedRect normalizedRect, FrameMetadata frameMetadata) {
        if (vpiVar == null) {
            ((zaz) a.c().O(8309)).s("Data input image is null.");
            return;
        }
        try {
            ByteBuffer byteBufferOrder = ((aad) vpiVar.i().get(0)).c().asReadOnlyBuffer().order(ByteOrder.nativeOrder());
            byteBufferOrder.getInt();
            a(byteBufferOrder, normalizedRect, frameMetadata);
        } finally {
            vpiVar.close();
        }
    }

    private static byte[] c(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return new byte[0];
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        return bArr;
    }

    private static CroppedGrayMap d(ByteBuffer byteBuffer, NormalizedRect normalizedRect, int i, int i2) {
        long jMakeGrayReadViewU8__SWIG_1 = GcamModuleJNI.MakeGrayReadViewU8__SWIG_1(i, i2, 1, aaev.a(new aaev(BufferUtils.a(byteBuffer) + ((long) byteBuffer.position()))), i);
        GrayReadViewU8 grayReadViewU8 = jMakeGrayReadViewU8__SWIG_1 == 0 ? null : new GrayReadViewU8(jMakeGrayReadViewU8__SWIG_1, false);
        return new CroppedGrayMap(GcamModuleJNI.ConvertImageToCroppedGrayMap(grayReadViewU8 != null ? grayReadViewU8.a : 0L, grayReadViewU8, NormalizedRect.a(normalizedRect), normalizedRect), true);
    }

    private static StatsBytesSet e(acns acnsVar) {
        StatsBytesSet statsBytesSet = new StatsBytesSet();
        byte[] bArrC = c(acnsVar.i(6));
        long jStatsBytesSet_short_exposure_stats_get = GcamModuleJNI.StatsBytesSet_short_exposure_stats_get(statsBytesSet.a, statsBytesSet);
        BufferUtils.e(bArrC, jStatsBytesSet_short_exposure_stats_get == 0 ? null : new Uint8Vector(jStatsBytesSet_short_exposure_stats_get));
        byte[] bArrC2 = c(acnsVar.i(8));
        long jStatsBytesSet_long_exposure_stats_get = GcamModuleJNI.StatsBytesSet_long_exposure_stats_get(statsBytesSet.a, statsBytesSet);
        BufferUtils.e(bArrC2, jStatsBytesSet_long_exposure_stats_get != 0 ? new Uint8Vector(jStatsBytesSet_long_exposure_stats_get) : null);
        return statsBytesSet;
    }

    private static void f(acns acnsVar, FloatVector floatVector) {
        GcamModuleJNI.FloatVector_clear(floatVector.a, floatVector);
        for (int i = 0; i < acnsVar.a; i++) {
            floatVector.c(((ByteBuffer) acnsVar.d).getFloat(acnsVar.l(i)));
        }
    }

    private static void g(acns acnsVar, Int16Vector int16Vector) {
        GcamModuleJNI.Int16Vector_clear(int16Vector.a, int16Vector);
        for (int i = 0; i < acnsVar.a; i++) {
            GcamModuleJNI.Int16Vector_add(int16Vector.a, int16Vector, ((ByteBuffer) acnsVar.d).getShort(acnsVar.l(i)));
        }
    }
}
