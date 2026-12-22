package defpackage;

import android.content.Context;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iox {
    public static final yvb a;
    public static final yvb b;
    public final Context c;
    public final vbr d;
    public final boolean e;
    public final aaib f;
    public final ksv g;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(aaic.FACE_DETECTOR_ANCHORS_ID, "hssd_anchors_v5.pb.uncompressed");
        yuxVar.f(aaic.PERSON_DETECTOR_ANCHOR_2_ID, "pssd_anchors_v2.pb.uncompressed");
        yuxVar.f(aaic.LOOKNET_CONFIG_ID, "face_attributes_client_options.pb.uncompressed");
        yuxVar.f(aaic.MOVENET_LABEL_MAP_ID, "movenet_label_map.binarypb.uncompressed");
        yuxVar.f(aaic.PEOPLE_DEPTH_ORDERING_ID, "people_depth_ordering.tflite.uncompressed");
        yuxVar.f(aaic.PWC_RAFT_OPTICAL_FLOW_ID, "fusion_pwc_raft_super_1m_c1_s10_d2_8k_42130179_384x512_16f.uncompressed");
        yvb yvbVarE = yuxVar.e(true);
        a = yvbVarE;
        yux yuxVar2 = new yux(4);
        yuxVar2.j(yvbVarE);
        yuxVar2.f(aaic.ALL_IN_FILM_BLENDER_ID, "all_in_film_blender.tflite.uncompressed");
        yuxVar2.f(aaic.LOOKNET_MODEL_ID, "looknet_v2.1_float.tflite.uncompressed");
        yuxVar2.f(aaic.FACE_DETECTOR_ID, "hssd_large_8bit_4orient_v5.tflite.uncompressed");
        yuxVar2.f(aaic.PORTRAIT_MATTING_ID, "portrait_matting_mask_1024_768.tflite.uncompressed");
        yuxVar2.f(aaic.FG_COLOR_ESTIMATOR_ID, "foreground_color_estimator_v5680_512_512.tflite.uncompressed");
        yuxVar2.f(aaic.FOREGROUND_SEGMENTER_ID, "raid_foreground_mosaic_512_qat.tflite.uncompressed");
        yuxVar2.f(aaic.FACE_TO_PERSON_SEGMENTER_ID, "raid_person_segmenter_from_face_detection_with_occlusions.tflite.uncompressed");
        yuxVar2.f(aaic.RAID_MATTING_768_ID, "matting_v2_768.f16.tflite.uncompressed");
        yuxVar2.f(aaic.MONOCULAR_DEPTH_ID, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt.tflite.uncompressed");
        yuxVar2.f(aaic.SHADOW_SEGMENTER_ID, "shadow_segmenter_finetuned_ptq_Dec2024.tflite.uncompressed");
        yuxVar2.f(aaic.ATTACHED_OBJECTS_SEGMENTER_ID, "raid_instance_segmenter_with_objects_no_people.tflite.uncompressed");
        yuxVar2.f(aaic.HOI_CLASSIFIER_ID, "hoi_classifier_256x256_rgb_and_boxes.tflite.uncompressed");
        yuxVar2.f(aaic.ATTACHED_OBJECTS_DETECTOR_ID, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post.tflite.uncompressed");
        yuxVar2.f(aaic.MOVENET_MODEL_ID, "movenet_256.tflite.uncompressed");
        yuxVar2.f(aaic.PANOPTIC_SEGMENTER_ID, "panoptic_segmenter_61586074_fp16_meta.tflite.uncompressed");
        yuxVar2.f(aaic.PERSON_DETECTOR_MODEL_300_ID, "pssd_large_8bit_v2.300x300.tflite.uncompressed");
        yuxVar2.f(aaic.PETS_DETECTOR_ID, "mobile_raid_v21_640_qat_u8.tflite.uncompressed");
        b = yuxVar2.e(true);
    }

    public iox(Context context, vbr vbrVar, ksv ksvVar) {
        this.c = context;
        this.d = vbrVar;
        this.e = ksvVar.u(kpb.R);
        this.g = ksvVar;
        int iIntValue = ((Integer) ksvVar.a(kpb.h).orElse(0)).intValue();
        this.f = (aaib) Objects.requireNonNullElse(iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? null : aaib.DEVICE_P26 : aaib.DEVICE_P25 : aaib.DEVICE_P23 : aaib.DEVICE_UNSPECIFIED, aaib.DEVICE_UNSPECIFIED);
    }
}
