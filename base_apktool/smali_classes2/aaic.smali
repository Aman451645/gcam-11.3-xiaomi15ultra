.class public final enum Laaic;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum A:Laaic;

.field public static final enum B:Laaic;

.field public static final enum C:Laaic;

.field public static final enum D:Laaic;

.field public static final enum E:Laaic;

.field public static final enum F:Laaic;

.field public static final enum G:Laaic;

.field public static final enum H:Laaic;

.field public static final enum I:Laaic;

.field public static final enum J:Laaic;

.field public static final enum K:Laaic;

.field public static final enum L:Laaic;

.field public static final enum M:Laaic;

.field public static final enum N:Laaic;

.field public static final enum O:Laaic;

.field public static final enum P:Laaic;

.field public static final enum Q:Laaic;

.field public static final enum R:Laaic;

.field public static final enum S:Laaic;

.field public static final enum T:Laaic;

.field public static final enum U:Laaic;

.field public static final enum V:Laaic;

.field public static final enum W:Laaic;

.field public static final enum X:Laaic;

.field public static final enum Y:Laaic;

.field public static final enum Z:Laaic;

.field public static final enum a:Laaic;

.field public static final enum aa:Laaic;

.field private static final synthetic ac:[Laaic;

.field public static final enum b:Laaic;

.field public static final enum c:Laaic;

.field public static final enum d:Laaic;

.field public static final enum e:Laaic;

.field public static final enum f:Laaic;

.field public static final enum g:Laaic;

.field public static final enum h:Laaic;

.field public static final enum i:Laaic;

.field public static final enum j:Laaic;

.field public static final enum k:Laaic;

.field public static final enum l:Laaic;

.field public static final enum m:Laaic;

.field public static final enum n:Laaic;

.field public static final enum o:Laaic;

.field public static final enum p:Laaic;

.field public static final enum q:Laaic;

.field public static final enum r:Laaic;

.field public static final enum s:Laaic;

.field public static final enum t:Laaic;

.field public static final enum u:Laaic;

.field public static final enum v:Laaic;

.field public static final enum w:Laaic;

.field public static final enum x:Laaic;

.field public static final enum y:Laaic;

.field public static final enum z:Laaic;


# instance fields
.field public final ab:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v1, Laaic;

    const-string v0, "NULL_ID"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->a:Laaic;

    new-instance v2, Laaic;

    const-string v0, "CHOOSE_AND_FUSE_ID"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laaic;->b:Laaic;

    new-instance v3, Laaic;

    const-string v0, "PANOPTIC_SEGMENTER_ID"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laaic;->c:Laaic;

    new-instance v4, Laaic;

    const-string v0, "CNF_LANDMARKER_ID"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laaic;->d:Laaic;

    new-instance v5, Laaic;

    const-string v0, "FACE_TO_PERSON_SEGMENTER_ID"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laaic;->e:Laaic;

    new-instance v6, Laaic;

    const-string v0, "MOVENET_MODEL_ID"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laaic;->f:Laaic;

    new-instance v7, Laaic;

    const-string v0, "MOVENET_LABEL_MAP_ID"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laaic;->g:Laaic;

    new-instance v8, Laaic;

    const-string v0, "FACE_DETECTOR_ID"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laaic;->h:Laaic;

    new-instance v9, Laaic;

    const-string v0, "FACE_DETECTOR_ANCHORS_ID"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v9, Laaic;->i:Laaic;

    new-instance v10, Laaic;

    const-string v0, "LOOKNET_CONFIG_ID"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v10, Laaic;->j:Laaic;

    new-instance v11, Laaic;

    const-string v0, "LOOKNET_MODEL_ID"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v11, Laaic;->k:Laaic;

    new-instance v12, Laaic;

    const-string v0, "FOREGROUND_SEGMENTER_ID"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v12, Laaic;->l:Laaic;

    new-instance v13, Laaic;

    const-string v0, "FACE_MESH_ID"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v13, Laaic;->m:Laaic;

    new-instance v14, Laaic;

    const-string v0, "INPAINTER_ID"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v14, Laaic;->n:Laaic;

    new-instance v15, Laaic;

    const-string v0, "PORTRAIT_MATTING_ID"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v15, Laaic;->o:Laaic;

    new-instance v0, Laaic;

    const-string v1, "PORTRAIT_MATTING_TPU_ID"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->p:Laaic;

    new-instance v1, Laaic;

    const-string v2, "HEAD_BLENDER_ID"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->q:Laaic;

    new-instance v0, Laaic;

    const-string v2, "PANOPTIC_SEGMENTER_CUSTOM_OPS_ID"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->r:Laaic;

    new-instance v1, Laaic;

    const-string v2, "LANCET_MODEL_ID"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->s:Laaic;

    new-instance v0, Laaic;

    const-string v2, "CHOOSE_AND_FUSE_CUSTOM_OPS_ID"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->t:Laaic;

    new-instance v1, Laaic;

    const-string v2, "FACE_TO_PERSON_SEGMENTER_CUSTOM_OPS_ID"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->u:Laaic;

    new-instance v0, Laaic;

    const-string v2, "FACE_MESH_CUSTOM_OPS_ID"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->v:Laaic;

    new-instance v1, Laaic;

    const-string v2, "FACE_DETECTOR_CUSTOM_OPS_ID"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->w:Laaic;

    new-instance v0, Laaic;

    const-string v2, "SHADOW_SEGMENTER_ID"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->x:Laaic;

    new-instance v1, Laaic;

    const-string v2, "PERSON_DETECTOR_MODEL_300_ID"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->y:Laaic;

    new-instance v0, Laaic;

    const-string v2, "PERSON_DETECTOR_MODEL_1200_ID"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->z:Laaic;

    new-instance v1, Laaic;

    const-string v2, "PERSON_DETECTOR_ANCHOR_1_1_ID"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->A:Laaic;

    new-instance v0, Laaic;

    const-string v2, "PERSON_DETECTOR_ANCHOR_2_ID"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->B:Laaic;

    new-instance v1, Laaic;

    const-string v2, "FG_COLOR_ESTIMATOR_ID"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->C:Laaic;

    new-instance v0, Laaic;

    const-string v2, "FG_COLOR_ESTIMATOR_TPU_ID"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->D:Laaic;

    new-instance v1, Laaic;

    const-string v2, "ALL_IN_FILM_BLENDER_ID"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->E:Laaic;

    new-instance v0, Laaic;

    const-string v2, "MONOCULAR_DEPTH_ID"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->F:Laaic;

    new-instance v1, Laaic;

    const-string v2, "HOI_CLASSIFIER_ID"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->G:Laaic;

    new-instance v0, Laaic;

    const-string v2, "ATTACHED_OBJECTS_DETECTOR_ID"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->H:Laaic;

    new-instance v1, Laaic;

    const-string v2, "ATTACHED_OBJECTS_SEGMENTER_ID"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->I:Laaic;

    new-instance v0, Laaic;

    const-string v2, "PEOPLE_DEPTH_ORDERING_ID"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->J:Laaic;

    new-instance v1, Laaic;

    const-string v2, "PWC_RAFT_OPTICAL_FLOW_ID"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->K:Laaic;

    new-instance v0, Laaic;

    const-string v2, "RAID_MATTING_512_ID"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->L:Laaic;

    new-instance v1, Laaic;

    const-string v2, "RAID_MATTING_768_ID"

    move-object/from16 v40, v0

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->M:Laaic;

    new-instance v0, Laaic;

    const-string v2, "RAID_MATTING_768_TPU_ID"

    move-object/from16 v41, v1

    const/16 v1, 0x27

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->N:Laaic;

    new-instance v1, Laaic;

    const-string v2, "FOREGROUND_SEGMENTER_TPU_ID"

    move-object/from16 v42, v0

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->O:Laaic;

    new-instance v0, Laaic;

    const-string v2, "SHADOW_SEGMENTER_TPU_ID"

    move-object/from16 v43, v1

    const/16 v1, 0x29

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->P:Laaic;

    new-instance v1, Laaic;

    const-string v2, "ATTACHED_OBJECTS_SEGMENTER_TPU_ID"

    move-object/from16 v44, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->Q:Laaic;

    new-instance v0, Laaic;

    const-string v2, "PERSON_DETECTOR_MODEL_300_TPU_ID"

    move-object/from16 v45, v1

    const/16 v1, 0x2b

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->R:Laaic;

    new-instance v1, Laaic;

    const-string v2, "PERSON_DETECTOR_MODEL_1200_TPU_ID"

    move-object/from16 v46, v0

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->S:Laaic;

    new-instance v0, Laaic;

    const-string v2, "HOI_CLASSIFIER_TPU_ID"

    move-object/from16 v47, v1

    const/16 v1, 0x2d

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->T:Laaic;

    new-instance v1, Laaic;

    const-string v2, "ATTACHED_OBJECTS_DETECTOR_TPU_ID"

    move-object/from16 v48, v0

    const/16 v0, 0x2e

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->U:Laaic;

    new-instance v0, Laaic;

    const-string v2, "PETS_DETECTOR_ID"

    move-object/from16 v49, v1

    const/16 v1, 0x2f

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->V:Laaic;

    new-instance v1, Laaic;

    const-string v2, "MONOCULAR_DEPTH_TPU_ID"

    move-object/from16 v50, v0

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->W:Laaic;

    new-instance v0, Laaic;

    const-string v2, "ALL_IN_FILM_BLENDER_TPU_ID"

    move-object/from16 v51, v1

    const/16 v1, 0x31

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->X:Laaic;

    new-instance v1, Laaic;

    const-string v2, "MOVENET_MODEL_TPU_ID"

    move-object/from16 v52, v0

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->Y:Laaic;

    new-instance v0, Laaic;

    const-string v2, "PETS_DETECTOR_TPU_ID"

    move-object/from16 v53, v1

    const/16 v1, 0x33

    invoke-direct {v0, v2, v1, v1}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaic;->Z:Laaic;

    new-instance v1, Laaic;

    const-string v2, "LOOKNET_MODEL_TPU_ID"

    move-object/from16 v54, v0

    const/16 v0, 0x34

    invoke-direct {v1, v2, v0, v0}, Laaic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaic;->aa:Laaic;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    filled-new-array/range {v1 .. v53}, [Laaic;

    move-result-object v0

    sput-object v0, Laaic;->ac:[Laaic;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laaic;->ab:I

    return-void
.end method

.method public static values()[Laaic;
    .locals 1

    sget-object v0, Laaic;->ac:[Laaic;

    invoke-virtual {v0}, [Laaic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laaic;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laaic;->ab:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laaic;->ab:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
