.class public final enum Laboh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Laboh;

.field public static final enum B:Laboh;

.field public static final enum C:Laboh;

.field public static final enum D:Laboh;

.field public static final enum E:Laboh;

.field public static final enum F:Laboh;

.field public static final enum G:Laboh;

.field public static final enum H:Laboh;

.field public static final enum I:Laboh;

.field public static final enum J:Laboh;

.field public static final enum K:Laboh;

.field public static final enum L:Laboh;

.field public static final enum M:Laboh;

.field public static final enum N:Laboh;

.field public static final enum O:Laboh;

.field public static final enum P:Laboh;

.field public static final enum Q:Laboh;

.field public static final enum R:Laboh;

.field public static final enum S:Laboh;

.field public static final enum T:Laboh;

.field public static final enum U:Laboh;

.field public static final enum V:Laboh;

.field public static final enum W:Laboh;

.field public static final enum X:Laboh;

.field public static final enum Y:Laboh;

.field public static final enum a:Laboh;

.field private static final aa:[Laboh;

.field private static final synthetic ab:[Laboh;

.field public static final enum b:Laboh;

.field public static final enum c:Laboh;

.field public static final enum d:Laboh;

.field public static final enum e:Laboh;

.field public static final enum f:Laboh;

.field public static final enum g:Laboh;

.field public static final enum h:Laboh;

.field public static final enum i:Laboh;

.field public static final enum j:Laboh;

.field public static final enum k:Laboh;

.field public static final enum l:Laboh;

.field public static final enum m:Laboh;

.field public static final enum n:Laboh;

.field public static final enum o:Laboh;

.field public static final enum p:Laboh;

.field public static final enum q:Laboh;

.field public static final enum r:Laboh;

.field public static final enum s:Laboh;

.field public static final enum t:Laboh;

.field public static final enum u:Laboh;

.field public static final enum v:Laboh;

.field public static final enum w:Laboh;

.field public static final enum x:Laboh;

.field public static final enum y:Laboh;

.field public static final enum z:Laboh;


# instance fields
.field public final Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 56

    new-instance v0, Laboh;

    const/4 v4, 0x1

    sget-object v5, Labpm;->e:Labpm;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v0, Laboh;->a:Laboh;

    new-instance v1, Laboh;

    sget-object v6, Labpm;->d:Labpm;

    const/4 v5, 0x1

    const-string v2, "FLOAT"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v1, Laboh;->b:Laboh;

    new-instance v2, Laboh;

    const/4 v6, 0x1

    sget-object v7, Labpm;->c:Labpm;

    const-string v3, "INT64"

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v2, Laboh;->c:Laboh;

    new-instance v3, Laboh;

    const/4 v7, 0x1

    sget-object v8, Labpm;->c:Labpm;

    const-string v4, "UINT64"

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v3, Laboh;->d:Laboh;

    new-instance v4, Laboh;

    const/4 v8, 0x1

    sget-object v9, Labpm;->b:Labpm;

    const-string v5, "INT32"

    const/4 v6, 0x4

    const/4 v7, 0x4

    invoke-direct/range {v4 .. v9}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v4, Laboh;->e:Laboh;

    new-instance v5, Laboh;

    const/4 v9, 0x1

    sget-object v10, Labpm;->c:Labpm;

    const-string v6, "FIXED64"

    const/4 v7, 0x5

    const/4 v8, 0x5

    invoke-direct/range {v5 .. v10}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v5, Laboh;->f:Laboh;

    new-instance v6, Laboh;

    const/4 v10, 0x1

    sget-object v11, Labpm;->b:Labpm;

    const-string v7, "FIXED32"

    const/4 v8, 0x6

    move v9, v8

    invoke-direct/range {v6 .. v11}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v6, Laboh;->g:Laboh;

    new-instance v7, Laboh;

    const/4 v11, 0x1

    sget-object v12, Labpm;->f:Labpm;

    const-string v8, "BOOL"

    const/4 v9, 0x7

    move v10, v9

    invoke-direct/range {v7 .. v12}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v7, Laboh;->h:Laboh;

    new-instance v8, Laboh;

    const/4 v12, 0x1

    sget-object v13, Labpm;->g:Labpm;

    const-string v9, "STRING"

    const/16 v10, 0x8

    move v11, v10

    invoke-direct/range {v8 .. v13}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v8, Laboh;->i:Laboh;

    new-instance v9, Laboh;

    const/4 v13, 0x1

    sget-object v14, Labpm;->j:Labpm;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    move v12, v11

    invoke-direct/range {v9 .. v14}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v9, Laboh;->j:Laboh;

    new-instance v10, Laboh;

    sget-object v15, Labpm;->h:Labpm;

    const/16 v12, 0xa

    const/4 v14, 0x1

    const-string v11, "BYTES"

    move v13, v12

    invoke-direct/range {v10 .. v15}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v10, Laboh;->k:Laboh;

    new-instance v11, Laboh;

    const/4 v15, 0x1

    sget-object v16, Labpm;->b:Labpm;

    const-string v12, "UINT32"

    const/16 v13, 0xb

    move v14, v13

    invoke-direct/range {v11 .. v16}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v11, Laboh;->l:Laboh;

    new-instance v12, Laboh;

    const/16 v16, 0x1

    sget-object v17, Labpm;->i:Labpm;

    const-string v13, "ENUM"

    const/16 v14, 0xc

    move v15, v14

    invoke-direct/range {v12 .. v17}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v12, Laboh;->m:Laboh;

    new-instance v13, Laboh;

    const/16 v17, 0x1

    sget-object v18, Labpm;->b:Labpm;

    const-string v14, "SFIXED32"

    const/16 v15, 0xd

    move/from16 v16, v15

    invoke-direct/range {v13 .. v18}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v13, Laboh;->n:Laboh;

    new-instance v14, Laboh;

    const/16 v18, 0x1

    sget-object v19, Labpm;->c:Labpm;

    const-string v15, "SFIXED64"

    const/16 v16, 0xe

    move/from16 v17, v16

    invoke-direct/range {v14 .. v19}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v14, Laboh;->o:Laboh;

    new-instance v16, Laboh;

    const/16 v19, 0x1

    sget-object v20, Labpm;->b:Labpm;

    move-object/from16 v15, v16

    const-string v16, "SINT32"

    const/16 v17, 0xf

    move/from16 v18, v17

    invoke-direct/range {v15 .. v20}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v15, Laboh;->p:Laboh;

    new-instance v16, Laboh;

    const/16 v20, 0x1

    sget-object v21, Labpm;->c:Labpm;

    const-string v17, "SINT64"

    const/16 v18, 0x10

    move/from16 v19, v18

    invoke-direct/range {v16 .. v21}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v16, Laboh;->q:Laboh;

    new-instance v17, Laboh;

    const/16 v21, 0x1

    sget-object v22, Labpm;->j:Labpm;

    const-string v18, "GROUP"

    const/16 v19, 0x11

    move/from16 v20, v19

    invoke-direct/range {v17 .. v22}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v17, Laboh;->r:Laboh;

    new-instance v18, Laboh;

    const/16 v22, 0x2

    sget-object v23, Labpm;->e:Labpm;

    const-string v19, "DOUBLE_LIST"

    const/16 v20, 0x12

    move/from16 v21, v20

    invoke-direct/range {v18 .. v23}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v18, Laboh;->s:Laboh;

    new-instance v19, Laboh;

    const/16 v23, 0x2

    sget-object v24, Labpm;->d:Labpm;

    const-string v20, "FLOAT_LIST"

    const/16 v21, 0x13

    move/from16 v22, v21

    invoke-direct/range {v19 .. v24}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v19, Laboh;->t:Laboh;

    new-instance v20, Laboh;

    const/16 v24, 0x2

    sget-object v25, Labpm;->c:Labpm;

    const-string v21, "INT64_LIST"

    const/16 v22, 0x14

    move/from16 v23, v22

    invoke-direct/range {v20 .. v25}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v20, Laboh;->u:Laboh;

    new-instance v21, Laboh;

    const/16 v25, 0x2

    sget-object v26, Labpm;->c:Labpm;

    const-string v22, "UINT64_LIST"

    const/16 v23, 0x15

    move/from16 v24, v23

    invoke-direct/range {v21 .. v26}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v21, Laboh;->v:Laboh;

    new-instance v22, Laboh;

    const/16 v26, 0x2

    sget-object v27, Labpm;->b:Labpm;

    const-string v23, "INT32_LIST"

    const/16 v24, 0x16

    move/from16 v25, v24

    invoke-direct/range {v22 .. v27}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v22, Laboh;->w:Laboh;

    new-instance v23, Laboh;

    const/16 v27, 0x2

    sget-object v28, Labpm;->c:Labpm;

    const-string v24, "FIXED64_LIST"

    const/16 v25, 0x17

    move/from16 v26, v25

    invoke-direct/range {v23 .. v28}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v23, Laboh;->x:Laboh;

    new-instance v24, Laboh;

    const/16 v28, 0x2

    sget-object v29, Labpm;->b:Labpm;

    const-string v25, "FIXED32_LIST"

    const/16 v26, 0x18

    move/from16 v27, v26

    invoke-direct/range {v24 .. v29}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v24, Laboh;->y:Laboh;

    new-instance v25, Laboh;

    const/16 v29, 0x2

    sget-object v30, Labpm;->f:Labpm;

    const-string v26, "BOOL_LIST"

    const/16 v27, 0x19

    move/from16 v28, v27

    invoke-direct/range {v25 .. v30}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v25, Laboh;->z:Laboh;

    new-instance v26, Laboh;

    const/16 v30, 0x2

    sget-object v31, Labpm;->g:Labpm;

    const-string v27, "STRING_LIST"

    const/16 v28, 0x1a

    move/from16 v29, v28

    invoke-direct/range {v26 .. v31}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v26, Laboh;->A:Laboh;

    new-instance v27, Laboh;

    const/16 v31, 0x2

    sget-object v32, Labpm;->j:Labpm;

    const-string v28, "MESSAGE_LIST"

    const/16 v29, 0x1b

    move/from16 v30, v29

    invoke-direct/range {v27 .. v32}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v27, Laboh;->B:Laboh;

    new-instance v28, Laboh;

    const/16 v32, 0x2

    sget-object v33, Labpm;->h:Labpm;

    const-string v29, "BYTES_LIST"

    const/16 v30, 0x1c

    move/from16 v31, v30

    invoke-direct/range {v28 .. v33}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v28, Laboh;->C:Laboh;

    new-instance v29, Laboh;

    const/16 v33, 0x2

    sget-object v34, Labpm;->b:Labpm;

    const-string v30, "UINT32_LIST"

    const/16 v31, 0x1d

    move/from16 v32, v31

    invoke-direct/range {v29 .. v34}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v29, Laboh;->D:Laboh;

    new-instance v30, Laboh;

    sget-object v35, Labpm;->i:Labpm;

    const/16 v32, 0x1e

    const/16 v34, 0x2

    const-string v31, "ENUM_LIST"

    move/from16 v33, v32

    invoke-direct/range {v30 .. v35}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v30, Laboh;->E:Laboh;

    new-instance v32, Laboh;

    const/16 v35, 0x2

    sget-object v36, Labpm;->b:Labpm;

    move-object/from16 v31, v32

    const-string v32, "SFIXED32_LIST"

    const/16 v33, 0x1f

    move/from16 v34, v33

    invoke-direct/range {v31 .. v36}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v31, Laboh;->F:Laboh;

    new-instance v32, Laboh;

    const/16 v36, 0x2

    sget-object v37, Labpm;->c:Labpm;

    const-string v33, "SFIXED64_LIST"

    const/16 v34, 0x20

    move/from16 v35, v34

    invoke-direct/range {v32 .. v37}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v32, Laboh;->G:Laboh;

    new-instance v33, Laboh;

    const/16 v37, 0x2

    sget-object v38, Labpm;->b:Labpm;

    const-string v34, "SINT32_LIST"

    const/16 v35, 0x21

    move/from16 v36, v35

    invoke-direct/range {v33 .. v38}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v33, Laboh;->H:Laboh;

    new-instance v34, Laboh;

    const/16 v38, 0x2

    sget-object v39, Labpm;->c:Labpm;

    const-string v35, "SINT64_LIST"

    const/16 v36, 0x22

    move/from16 v37, v36

    invoke-direct/range {v34 .. v39}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v34, Laboh;->I:Laboh;

    new-instance v35, Laboh;

    const/16 v39, 0x3

    sget-object v40, Labpm;->e:Labpm;

    const-string v36, "DOUBLE_LIST_PACKED"

    const/16 v37, 0x23

    move/from16 v38, v37

    invoke-direct/range {v35 .. v40}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v35, Laboh;->J:Laboh;

    new-instance v36, Laboh;

    const/16 v40, 0x3

    sget-object v41, Labpm;->d:Labpm;

    const-string v37, "FLOAT_LIST_PACKED"

    const/16 v38, 0x24

    move/from16 v39, v38

    invoke-direct/range {v36 .. v41}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v36, Laboh;->K:Laboh;

    new-instance v37, Laboh;

    const/16 v41, 0x3

    sget-object v42, Labpm;->c:Labpm;

    const-string v38, "INT64_LIST_PACKED"

    const/16 v39, 0x25

    move/from16 v40, v39

    invoke-direct/range {v37 .. v42}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v37, Laboh;->L:Laboh;

    new-instance v38, Laboh;

    const/16 v42, 0x3

    sget-object v43, Labpm;->c:Labpm;

    const-string v39, "UINT64_LIST_PACKED"

    const/16 v40, 0x26

    move/from16 v41, v40

    invoke-direct/range {v38 .. v43}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v38, Laboh;->M:Laboh;

    new-instance v39, Laboh;

    const/16 v43, 0x3

    sget-object v44, Labpm;->b:Labpm;

    const-string v40, "INT32_LIST_PACKED"

    const/16 v41, 0x27

    move/from16 v42, v41

    invoke-direct/range {v39 .. v44}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v39, Laboh;->N:Laboh;

    new-instance v40, Laboh;

    const/16 v44, 0x3

    sget-object v45, Labpm;->c:Labpm;

    const-string v41, "FIXED64_LIST_PACKED"

    const/16 v42, 0x28

    move/from16 v43, v42

    invoke-direct/range {v40 .. v45}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v40, Laboh;->O:Laboh;

    new-instance v41, Laboh;

    const/16 v45, 0x3

    sget-object v46, Labpm;->b:Labpm;

    const-string v42, "FIXED32_LIST_PACKED"

    const/16 v43, 0x29

    move/from16 v44, v43

    invoke-direct/range {v41 .. v46}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v41, Laboh;->P:Laboh;

    new-instance v42, Laboh;

    const/16 v46, 0x3

    sget-object v47, Labpm;->f:Labpm;

    const-string v43, "BOOL_LIST_PACKED"

    const/16 v44, 0x2a

    move/from16 v45, v44

    invoke-direct/range {v42 .. v47}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v42, Laboh;->Q:Laboh;

    new-instance v43, Laboh;

    const/16 v47, 0x3

    sget-object v48, Labpm;->b:Labpm;

    const-string v44, "UINT32_LIST_PACKED"

    const/16 v45, 0x2b

    move/from16 v46, v45

    invoke-direct/range {v43 .. v48}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v43, Laboh;->R:Laboh;

    new-instance v44, Laboh;

    const/16 v48, 0x3

    sget-object v49, Labpm;->i:Labpm;

    const-string v45, "ENUM_LIST_PACKED"

    const/16 v46, 0x2c

    move/from16 v47, v46

    invoke-direct/range {v44 .. v49}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v44, Laboh;->S:Laboh;

    new-instance v45, Laboh;

    const/16 v49, 0x3

    sget-object v50, Labpm;->b:Labpm;

    const-string v46, "SFIXED32_LIST_PACKED"

    const/16 v47, 0x2d

    move/from16 v48, v47

    invoke-direct/range {v45 .. v50}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v45, Laboh;->T:Laboh;

    new-instance v46, Laboh;

    const/16 v50, 0x3

    sget-object v51, Labpm;->c:Labpm;

    const-string v47, "SFIXED64_LIST_PACKED"

    const/16 v48, 0x2e

    move/from16 v49, v48

    invoke-direct/range {v46 .. v51}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v46, Laboh;->U:Laboh;

    new-instance v48, Laboh;

    const/16 v51, 0x3

    sget-object v52, Labpm;->b:Labpm;

    move-object/from16 v47, v48

    const-string v48, "SINT32_LIST_PACKED"

    const/16 v49, 0x2f

    move/from16 v50, v49

    invoke-direct/range {v47 .. v52}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v47, Laboh;->V:Laboh;

    new-instance v48, Laboh;

    const/16 v52, 0x3

    sget-object v53, Labpm;->c:Labpm;

    const-string v49, "SINT64_LIST_PACKED"

    const/16 v50, 0x30

    move/from16 v51, v50

    invoke-direct/range {v48 .. v53}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v48, Laboh;->W:Laboh;

    new-instance v49, Laboh;

    const/16 v53, 0x2

    sget-object v54, Labpm;->j:Labpm;

    const-string v50, "GROUP_LIST"

    const/16 v51, 0x31

    move/from16 v52, v51

    invoke-direct/range {v49 .. v54}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v49, Laboh;->X:Laboh;

    new-instance v50, Laboh;

    const/16 v54, 0x4

    sget-object v55, Labpm;->a:Labpm;

    const-string v51, "MAP"

    const/16 v52, 0x32

    move/from16 v53, v52

    invoke-direct/range {v50 .. v55}, Laboh;-><init>(Ljava/lang/String;IIILabpm;)V

    sput-object v50, Laboh;->Y:Laboh;

    move-object/from16 v51, v50

    move-object/from16 v50, v49

    move-object/from16 v49, v48

    move-object/from16 v48, v47

    move-object/from16 v47, v46

    move-object/from16 v46, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v51}, [Laboh;

    move-result-object v0

    sput-object v0, Laboh;->ab:[Laboh;

    invoke-static {}, Laboh;->values()[Laboh;

    move-result-object v0

    array-length v1, v0

    new-array v2, v1, [Laboh;

    sput-object v2, Laboh;->aa:[Laboh;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Laboh;->Z:I

    sget-object v5, Laboh;->aa:[Laboh;

    aput-object v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILabpm;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laboh;->Z:I

    add-int/lit8 p0, p4, -0x1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    :cond_0
    iget-object p0, p5, Labpm;->k:Ljava/lang/Class;

    :cond_1
    if-ne p4, p1, :cond_2

    sget-object p0, Labpm;->a:Labpm;

    invoke-virtual {p5}, Labpm;->ordinal()I

    :cond_2
    return-void
.end method

.method public static values()[Laboh;
    .locals 1

    sget-object v0, Laboh;->ab:[Laboh;

    invoke-virtual {v0}, [Laboh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laboh;

    return-object v0
.end method
