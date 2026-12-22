.class public final enum Lrtn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrtn;

.field public static final enum b:Lrtn;

.field public static final enum c:Lrtn;

.field public static final enum d:Lrtn;

.field public static final enum e:Lrtn;

.field public static final enum f:Lrtn;

.field public static final enum g:Lrtn;

.field public static final enum h:Lrtn;

.field public static final enum i:Lrtn;

.field public static final enum j:Lrtn;

.field public static final enum k:Lrtn;

.field public static final enum l:Lrtn;

.field public static final enum m:Lrtn;

.field public static final enum n:Lrtn;

.field public static final enum o:Lrtn;

.field public static final enum p:Lrtn;

.field public static final enum q:Lrtn;

.field public static final enum r:Lrtn;

.field public static final enum s:Lrtn;

.field public static final enum t:Lrtn;

.field public static final enum u:Lrtn;

.field public static final enum v:Lrtn;

.field private static final synthetic y:[Lrtn;


# instance fields
.field public final w:Z

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lrtn;

    const-string v0, "ACTIVITY_ONCREATE_START"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lrtn;->a:Lrtn;

    new-instance v0, Lrtn;

    const-string v4, "ACTIVITY_ONCREATE_END"

    invoke-direct {v0, v4, v3, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lrtn;->b:Lrtn;

    new-instance v4, Lrtn;

    const-string v5, "PERMISSIONS_STARTUP_TASK_START"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lrtn;->c:Lrtn;

    move-object v5, v4

    new-instance v4, Lrtn;

    const-string v6, "PERMISSIONS_STARTUP_TASK_END"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lrtn;->d:Lrtn;

    move-object v6, v5

    new-instance v5, Lrtn;

    const-string v7, "WAIT_FOR_CAMERA_DEVICES_TASK_START"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lrtn;->e:Lrtn;

    move-object v7, v6

    new-instance v6, Lrtn;

    const-string v8, "WAIT_FOR_CAMERA_DEVICES_TASK_END"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, Lrtn;->f:Lrtn;

    move-object v8, v7

    new-instance v7, Lrtn;

    const-string v9, "ONE_CAMERA_CREATION_START"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, Lrtn;->g:Lrtn;

    move-object v9, v8

    new-instance v8, Lrtn;

    const-string v10, "ACTIVITY_ONSTART_START"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v2, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v8, Lrtn;->h:Lrtn;

    move-object v10, v9

    new-instance v9, Lrtn;

    const-string v11, "ACTIVITY_ONRESUME_START"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v2, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v9, Lrtn;->i:Lrtn;

    move-object v11, v10

    new-instance v10, Lrtn;

    const-string v12, "ACTIVITY_ONRESUME_END"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v2, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v10, Lrtn;->j:Lrtn;

    move-object v12, v11

    new-instance v11, Lrtn;

    const-string v13, "ACTIVITY_SURFACE_VIEW_CREATED"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v2, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v11, Lrtn;->k:Lrtn;

    move-object v13, v12

    new-instance v12, Lrtn;

    const-string v14, "ACTIVITY_INITIALIZE_START"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v12, Lrtn;->l:Lrtn;

    move-object v14, v13

    new-instance v13, Lrtn;

    const-string v15, "ACTIVITY_UI_WIRE_START"

    const/16 v2, 0xc

    invoke-direct {v13, v15, v2, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v13, Lrtn;->m:Lrtn;

    move-object v2, v14

    new-instance v14, Lrtn;

    const-string v15, "ACTIVITY_UI_WIRE_END"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v14, Lrtn;->n:Lrtn;

    new-instance v15, Lrtn;

    const-string v0, "ACTIVITY_INITIALIZED"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v3, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v15, Lrtn;->o:Lrtn;

    new-instance v0, Lrtn;

    const-string v1, "ACTIVITY_FIRST_PREVIEW_FRAME_RECEIVED"

    move-object/from16 v19, v2

    const/16 v2, 0xf

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lrtn;->p:Lrtn;

    new-instance v1, Lrtn;

    const-string v2, "ACTIVITY_FIRST_PREVIEW_FRAME_RENDERED"

    move-object/from16 v16, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v4, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lrtn;->q:Lrtn;

    new-instance v0, Lrtn;

    const-string v2, "ACTIVITY_FIRST_PREVIEW_FRAME_VFE_RENDERED"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v4, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lrtn;->r:Lrtn;

    new-instance v1, Lrtn;

    const-string v2, "ACTIVITY_SHUTTER_BUTTON_DRAWN"

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v4, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lrtn;->s:Lrtn;

    new-instance v0, Lrtn;

    const-string v2, "ACTIVITY_SHUTTER_BUTTON_ENABLED"

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v4, v3}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lrtn;->t:Lrtn;

    new-instance v1, Lrtn;

    const-string v2, "ACTIVITY_SCRIPT_FINISHED"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3, v4, v4}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lrtn;->u:Lrtn;

    new-instance v2, Lrtn;

    const-string v3, "ACTIVITY_STEADY"

    move-object/from16 v24, v0

    const/16 v0, 0x15

    invoke-direct {v2, v3, v0, v4, v4}, Lrtn;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lrtn;->v:Lrtn;

    move-object/from16 v3, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    filled-new-array/range {v1 .. v22}, [Lrtn;

    move-result-object v0

    sput-object v0, Lrtn;->y:[Lrtn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lrtn;->w:Z

    iput-boolean p4, p0, Lrtn;->x:Z

    return-void
.end method

.method public static values()[Lrtn;
    .locals 1

    sget-object v0, Lrtn;->y:[Lrtn;

    invoke-virtual {v0}, [Lrtn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrtn;

    return-object v0
.end method
