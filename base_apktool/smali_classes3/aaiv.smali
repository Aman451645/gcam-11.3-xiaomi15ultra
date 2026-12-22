.class public final enum Laaiv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field private static final synthetic A:[Laaiv;

.field public static final enum a:Laaiv;

.field public static final enum b:Laaiv;

.field public static final enum c:Laaiv;

.field public static final enum d:Laaiv;

.field public static final enum e:Laaiv;

.field public static final enum f:Laaiv;

.field public static final enum g:Laaiv;

.field public static final enum h:Laaiv;

.field public static final enum i:Laaiv;

.field public static final enum j:Laaiv;

.field public static final enum k:Laaiv;

.field public static final enum l:Laaiv;

.field public static final enum m:Laaiv;

.field public static final enum n:Laaiv;

.field public static final enum o:Laaiv;

.field public static final enum p:Laaiv;

.field public static final enum q:Laaiv;

.field public static final enum r:Laaiv;

.field public static final enum s:Laaiv;

.field public static final enum t:Laaiv;

.field public static final enum u:Laaiv;

.field public static final enum v:Laaiv;

.field public static final enum w:Laaiv;

.field public static final enum x:Laaiv;

.field public static final enum y:Laaiv;


# instance fields
.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v1, Laaiv;

    const-string v0, "SENSOR_ID_INVALID"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaiv;->a:Laaiv;

    new-instance v2, Laaiv;

    const-string v0, "SENSOR_ID_REAR_REGULAR"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laaiv;->b:Laaiv;

    new-instance v3, Laaiv;

    const-string v0, "SENSOR_ID_REAR_REGULAR_BINNED"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laaiv;->c:Laaiv;

    new-instance v4, Laaiv;

    const-string v0, "SENSOR_ID_REAR_REGULAR_REMOSAICKED"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laaiv;->d:Laaiv;

    new-instance v5, Laaiv;

    const-string v0, "SENSOR_ID_REAR_REGULAR_MAX_RES"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laaiv;->e:Laaiv;

    new-instance v6, Laaiv;

    const-string v0, "SENSOR_ID_REAR_REGULAR_ROSHI"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laaiv;->f:Laaiv;

    new-instance v7, Laaiv;

    const-string v0, "SENSOR_ID_REAR_REGULAR_ARKAROO"

    const/4 v8, 0x6

    const/16 v9, 0x15

    invoke-direct {v7, v0, v8, v9}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laaiv;->g:Laaiv;

    new-instance v0, Laaiv;

    const-string v10, "SENSOR_ID_REAR_REGULAR_QUETZAL_ARKAROO"

    const/4 v11, 0x7

    const/16 v12, 0x18

    invoke-direct {v0, v10, v11, v12}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaiv;->h:Laaiv;

    new-instance v10, Laaiv;

    const-string v13, "SENSOR_ID_REAR_REGULAR_UNBINNED_CROP"

    const/16 v14, 0x8

    const/16 v15, 0x17

    invoke-direct {v10, v13, v14, v15}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Laaiv;->i:Laaiv;

    move-object v13, v10

    new-instance v10, Laaiv;

    const-string v12, "SENSOR_ID_REAR_TELEPHOTO"

    const/16 v15, 0x9

    invoke-direct {v10, v12, v15, v8}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Laaiv;->j:Laaiv;

    new-instance v8, Laaiv;

    const-string v12, "SENSOR_ID_REAR_TELEPHOTO_BINNED"

    const/16 v9, 0xa

    invoke-direct {v8, v12, v9, v11}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laaiv;->k:Laaiv;

    new-instance v12, Laaiv;

    const-string v11, "SENSOR_ID_REAR_TELEPHOTO_REMOSAICKED"

    const/16 v9, 0xb

    invoke-direct {v12, v11, v9, v14}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v12, Laaiv;->l:Laaiv;

    move-object v11, v13

    new-instance v13, Laaiv;

    const-string v14, "SENSOR_ID_REAR_TELEPHOTO_MAX_RES"

    const/16 v9, 0xc

    invoke-direct {v13, v14, v9, v15}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v13, Laaiv;->m:Laaiv;

    new-instance v14, Laaiv;

    const-string v15, "SENSOR_ID_REAR_TELEPHOTO_ARKAROO"

    const/16 v9, 0xd

    move-object/from16 v22, v0

    const/16 v0, 0x16

    invoke-direct {v14, v15, v9, v0}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v14, Laaiv;->n:Laaiv;

    new-instance v15, Laaiv;

    const-string v0, "SENSOR_ID_REAR_ULTRAWIDE"

    const/16 v9, 0xe

    move-object/from16 v25, v1

    const/16 v1, 0xa

    invoke-direct {v15, v0, v9, v1}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v15, Laaiv;->o:Laaiv;

    new-instance v0, Laaiv;

    const-string v1, "SENSOR_ID_REAR_ULTRAWIDE_BINNED"

    const/16 v9, 0xf

    move-object/from16 v26, v2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v9, v2}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaiv;->p:Laaiv;

    new-instance v1, Laaiv;

    const-string v2, "SENSOR_ID_REAR_ULTRAWIDE_REMOSAICKED"

    const/16 v9, 0x10

    move-object/from16 v27, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v9, v0}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaiv;->q:Laaiv;

    new-instance v2, Laaiv;

    const-string v9, "SENSOR_ID_REAR_ULTRAWIDE_MAX_RES"

    const/16 v0, 0x11

    move-object/from16 v29, v1

    const/16 v1, 0xc

    invoke-direct {v2, v9, v0, v1}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laaiv;->r:Laaiv;

    new-instance v0, Laaiv;

    const/16 v1, 0x12

    const/16 v9, 0x14

    move-object/from16 v21, v2

    const-string v2, "SENSOR_ID_REAR_ULTRAWIDE_UNBINNED_CROP"

    invoke-direct {v0, v2, v1, v9}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaiv;->s:Laaiv;

    new-instance v1, Laaiv;

    const-string v2, "SENSOR_ID_REAR_LOGICAL"

    const/16 v9, 0xd

    move-object/from16 v24, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v9}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaiv;->t:Laaiv;

    new-instance v0, Laaiv;

    const-string v2, "SENSOR_ID_FRONT_REGULAR"

    const/16 v9, 0x14

    move-object/from16 v28, v1

    const/16 v1, 0xe

    invoke-direct {v0, v2, v9, v1}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaiv;->u:Laaiv;

    new-instance v1, Laaiv;

    const-string v2, "SENSOR_ID_FRONT_ULTRAWIDE"

    const/16 v9, 0x15

    move-object/from16 v18, v0

    const/16 v0, 0xf

    invoke-direct {v1, v2, v9, v0}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaiv;->v:Laaiv;

    new-instance v0, Laaiv;

    const-string v2, "SENSOR_ID_FRONT_LOGICAL"

    move-object/from16 v19, v1

    const/16 v1, 0x10

    const/16 v9, 0x16

    invoke-direct {v0, v2, v9, v1}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaiv;->w:Laaiv;

    new-instance v1, Laaiv;

    const-string v2, "SENSOR_ID_FRONT_INFRARED"

    const/16 v9, 0x11

    move-object/from16 v23, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0, v9}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaiv;->x:Laaiv;

    new-instance v0, Laaiv;

    const-string v2, "SENSOR_ID_FRONT_SECONDARY"

    const/16 v9, 0x12

    move-object/from16 v17, v1

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1, v9}, Laaiv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaiv;->y:Laaiv;

    move-object/from16 v1, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    move-object v9, v11

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v16, v27

    move-object/from16 v20, v28

    move-object/from16 v25, v0

    move-object v11, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v17

    move-object/from16 v17, v29

    filled-new-array/range {v1 .. v25}, [Laaiv;

    move-result-object v0

    sput-object v0, Laaiv;->A:[Laaiv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laaiv;->z:I

    return-void
.end method

.method public static b(I)Laaiv;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Laaiv;->h:Laaiv;

    goto :goto_0

    :pswitch_1
    sget-object p0, Laaiv;->i:Laaiv;

    goto :goto_0

    :pswitch_2
    sget-object p0, Laaiv;->n:Laaiv;

    goto :goto_0

    :pswitch_3
    sget-object p0, Laaiv;->g:Laaiv;

    goto :goto_0

    :pswitch_4
    sget-object p0, Laaiv;->s:Laaiv;

    goto :goto_0

    :pswitch_5
    sget-object p0, Laaiv;->q:Laaiv;

    goto :goto_0

    :pswitch_6
    sget-object p0, Laaiv;->y:Laaiv;

    goto :goto_0

    :pswitch_7
    sget-object p0, Laaiv;->x:Laaiv;

    goto :goto_0

    :pswitch_8
    sget-object p0, Laaiv;->w:Laaiv;

    goto :goto_0

    :pswitch_9
    sget-object p0, Laaiv;->v:Laaiv;

    goto :goto_0

    :pswitch_a
    sget-object p0, Laaiv;->u:Laaiv;

    goto :goto_0

    :pswitch_b
    sget-object p0, Laaiv;->t:Laaiv;

    goto :goto_0

    :pswitch_c
    sget-object p0, Laaiv;->r:Laaiv;

    goto :goto_0

    :pswitch_d
    sget-object p0, Laaiv;->p:Laaiv;

    goto :goto_0

    :pswitch_e
    sget-object p0, Laaiv;->o:Laaiv;

    goto :goto_0

    :pswitch_f
    sget-object p0, Laaiv;->m:Laaiv;

    goto :goto_0

    :pswitch_10
    sget-object p0, Laaiv;->l:Laaiv;

    goto :goto_0

    :pswitch_11
    sget-object p0, Laaiv;->k:Laaiv;

    goto :goto_0

    :pswitch_12
    sget-object p0, Laaiv;->j:Laaiv;

    goto :goto_0

    :pswitch_13
    sget-object p0, Laaiv;->f:Laaiv;

    goto :goto_0

    :pswitch_14
    sget-object p0, Laaiv;->e:Laaiv;

    goto :goto_0

    :pswitch_15
    sget-object p0, Laaiv;->d:Laaiv;

    goto :goto_0

    :pswitch_16
    sget-object p0, Laaiv;->c:Laaiv;

    goto :goto_0

    :pswitch_17
    sget-object p0, Laaiv;->b:Laaiv;

    goto :goto_0

    :pswitch_18
    sget-object p0, Laaiv;->a:Laaiv;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Laaiv;
    .locals 1

    sget-object v0, Laaiv;->A:[Laaiv;

    invoke-virtual {v0}, [Laaiv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laaiv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laaiv;->z:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laaiv;->z:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
