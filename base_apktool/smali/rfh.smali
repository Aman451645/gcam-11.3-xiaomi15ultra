.class public final enum Lrfh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lrfh;

.field public static final enum B:Lrfh;

.field public static final enum C:Lrfh;

.field public static final enum D:Lrfh;

.field public static final enum E:Lrfh;

.field public static final enum F:Lrfh;

.field public static final enum G:Lrfh;

.field public static final enum H:Lrfh;

.field public static final enum I:Lrfh;

.field public static final enum J:Lrfh;

.field private static final synthetic L:[Lrfh;

.field public static final enum a:Lrfh;

.field public static final enum b:Lrfh;

.field public static final enum c:Lrfh;

.field public static final enum d:Lrfh;

.field public static final enum e:Lrfh;

.field public static final enum f:Lrfh;

.field public static final enum g:Lrfh;

.field public static final enum h:Lrfh;

.field public static final enum i:Lrfh;

.field public static final enum j:Lrfh;

.field public static final enum k:Lrfh;

.field public static final enum l:Lrfh;

.field public static final enum m:Lrfh;

.field public static final enum n:Lrfh;

.field public static final enum o:Lrfh;

.field public static final enum p:Lrfh;

.field public static final enum q:Lrfh;

.field public static final enum r:Lrfh;

.field public static final enum s:Lrfh;

.field public static final enum t:Lrfh;

.field public static final enum u:Lrfh;

.field public static final enum v:Lrfh;

.field public static final enum w:Lrfh;

.field public static final enum x:Lrfh;

.field public static final enum y:Lrfh;

.field public static final enum z:Lrfh;


# instance fields
.field public final K:Z


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v1, Lrfh;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->a:Lrfh;

    new-instance v0, Lrfh;

    const-string v3, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->b:Lrfh;

    new-instance v3, Lrfh;

    const-string v5, "HDR_PLUS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lrfh;->c:Lrfh;

    new-instance v5, Lrfh;

    const-string v6, "HDR_PLUS_AUTO"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lrfh;->d:Lrfh;

    move-object v6, v5

    new-instance v5, Lrfh;

    const-string v7, "BURST"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lrfh;->e:Lrfh;

    move-object v7, v6

    new-instance v6, Lrfh;

    const-string v8, "PANORAMA"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lrfh;->f:Lrfh;

    move-object v8, v7

    new-instance v7, Lrfh;

    const-string v9, "PHOTOSPHERE"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lrfh;->g:Lrfh;

    move-object v9, v8

    new-instance v8, Lrfh;

    const-string v10, "RENDER_PHOTO"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Lrfh;->h:Lrfh;

    move-object v10, v9

    new-instance v9, Lrfh;

    const-string v11, "IMAGE_INTENT"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Lrfh;->i:Lrfh;

    move-object v11, v10

    new-instance v10, Lrfh;

    const-string v12, "VIDEO"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v4}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lrfh;->j:Lrfh;

    move-object v12, v11

    new-instance v11, Lrfh;

    const-string v13, "PORTRAIT"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lrfh;->k:Lrfh;

    move-object v13, v12

    new-instance v12, Lrfh;

    const-string v14, "CYCLOPS_PANO"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, Lrfh;->l:Lrfh;

    move-object v14, v13

    new-instance v13, Lrfh;

    const-string v15, "NIGHT_SIGHT"

    const/16 v4, 0xc

    invoke-direct {v13, v15, v4, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, Lrfh;->m:Lrfh;

    move-object v4, v14

    new-instance v14, Lrfh;

    const-string v15, "TIMELAPSE"

    const/16 v2, 0xd

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-direct {v14, v15, v2, v0}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, Lrfh;->n:Lrfh;

    new-instance v15, Lrfh;

    const-string v2, "LONG_SHOT"

    const/16 v0, 0xe

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-direct {v15, v2, v0, v1}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, Lrfh;->o:Lrfh;

    new-instance v0, Lrfh;

    const-string v1, "VIDEO_SNAPSHOT"

    const/16 v2, 0xf

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->p:Lrfh;

    new-instance v1, Lrfh;

    const-string v2, "CINEMATIC"

    move-object/from16 v21, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->q:Lrfh;

    new-instance v0, Lrfh;

    const-string v2, "AUTO_LONG_SHOT"

    const/16 v3, 0x11

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v3, v1}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->r:Lrfh;

    new-instance v1, Lrfh;

    const-string v2, "AMBER"

    const/16 v3, 0x12

    move-object/from16 v23, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->s:Lrfh;

    new-instance v2, Lrfh;

    const-string v3, "AMETHYST"

    move-object/from16 v24, v1

    const/16 v1, 0x13

    invoke-direct {v2, v3, v1, v0}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lrfh;->t:Lrfh;

    new-instance v0, Lrfh;

    const-string v1, "TAXI"

    const/16 v3, 0x14

    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v3, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->u:Lrfh;

    new-instance v1, Lrfh;

    const-string v3, "LANDSCAPE"

    move-object/from16 v17, v0

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->v:Lrfh;

    new-instance v0, Lrfh;

    const-string v3, "ACTION_PAN"

    move-object/from16 v26, v1

    const/16 v1, 0x16

    invoke-direct {v0, v3, v1, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->w:Lrfh;

    new-instance v1, Lrfh;

    const-string v3, "SQUAD"

    move-object/from16 v27, v0

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->x:Lrfh;

    new-instance v0, Lrfh;

    const-string v3, "SQUAD_BURST"

    move-object/from16 v28, v1

    const/16 v1, 0x18

    invoke-direct {v0, v3, v1, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->y:Lrfh;

    new-instance v1, Lrfh;

    const-string v3, "SQUAD_PRIMARY"

    move-object/from16 v29, v0

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->z:Lrfh;

    new-instance v0, Lrfh;

    const-string v3, "HI_RES"

    move-object/from16 v30, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v3, v1, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->A:Lrfh;

    new-instance v1, Lrfh;

    const-string v3, "COTTAGE"

    move-object/from16 v31, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->B:Lrfh;

    new-instance v0, Lrfh;

    const-string v3, "VIDEO_NIGHT_SIGHT"

    const/16 v2, 0x1c

    move-object/from16 v33, v1

    const/4 v1, 0x1

    invoke-direct {v0, v3, v2, v1}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->C:Lrfh;

    new-instance v1, Lrfh;

    const-string v2, "SERENGETI_PRIMARY"

    const/16 v3, 0x1d

    move-object/from16 v34, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->D:Lrfh;

    new-instance v2, Lrfh;

    const-string v3, "SERENGETI_SECONDARY"

    move-object/from16 v32, v1

    const/16 v1, 0x1e

    invoke-direct {v2, v3, v1, v0}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lrfh;->E:Lrfh;

    new-instance v1, Lrfh;

    const-string v3, "CENTAUR"

    move-object/from16 v35, v2

    const/16 v2, 0x1f

    invoke-direct {v1, v3, v2, v0}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->F:Lrfh;

    new-instance v2, Lrfh;

    const-string v3, "COMICE"

    const/16 v0, 0x20

    move-object/from16 v37, v1

    const/4 v1, 0x1

    invoke-direct {v2, v3, v0, v1}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lrfh;->G:Lrfh;

    new-instance v0, Lrfh;

    const-string v1, "COMICE_FRAME"

    const/16 v3, 0x21

    move-object/from16 v38, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v3, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->H:Lrfh;

    new-instance v1, Lrfh;

    const-string v3, "COMICE_MANUAL_FRAME"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0, v2}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lrfh;->I:Lrfh;

    new-instance v0, Lrfh;

    const-string v2, "SLOW_MOTION"

    const/16 v3, 0x23

    move-object/from16 v39, v1

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lrfh;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lrfh;->J:Lrfh;

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v16, v21

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v27, v31

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move-object/from16 v31, v35

    move-object/from16 v34, v36

    move-object/from16 v33, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v0

    move-object/from16 v21, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v37

    filled-new-array/range {v1 .. v36}, [Lrfh;

    move-result-object v0

    sput-object v0, Lrfh;->L:[Lrfh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lrfh;->K:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Lrfh;
    .locals 1

    const-class v0, Lrfh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrfh;

    return-object p0
.end method

.method public static values()[Lrfh;
    .locals 1

    sget-object v0, Lrfh;->L:[Lrfh;

    invoke-virtual {v0}, [Lrfh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrfh;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lrfh;->H:Lrfh;

    invoke-virtual {p0, v0}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrfh;->I:Lrfh;

    invoke-virtual {p0, v0}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
