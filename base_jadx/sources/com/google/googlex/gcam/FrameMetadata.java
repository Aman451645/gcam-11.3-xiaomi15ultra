package com.google.googlex.gcam;

import defpackage.aadp;
import defpackage.aadw;
import defpackage.aaei;
import defpackage.aaew;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class FrameMetadata {
    public transient long a;
    protected transient boolean b;

    public FrameMetadata() {
        this(GcamModuleJNI.new_FrameMetadata(), true);
    }

    public static long c(FrameMetadata frameMetadata) {
        if (frameMetadata == null) {
            return 0L;
        }
        return frameMetadata.a;
    }

    public final void A(aadp aadpVar) {
        GcamModuleJNI.FrameMetadata_control_mode_set(this.a, this, aadpVar.g);
    }

    public final void B(NoiseModel noiseModel) {
        GcamModuleJNI.FrameMetadata_dng_noise_model_bayer_set(this.a, this, noiseModel.a, noiseModel);
    }

    public final void C(aadw aadwVar) {
        GcamModuleJNI.FrameMetadata_flash_set(this.a, this, aadwVar.d);
    }

    public final void D(float f) {
        GcamModuleJNI.FrameMetadata_focus_distance_diopters_set(this.a, this, f);
    }

    public final void E(float f) {
        GcamModuleJNI.FrameMetadata_frame_duration_ms_set(this.a, this, f);
    }

    public final void F(GeometricCalibrationVector geometricCalibrationVector) {
        GcamModuleJNI.FrameMetadata_geometric_calibration_set(this.a, this, geometricCalibrationVector.a, geometricCalibrationVector);
    }

    public final void G(GyroSampleVector gyroSampleVector) {
        GcamModuleJNI.FrameMetadata_gyro_samples_set(this.a, this, gyroSampleVector == null ? 0L : gyroSampleVector.a, gyroSampleVector);
    }

    public final void H(aaei aaeiVar) {
        GcamModuleJNI.FrameMetadata_lens_state_set(this.a, this, aaeiVar.d);
    }

    public final void I(LiveHdrMetadata liveHdrMetadata) {
        GcamModuleJNI.FrameMetadata_live_hdr_set(this.a, this, liveHdrMetadata.a, liveHdrMetadata);
    }

    public final void J(SceneFlicker sceneFlicker) {
        GcamModuleJNI.FrameMetadata_scene_flicker_set(this.a, this, sceneFlicker.a, sceneFlicker);
    }

    public final void K(aaew aaewVar) {
        GcamModuleJNI.FrameMetadata_sensor_id_set(this.a, this, aaewVar.A);
    }

    public final void L(float f) {
        GcamModuleJNI.FrameMetadata_sensor_rolling_shutter_skew_ms_set(this.a, this, f);
    }

    public final void M(int i) {
        GcamModuleJNI.FrameMetadata_sensor_temp_set(this.a, this, i);
    }

    public final void N(long j) {
        GcamModuleJNI.FrameMetadata_timestamp_ns_set(this.a, this, j);
    }

    public final void O(long j) {
        GcamModuleJNI.FrameMetadata_timestamp_unix_us_set(this.a, this, j);
    }

    public final void P(boolean z) {
        GcamModuleJNI.FrameMetadata_was_black_level_locked_set(this.a, this, z);
    }

    public final void Q(AwbInfo awbInfo) {
        GcamModuleJNI.FrameMetadata_wb_set(this.a, this, AwbInfo.a(awbInfo), awbInfo);
    }

    public final float a() {
        return GcamModuleJNI.FrameMetadata_actual_analog_gain_get(this.a, this);
    }

    public final float b() {
        return GcamModuleJNI.FrameMetadata_actual_exposure_time_ms_get(this.a, this);
    }

    public final long d() {
        return GcamModuleJNI.FrameMetadata_timestamp_ns_get(this.a, this);
    }

    public final ActuatorSampleVector e() {
        long jFrameMetadata_actuator_samples_get = GcamModuleJNI.FrameMetadata_actuator_samples_get(this.a, this);
        if (jFrameMetadata_actuator_samples_get == 0) {
            return null;
        }
        return new ActuatorSampleVector(jFrameMetadata_actuator_samples_get);
    }

    public final AeMetadata f() {
        long jFrameMetadata_ae_get = GcamModuleJNI.FrameMetadata_ae_get(this.a, this);
        if (jFrameMetadata_ae_get == 0) {
            return null;
        }
        return new AeMetadata(jFrameMetadata_ae_get);
    }

    protected final void finalize() {
        x();
    }

    public final AeResults g() {
        long jFrameMetadata_ae_results_get = GcamModuleJNI.FrameMetadata_ae_results_get(this.a, this);
        if (jFrameMetadata_ae_results_get == 0) {
            return null;
        }
        return new AeResults(jFrameMetadata_ae_results_get, false);
    }

    public final AfMetadata h() {
        long jFrameMetadata_af_get = GcamModuleJNI.FrameMetadata_af_get(this.a, this);
        if (jFrameMetadata_af_get == 0) {
            return null;
        }
        return new AfMetadata(jFrameMetadata_af_get);
    }

    public final AwbInfo i() {
        long jFrameMetadata_wb_get = GcamModuleJNI.FrameMetadata_wb_get(this.a, this);
        if (jFrameMetadata_wb_get == 0) {
            return null;
        }
        return new AwbInfo(jFrameMetadata_wb_get, false);
    }

    public final AwbInfoTable j() {
        long jFrameMetadata_per_person_awb_get = GcamModuleJNI.FrameMetadata_per_person_awb_get(this.a, this);
        if (jFrameMetadata_per_person_awb_get == 0) {
            return null;
        }
        return new AwbInfoTable(jFrameMetadata_per_person_awb_get);
    }

    public final AwbInfoTable k() {
        long jFrameMetadata_semantic_awb_get = GcamModuleJNI.FrameMetadata_semantic_awb_get(this.a, this);
        if (jFrameMetadata_semantic_awb_get == 0) {
            return null;
        }
        return new AwbInfoTable(jFrameMetadata_semantic_awb_get);
    }

    public final AwbMetadata l() {
        long jFrameMetadata_awb_get = GcamModuleJNI.FrameMetadata_awb_get(this.a, this);
        if (jFrameMetadata_awb_get == 0) {
            return null;
        }
        return new AwbMetadata(jFrameMetadata_awb_get);
    }

    public final ClutWeights m() {
        long jFrameMetadata_clut_weights_get = GcamModuleJNI.FrameMetadata_clut_weights_get(this.a, this);
        if (jFrameMetadata_clut_weights_get == 0) {
            return null;
        }
        return new ClutWeights(jFrameMetadata_clut_weights_get);
    }

    public final CroppedGrayMap n() {
        long jFrameMetadata_portrait_map_get = GcamModuleJNI.FrameMetadata_portrait_map_get(this.a, this);
        if (jFrameMetadata_portrait_map_get == 0) {
            return null;
        }
        return new CroppedGrayMap(jFrameMetadata_portrait_map_get, false);
    }

    public final CroppedGrayMap o() {
        long jFrameMetadata_saliency_map_get = GcamModuleJNI.FrameMetadata_saliency_map_get(this.a, this);
        if (jFrameMetadata_saliency_map_get == 0) {
            return null;
        }
        return new CroppedGrayMap(jFrameMetadata_saliency_map_get, false);
    }

    public final FaceInfoVector p() {
        long jFrameMetadata_faces_get = GcamModuleJNI.FrameMetadata_faces_get(this.a, this);
        if (jFrameMetadata_faces_get == 0) {
            return null;
        }
        return new FaceInfoVector(jFrameMetadata_faces_get, false);
    }

    public final HalAfMetadata q() {
        long jFrameMetadata_hal_af_metadata_get = GcamModuleJNI.FrameMetadata_hal_af_metadata_get(this.a, this);
        if (jFrameMetadata_hal_af_metadata_get == 0) {
            return null;
        }
        return new HalAfMetadata(jFrameMetadata_hal_af_metadata_get, false);
    }

    public final HotPixelMetadata r() {
        long jFrameMetadata_hot_pixel_metadata_get = GcamModuleJNI.FrameMetadata_hot_pixel_metadata_get(this.a, this);
        if (jFrameMetadata_hot_pixel_metadata_get == 0) {
            return null;
        }
        return new HotPixelMetadata(jFrameMetadata_hot_pixel_metadata_get);
    }

    public final LiveHdrMetadata s() {
        long jFrameMetadata_live_hdr_get = GcamModuleJNI.FrameMetadata_live_hdr_get(this.a, this);
        if (jFrameMetadata_live_hdr_get == 0) {
            return null;
        }
        return new LiveHdrMetadata(jFrameMetadata_live_hdr_get, false);
    }

    public final MeshWarp t() {
        long jFrameMetadata_mesh_warp_get = GcamModuleJNI.FrameMetadata_mesh_warp_get(this.a, this);
        if (jFrameMetadata_mesh_warp_get == 0) {
            return null;
        }
        return new MeshWarp(jFrameMetadata_mesh_warp_get, false);
    }

    public final aaew u() {
        return aaew.a(GcamModuleJNI.FrameMetadata_sensor_id_get(this.a, this));
    }

    public final SpatialAwb v() {
        long jFrameMetadata_spatial_awb_get = GcamModuleJNI.FrameMetadata_spatial_awb_get(this.a, this);
        if (jFrameMetadata_spatial_awb_get == 0) {
            return null;
        }
        return new SpatialAwb(jFrameMetadata_spatial_awb_get);
    }

    public final TomteMetadata w() {
        long jFrameMetadata_tomte_metadata_get = GcamModuleJNI.FrameMetadata_tomte_metadata_get(this.a, this);
        if (jFrameMetadata_tomte_metadata_get == 0) {
            return null;
        }
        return new TomteMetadata(jFrameMetadata_tomte_metadata_get);
    }

    public final synchronized void x() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_FrameMetadata(j);
            }
            this.a = 0L;
        }
    }

    public final void y(AccelSampleVector accelSampleVector) {
        GcamModuleJNI.FrameMetadata_accel_samples_set(this.a, this, accelSampleVector.a, accelSampleVector);
    }

    public final void z(FloatArray4 floatArray4) {
        GcamModuleJNI.FrameMetadata_black_levels_bayer_set(this.a, this, floatArray4.a, floatArray4);
    }

    public FrameMetadata(long j, boolean z) {
        this.b = z;
        this.a = j;
    }
}
