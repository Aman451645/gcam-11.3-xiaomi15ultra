package defpackage;

import com.google.googlex.gcam.AeResults;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageF;
import com.google.googlex.gcam.PortraitRequest;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.SpatialGainMap;
import com.google.googlex.gcam.StringAeResultsMap;
import com.google.googlex.gcam.StringFrameMetadataMap;
import com.google.googlex.gcam.StringSpatialGainMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class nge {
    public static final zbb a = zbb.g("nge");
    public final adsx b;
    public final qiq c;

    public nge(adsx adsxVar, qiq qiqVar) {
        this.b = adsxVar;
        this.c = qiqVar;
    }

    public static final void a(String str, PortraitRequest portraitRequest, ShotMetadata shotMetadata) {
        long jPortraitRequest_ae_results_get = GcamModuleJNI.PortraitRequest_ae_results_get(portraitRequest.a, portraitRequest);
        StringAeResultsMap stringAeResultsMap = jPortraitRequest_ae_results_get == 0 ? null : new StringAeResultsMap(jPortraitRequest_ae_results_get);
        AeResults aeResultsC = shotMetadata.c();
        GcamModuleJNI.StringAeResultsMap_set(stringAeResultsMap.a, stringAeResultsMap, str, aeResultsC == null ? 0L : aeResultsC.a, aeResultsC);
        long jPortraitRequest_frame_metadata_get = GcamModuleJNI.PortraitRequest_frame_metadata_get(portraitRequest.a, portraitRequest);
        (jPortraitRequest_frame_metadata_get == 0 ? null : new StringFrameMetadataMap(jPortraitRequest_frame_metadata_get, false)).b(str, shotMetadata.e());
        portraitRequest.b().c(str, shotMetadata.g());
        long jPortraitRequest_gain_map_get = GcamModuleJNI.PortraitRequest_gain_map_get(portraitRequest.a, portraitRequest);
        StringSpatialGainMap stringSpatialGainMap = jPortraitRequest_gain_map_get == 0 ? null : new StringSpatialGainMap(jPortraitRequest_gain_map_get);
        long jShotMetadata_gain_map_rggb_get = GcamModuleJNI.ShotMetadata_gain_map_rggb_get(shotMetadata.a, shotMetadata);
        InterleavedImageF interleavedImageF = jShotMetadata_gain_map_rggb_get != 0 ? new InterleavedImageF(jShotMetadata_gain_map_rggb_get) : null;
        SpatialGainMap spatialGainMap = new SpatialGainMap(GcamModuleJNI.new_SpatialGainMap__SWIG_1(InterleavedImageF.a(interleavedImageF), interleavedImageF));
        GcamModuleJNI.StringSpatialGainMap_set(stringSpatialGainMap.a, stringSpatialGainMap, str, SpatialGainMap.a(spatialGainMap), spatialGainMap);
    }
}
