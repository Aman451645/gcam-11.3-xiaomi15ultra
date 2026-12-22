package com.google.googlex.gcam;

import defpackage.aaeb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ShotMetadata {
    public transient long a;
    protected transient boolean b;

    public ShotMetadata(ShotMetadata shotMetadata) {
        this(GcamModuleJNI.new_ShotMetadata__SWIG_1(a(shotMetadata), shotMetadata));
    }

    public static long a(ShotMetadata shotMetadata) {
        if (shotMetadata == null) {
            return 0L;
        }
        return shotMetadata.a;
    }

    public final long b() {
        return GcamModuleJNI.ShotMetadata_timestamp_unix_us_get(this.a, this);
    }

    public final AeResults c() {
        long jShotMetadata_ae_results_get = GcamModuleJNI.ShotMetadata_ae_results_get(this.a, this);
        if (jShotMetadata_ae_results_get == 0) {
            return null;
        }
        return new AeResults(jShotMetadata_ae_results_get, false);
    }

    public final ClientShotMetadata d() {
        long jShotMetadata_client_shot_metadata_get = GcamModuleJNI.ShotMetadata_client_shot_metadata_get(this.a, this);
        if (jShotMetadata_client_shot_metadata_get == 0) {
            return null;
        }
        return new ClientShotMetadata(jShotMetadata_client_shot_metadata_get, false);
    }

    public final FrameMetadata e() {
        long jShotMetadata_frame_metadata_get = GcamModuleJNI.ShotMetadata_frame_metadata_get(this.a, this);
        if (jShotMetadata_frame_metadata_get == 0) {
            return null;
        }
        return new FrameMetadata(jShotMetadata_frame_metadata_get, false);
    }

    public final aaeb f() {
        return aaeb.a(GcamModuleJNI.ShotMetadata_image_rotation_get(this.a, this));
    }

    protected final void finalize() {
        h();
    }

    public final StaticMetadata g() {
        long jShotMetadata_static_metadata_get = GcamModuleJNI.ShotMetadata_static_metadata_get(this.a, this);
        if (jShotMetadata_static_metadata_get == 0) {
            return null;
        }
        return new StaticMetadata(jShotMetadata_static_metadata_get, false);
    }

    public final synchronized void h() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_ShotMetadata(j);
            }
            this.a = 0L;
        }
    }

    public final void i(ClientShotMetadata clientShotMetadata) {
        GcamModuleJNI.ShotMetadata_client_shot_metadata_set(this.a, this, ClientShotMetadata.a(clientShotMetadata), clientShotMetadata);
    }

    public final void j(HdrGainMapInfo hdrGainMapInfo) {
        GcamModuleJNI.ShotMetadata_hdr_gain_map_set(this.a, this, HdrGainMapInfo.a(hdrGainMapInfo), hdrGainMapInfo);
    }

    public final void k(aaeb aaebVar) {
        GcamModuleJNI.ShotMetadata_image_rotation_set(this.a, this, aaebVar.j);
    }

    public final void l(String str) {
        GcamModuleJNI.ShotMetadata_slowraw_path_set(this.a, this, str);
    }

    public final void m(String str) {
        GcamModuleJNI.ShotMetadata_software_suffix_set(this.a, this, str);
    }

    public final boolean n() {
        return GcamModuleJNI.ShotMetadata_should_apply_deblur_badge_get(this.a, this);
    }

    public ShotMetadata() {
        this(GcamModuleJNI.new_ShotMetadata__SWIG_0());
    }

    public ShotMetadata(long j) {
        this.b = true;
        this.a = j;
    }
}
