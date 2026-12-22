.class public final enum Lafbh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lafbh;

.field public static final enum B:Lafbh;

.field public static final enum C:Lafbh;

.field public static final enum D:Lafbh;

.field public static final enum E:Lafbh;

.field public static final enum F:Lafbh;

.field public static final enum G:Lafbh;

.field public static final enum H:Lafbh;

.field public static final enum I:Lafbh;

.field public static final enum J:Lafbh;

.field public static final enum K:Lafbh;

.field public static final enum L:Lafbh;

.field public static final enum M:Lafbh;

.field public static final enum N:Lafbh;

.field public static final enum O:Lafbh;

.field public static final enum P:Lafbh;

.field public static final enum Q:Lafbh;

.field public static final enum R:Lafbh;

.field public static final enum S:Lafbh;

.field public static final enum T:Lafbh;

.field public static final enum U:Lafbh;

.field public static final enum V:Lafbh;

.field public static final enum W:Lafbh;

.field public static final enum X:Lafbh;

.field public static final enum Y:Lafbh;

.field public static final enum a:Lafbh;

.field private static final aa:[Lafbh;

.field private static final synthetic ab:[Lafbh;

.field public static final enum b:Lafbh;

.field public static final enum c:Lafbh;

.field public static final enum d:Lafbh;

.field public static final enum e:Lafbh;

.field public static final enum f:Lafbh;

.field public static final enum g:Lafbh;

.field public static final enum h:Lafbh;

.field public static final enum i:Lafbh;

.field public static final enum j:Lafbh;

.field public static final enum k:Lafbh;

.field public static final enum l:Lafbh;

.field public static final enum m:Lafbh;

.field public static final enum n:Lafbh;

.field public static final enum o:Lafbh;

.field public static final enum p:Lafbh;

.field public static final enum q:Lafbh;

.field public static final enum r:Lafbh;

.field public static final enum s:Lafbh;

.field public static final enum t:Lafbh;

.field public static final enum u:Lafbh;

.field public static final enum v:Lafbh;

.field public static final enum w:Lafbh;

.field public static final enum x:Lafbh;

.field public static final enum y:Lafbh;

.field public static final enum z:Lafbh;


# instance fields
.field public final Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 56

    new-instance v0, Lafbh;

    const/4 v4, 0x1

    sget-object v5, Lafbv;->e:Lafbv;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v0, Lafbh;->a:Lafbh;

    new-instance v1, Lafbh;

    sget-object v6, Lafbv;->d:Lafbv;

    const/4 v5, 0x1

    const-string v2, "FLOAT"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v1, Lafbh;->b:Lafbh;

    new-instance v2, Lafbh;

    const/4 v6, 0x1

    sget-object v7, Lafbv;->c:Lafbv;

    const-string v3, "INT64"

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v2, Lafbh;->c:Lafbh;

    new-instance v3, Lafbh;

    const/4 v7, 0x1

    sget-object v8, Lafbv;->c:Lafbv;

    const-string v4, "UINT64"

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v3, Lafbh;->d:Lafbh;

    new-instance v4, Lafbh;

    const/4 v8, 0x1

    sget-object v9, Lafbv;->b:Lafbv;

    const-string v5, "INT32"

    const/4 v6, 0x4

    const/4 v7, 0x4

    invoke-direct/range {v4 .. v9}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v4, Lafbh;->e:Lafbh;

    new-instance v5, Lafbh;

    const/4 v9, 0x1

    sget-object v10, Lafbv;->c:Lafbv;

    const-string v6, "FIXED64"

    const/4 v7, 0x5

    const/4 v8, 0x5

    invoke-direct/range {v5 .. v10}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v5, Lafbh;->f:Lafbh;

    new-instance v6, Lafbh;

    const/4 v10, 0x1

    sget-object v11, Lafbv;->b:Lafbv;

    const-string v7, "FIXED32"

    const/4 v8, 0x6

    move v9, v8

    invoke-direct/range {v6 .. v11}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v6, Lafbh;->g:Lafbh;

    new-instance v7, Lafbh;

    const/4 v11, 0x1

    sget-object v12, Lafbv;->f:Lafbv;

    const-string v8, "BOOL"

    const/4 v9, 0x7

    move v10, v9

    invoke-direct/range {v7 .. v12}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v7, Lafbh;->h:Lafbh;

    new-instance v8, Lafbh;

    const/4 v12, 0x1

    sget-object v13, Lafbv;->g:Lafbv;

    const-string v9, "STRING"

    const/16 v10, 0x8

    move v11, v10

    invoke-direct/range {v8 .. v13}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v8, Lafbh;->i:Lafbh;

    new-instance v9, Lafbh;

    const/4 v13, 0x1

    sget-object v14, Lafbv;->j:Lafbv;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    move v12, v11

    invoke-direct/range {v9 .. v14}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v9, Lafbh;->j:Lafbh;

    new-instance v10, Lafbh;

    sget-object v15, Lafbv;->h:Lafbv;

    const/16 v12, 0xa

    const/4 v14, 0x1

    const-string v11, "BYTES"

    move v13, v12

    invoke-direct/range {v10 .. v15}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v10, Lafbh;->k:Lafbh;

    new-instance v11, Lafbh;

    const/4 v15, 0x1

    sget-object v16, Lafbv;->b:Lafbv;

    const-string v12, "UINT32"

    const/16 v13, 0xb

    move v14, v13

    invoke-direct/range {v11 .. v16}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v11, Lafbh;->l:Lafbh;

    new-instance v12, Lafbh;

    const/16 v16, 0x1

    sget-object v17, Lafbv;->i:Lafbv;

    const-string v13, "ENUM"

    const/16 v14, 0xc

    move v15, v14

    invoke-direct/range {v12 .. v17}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v12, Lafbh;->m:Lafbh;

    new-instance v13, Lafbh;

    const/16 v17, 0x1

    sget-object v18, Lafbv;->b:Lafbv;

    const-string v14, "SFIXED32"

    const/16 v15, 0xd

    move/from16 v16, v15

    invoke-direct/range {v13 .. v18}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v13, Lafbh;->n:Lafbh;

    new-instance v14, Lafbh;

    const/16 v18, 0x1

    sget-object v19, Lafbv;->c:Lafbv;

    const-string v15, "SFIXED64"

    const/16 v16, 0xe

    move/from16 v17, v16

    invoke-direct/range {v14 .. v19}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v14, Lafbh;->o:Lafbh;

    new-instance v16, Lafbh;

    const/16 v19, 0x1

    sget-object v20, Lafbv;->b:Lafbv;

    move-object/from16 v15, v16

    const-string v16, "SINT32"

    const/16 v17, 0xf

    move/from16 v18, v17

    invoke-direct/range {v15 .. v20}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v15, Lafbh;->p:Lafbh;

    new-instance v16, Lafbh;

    const/16 v20, 0x1

    sget-object v21, Lafbv;->c:Lafbv;

    const-string v17, "SINT64"

    const/16 v18, 0x10

    move/from16 v19, v18

    invoke-direct/range {v16 .. v21}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v16, Lafbh;->q:Lafbh;

    new-instance v17, Lafbh;

    const/16 v21, 0x1

    sget-object v22, Lafbv;->j:Lafbv;

    const-string v18, "GROUP"

    const/16 v19, 0x11

    move/from16 v20, v19

    invoke-direct/range {v17 .. v22}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v17, Lafbh;->r:Lafbh;

    new-instance v18, Lafbh;

    const/16 v22, 0x2

    sget-object v23, Lafbv;->e:Lafbv;

    const-string v19, "DOUBLE_LIST"

    const/16 v20, 0x12

    move/from16 v21, v20

    invoke-direct/range {v18 .. v23}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v18, Lafbh;->s:Lafbh;

    new-instance v19, Lafbh;

    const/16 v23, 0x2

    sget-object v24, Lafbv;->d:Lafbv;

    const-string v20, "FLOAT_LIST"

    const/16 v21, 0x13

    move/from16 v22, v21

    invoke-direct/range {v19 .. v24}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v19, Lafbh;->t:Lafbh;

    new-instance v20, Lafbh;

    const/16 v24, 0x2

    sget-object v25, Lafbv;->c:Lafbv;

    const-string v21, "INT64_LIST"

    const/16 v22, 0x14

    move/from16 v23, v22

    invoke-direct/range {v20 .. v25}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v20, Lafbh;->u:Lafbh;

    new-instance v21, Lafbh;

    const/16 v25, 0x2

    sget-object v26, Lafbv;->c:Lafbv;

    const-string v22, "UINT64_LIST"

    const/16 v23, 0x15

    move/from16 v24, v23

    invoke-direct/range {v21 .. v26}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v21, Lafbh;->v:Lafbh;

    new-instance v22, Lafbh;

    const/16 v26, 0x2

    sget-object v27, Lafbv;->b:Lafbv;

    const-string v23, "INT32_LIST"

    const/16 v24, 0x16

    move/from16 v25, v24

    invoke-direct/range {v22 .. v27}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v22, Lafbh;->w:Lafbh;

    new-instance v23, Lafbh;

    const/16 v27, 0x2

    sget-object v28, Lafbv;->c:Lafbv;

    const-string v24, "FIXED64_LIST"

    const/16 v25, 0x17

    move/from16 v26, v25

    invoke-direct/range {v23 .. v28}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v23, Lafbh;->x:Lafbh;

    new-instance v24, Lafbh;

    const/16 v28, 0x2

    sget-object v29, Lafbv;->b:Lafbv;

    const-string v25, "FIXED32_LIST"

    const/16 v26, 0x18

    move/from16 v27, v26

    invoke-direct/range {v24 .. v29}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v24, Lafbh;->y:Lafbh;

    new-instance v25, Lafbh;

    const/16 v29, 0x2

    sget-object v30, Lafbv;->f:Lafbv;

    const-string v26, "BOOL_LIST"

    const/16 v27, 0x19

    move/from16 v28, v27

    invoke-direct/range {v25 .. v30}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v25, Lafbh;->z:Lafbh;

    new-instance v26, Lafbh;

    const/16 v30, 0x2

    sget-object v31, Lafbv;->g:Lafbv;

    const-string v27, "STRING_LIST"

    const/16 v28, 0x1a

    move/from16 v29, v28

    invoke-direct/range {v26 .. v31}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v26, Lafbh;->A:Lafbh;

    new-instance v27, Lafbh;

    const/16 v31, 0x2

    sget-object v32, Lafbv;->j:Lafbv;

    const-string v28, "MESSAGE_LIST"

    const/16 v29, 0x1b

    move/from16 v30, v29

    invoke-direct/range {v27 .. v32}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v27, Lafbh;->B:Lafbh;

    new-instance v28, Lafbh;

    const/16 v32, 0x2

    sget-object v33, Lafbv;->h:Lafbv;

    const-string v29, "BYTES_LIST"

    const/16 v30, 0x1c

    move/from16 v31, v30

    invoke-direct/range {v28 .. v33}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v28, Lafbh;->C:Lafbh;

    new-instance v29, Lafbh;

    const/16 v33, 0x2

    sget-object v34, Lafbv;->b:Lafbv;

    const-string v30, "UINT32_LIST"

    const/16 v31, 0x1d

    move/from16 v32, v31

    invoke-direct/range {v29 .. v34}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v29, Lafbh;->D:Lafbh;

    new-instance v30, Lafbh;

    sget-object v35, Lafbv;->i:Lafbv;

    const/16 v32, 0x1e

    const/16 v34, 0x2

    const-string v31, "ENUM_LIST"

    move/from16 v33, v32

    invoke-direct/range {v30 .. v35}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v30, Lafbh;->E:Lafbh;

    new-instance v32, Lafbh;

    const/16 v35, 0x2

    sget-object v36, Lafbv;->b:Lafbv;

    move-object/from16 v31, v32

    const-string v32, "SFIXED32_LIST"

    const/16 v33, 0x1f

    move/from16 v34, v33

    invoke-direct/range {v31 .. v36}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v31, Lafbh;->F:Lafbh;

    new-instance v32, Lafbh;

    const/16 v36, 0x2

    sget-object v37, Lafbv;->c:Lafbv;

    const-string v33, "SFIXED64_LIST"

    const/16 v34, 0x20

    move/from16 v35, v34

    invoke-direct/range {v32 .. v37}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v32, Lafbh;->G:Lafbh;

    new-instance v33, Lafbh;

    const/16 v37, 0x2

    sget-object v38, Lafbv;->b:Lafbv;

    const-string v34, "SINT32_LIST"

    const/16 v35, 0x21

    move/from16 v36, v35

    invoke-direct/range {v33 .. v38}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v33, Lafbh;->H:Lafbh;

    new-instance v34, Lafbh;

    const/16 v38, 0x2

    sget-object v39, Lafbv;->c:Lafbv;

    const-string v35, "SINT64_LIST"

    const/16 v36, 0x22

    move/from16 v37, v36

    invoke-direct/range {v34 .. v39}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v34, Lafbh;->I:Lafbh;

    new-instance v35, Lafbh;

    const/16 v39, 0x3

    sget-object v40, Lafbv;->e:Lafbv;

    const-string v36, "DOUBLE_LIST_PACKED"

    const/16 v37, 0x23

    move/from16 v38, v37

    invoke-direct/range {v35 .. v40}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v35, Lafbh;->J:Lafbh;

    new-instance v36, Lafbh;

    const/16 v40, 0x3

    sget-object v41, Lafbv;->d:Lafbv;

    const-string v37, "FLOAT_LIST_PACKED"

    const/16 v38, 0x24

    move/from16 v39, v38

    invoke-direct/range {v36 .. v41}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v36, Lafbh;->K:Lafbh;

    new-instance v37, Lafbh;

    const/16 v41, 0x3

    sget-object v42, Lafbv;->c:Lafbv;

    const-string v38, "INT64_LIST_PACKED"

    const/16 v39, 0x25

    move/from16 v40, v39

    invoke-direct/range {v37 .. v42}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v37, Lafbh;->L:Lafbh;

    new-instance v38, Lafbh;

    const/16 v42, 0x3

    sget-object v43, Lafbv;->c:Lafbv;

    const-string v39, "UINT64_LIST_PACKED"

    const/16 v40, 0x26

    move/from16 v41, v40

    invoke-direct/range {v38 .. v43}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v38, Lafbh;->M:Lafbh;

    new-instance v39, Lafbh;

    const/16 v43, 0x3

    sget-object v44, Lafbv;->b:Lafbv;

    const-string v40, "INT32_LIST_PACKED"

    const/16 v41, 0x27

    move/from16 v42, v41

    invoke-direct/range {v39 .. v44}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v39, Lafbh;->N:Lafbh;

    new-instance v40, Lafbh;

    const/16 v44, 0x3

    sget-object v45, Lafbv;->c:Lafbv;

    const-string v41, "FIXED64_LIST_PACKED"

    const/16 v42, 0x28

    move/from16 v43, v42

    invoke-direct/range {v40 .. v45}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v40, Lafbh;->O:Lafbh;

    new-instance v41, Lafbh;

    const/16 v45, 0x3

    sget-object v46, Lafbv;->b:Lafbv;

    const-string v42, "FIXED32_LIST_PACKED"

    const/16 v43, 0x29

    move/from16 v44, v43

    invoke-direct/range {v41 .. v46}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v41, Lafbh;->P:Lafbh;

    new-instance v42, Lafbh;

    const/16 v46, 0x3

    sget-object v47, Lafbv;->f:Lafbv;

    const-string v43, "BOOL_LIST_PACKED"

    const/16 v44, 0x2a

    move/from16 v45, v44

    invoke-direct/range {v42 .. v47}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v42, Lafbh;->Q:Lafbh;

    new-instance v43, Lafbh;

    const/16 v47, 0x3

    sget-object v48, Lafbv;->b:Lafbv;

    const-string v44, "UINT32_LIST_PACKED"

    const/16 v45, 0x2b

    move/from16 v46, v45

    invoke-direct/range {v43 .. v48}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v43, Lafbh;->R:Lafbh;

    new-instance v44, Lafbh;

    const/16 v48, 0x3

    sget-object v49, Lafbv;->i:Lafbv;

    const-string v45, "ENUM_LIST_PACKED"

    const/16 v46, 0x2c

    move/from16 v47, v46

    invoke-direct/range {v44 .. v49}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v44, Lafbh;->S:Lafbh;

    new-instance v45, Lafbh;

    const/16 v49, 0x3

    sget-object v50, Lafbv;->b:Lafbv;

    const-string v46, "SFIXED32_LIST_PACKED"

    const/16 v47, 0x2d

    move/from16 v48, v47

    invoke-direct/range {v45 .. v50}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v45, Lafbh;->T:Lafbh;

    new-instance v46, Lafbh;

    const/16 v50, 0x3

    sget-object v51, Lafbv;->c:Lafbv;

    const-string v47, "SFIXED64_LIST_PACKED"

    const/16 v48, 0x2e

    move/from16 v49, v48

    invoke-direct/range {v46 .. v51}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v46, Lafbh;->U:Lafbh;

    new-instance v48, Lafbh;

    const/16 v51, 0x3

    sget-object v52, Lafbv;->b:Lafbv;

    move-object/from16 v47, v48

    const-string v48, "SINT32_LIST_PACKED"

    const/16 v49, 0x2f

    move/from16 v50, v49

    invoke-direct/range {v47 .. v52}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v47, Lafbh;->V:Lafbh;

    new-instance v48, Lafbh;

    const/16 v52, 0x3

    sget-object v53, Lafbv;->c:Lafbv;

    const-string v49, "SINT64_LIST_PACKED"

    const/16 v50, 0x30

    move/from16 v51, v50

    invoke-direct/range {v48 .. v53}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v48, Lafbh;->W:Lafbh;

    new-instance v49, Lafbh;

    const/16 v53, 0x2

    sget-object v54, Lafbv;->j:Lafbv;

    const-string v50, "GROUP_LIST"

    const/16 v51, 0x31

    move/from16 v52, v51

    invoke-direct/range {v49 .. v54}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v49, Lafbh;->X:Lafbh;

    new-instance v50, Lafbh;

    const/16 v54, 0x4

    sget-object v55, Lafbv;->a:Lafbv;

    const-string v51, "MAP"

    const/16 v52, 0x32

    move/from16 v53, v52

    invoke-direct/range {v50 .. v55}, Lafbh;-><init>(Ljava/lang/String;IIILafbv;)V

    sput-object v50, Lafbh;->Y:Lafbh;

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

    filled-new-array/range {v1 .. v51}, [Lafbh;

    move-result-object v0

    sput-object v0, Lafbh;->ab:[Lafbh;

    invoke-static {}, Lafbh;->values()[Lafbh;

    move-result-object v0

    array-length v1, v0

    new-array v2, v1, [Lafbh;

    sput-object v2, Lafbh;->aa:[Lafbh;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Lafbh;->Z:I

    sget-object v5, Lafbh;->aa:[Lafbh;

    aput-object v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILafbv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafbh;->Z:I

    add-int/lit8 p0, p4, -0x1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    :cond_0
    iget-object p0, p5, Lafbv;->k:Ljava/lang/Class;

    :cond_1
    if-ne p4, p1, :cond_2

    sget-object p0, Lafbv;->a:Lafbv;

    invoke-virtual {p5}, Lafbv;->ordinal()I

    :cond_2
    return-void
.end method

.method public static values()[Lafbh;
    .locals 1

    sget-object v0, Lafbh;->ab:[Lafbh;

    invoke-virtual {v0}, [Lafbh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafbh;

    return-object v0
.end method
