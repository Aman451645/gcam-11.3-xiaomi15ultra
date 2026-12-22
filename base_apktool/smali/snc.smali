.class public final enum Lsnc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsnc;

.field public static final enum b:Lsnc;

.field public static final enum c:Lsnc;

.field public static final enum d:Lsnc;

.field public static final enum e:Lsnc;

.field public static final enum f:Lsnc;

.field public static final enum g:Lsnc;

.field public static final enum h:Lsnc;

.field public static final enum i:Lsnc;

.field public static final enum j:Lsnc;

.field public static final enum k:Lsnc;

.field public static final enum l:Lsnc;

.field public static final enum m:Lsnc;

.field public static final enum n:Lsnc;

.field public static final enum o:Lsnc;

.field private static final synthetic r:[Lsnc;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field private final s:F

.field private final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lsnc;

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x418c0000    # 17.5f

    const-string v1, "READY_TO_CAPTURE"

    const/4 v2, 0x0

    const-string v3, "Ready to capture"

    const-string v6, "green"

    invoke-direct/range {v0 .. v6}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v0, Lsnc;->a:Lsnc;

    new-instance v1, Lsnc;

    const/high16 v5, 0x41b40000    # 22.5f

    const/high16 v6, 0x41c80000    # 25.0f

    const-string v2, "DISTANCE_1"

    const/4 v3, 0x1

    const-string v4, "distance 1"

    const-string v7, "#E8C86B"

    invoke-direct/range {v1 .. v7}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v1, Lsnc;->b:Lsnc;

    new-instance v2, Lsnc;

    const/high16 v6, 0x421c0000    # 39.0f

    const/high16 v7, 0x42260000    # 41.5f

    const-string v3, "DISTANCE_2"

    const/4 v4, 0x2

    const-string v5, "distance 2"

    const-string v8, "#FFA500"

    invoke-direct/range {v2 .. v8}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v2, Lsnc;->c:Lsnc;

    new-instance v3, Lsnc;

    const/4 v5, 0x3

    const/high16 v7, 0x4f000000

    const-string v4, "DISTANCE_3"

    const-string v6, "distance 3"

    const-string v9, "#FF8C00"

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v3, Lsnc;->d:Lsnc;

    new-instance v4, Lsnc;

    const/4 v6, 0x4

    const/high16 v8, 0x4f000000

    const-string v5, "DISTANCE_OUTERMOST"

    const-string v7, "distance outer"

    const-string v10, "transparent"

    move v9, v8

    invoke-direct/range {v4 .. v10}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v4, Lsnc;->e:Lsnc;

    new-instance v5, Lsnc;

    const/4 v7, 0x5

    const/high16 v9, 0x4f000000

    const-string v6, "IDLE"

    const-string v8, "idle"

    const-string v11, "transparent"

    move v10, v9

    invoke-direct/range {v5 .. v11}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v5, Lsnc;->f:Lsnc;

    new-instance v6, Lsnc;

    const/4 v8, 0x6

    const/high16 v10, 0x4f000000

    const-string v7, "FACE_TOO_FAR"

    const-string v9, "Face too far"

    const-string v12, "yellow"

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v6, Lsnc;->g:Lsnc;

    new-instance v7, Lsnc;

    const/4 v9, 0x7

    const/high16 v11, 0x4f000000

    const-string v8, "FACE_TOO_CLOSE"

    const-string v10, "Face too close"

    const-string v13, "yellow"

    move v12, v11

    invoke-direct/range {v7 .. v13}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v7, Lsnc;->h:Lsnc;

    new-instance v8, Lsnc;

    const/16 v10, 0x8

    const/high16 v12, 0x4f000000

    const-string v9, "OBJECT_TILT_UP"

    const-string v11, "Object tilt up"

    const-string v14, "yellow"

    move v13, v12

    invoke-direct/range {v8 .. v14}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v8, Lsnc;->i:Lsnc;

    new-instance v9, Lsnc;

    const/16 v11, 0x9

    const/high16 v13, 0x4f000000

    const-string v10, "OBJECT_TILT_DOWN"

    const-string v12, "Object tilt down"

    const-string v15, "yellow"

    move v14, v13

    invoke-direct/range {v9 .. v15}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v9, Lsnc;->j:Lsnc;

    new-instance v10, Lsnc;

    const/16 v12, 0xa

    const/high16 v14, 0x4f000000

    const-string v11, "OBJECT_PAN_LEFT"

    const-string v13, "Object pan left"

    const-string v16, "yellow"

    move v15, v14

    invoke-direct/range {v10 .. v16}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v10, Lsnc;->k:Lsnc;

    new-instance v11, Lsnc;

    const/16 v13, 0xb

    const/high16 v15, 0x4f000000

    const-string v12, "OBJECT_PAN_RIGHT"

    const-string v14, "Object pan right"

    const-string v17, "yellow"

    move/from16 v16, v15

    invoke-direct/range {v11 .. v17}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v11, Lsnc;->l:Lsnc;

    new-instance v12, Lsnc;

    const/16 v14, 0xc

    const/high16 v16, 0x4f000000

    const-string v13, "READY_TO_CAPTURE_MULTIPLE_FACES"

    const-string v15, "Ready to capture(multi-faces)"

    const-string v18, "transparent"

    move/from16 v17, v16

    invoke-direct/range {v12 .. v18}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v12, Lsnc;->m:Lsnc;

    new-instance v13, Lsnc;

    const-string v16, "Ready to capture(multiple key subject)"

    const/high16 v17, 0x4f000000

    const-string v14, "READY_TO_CAPTURE_MULTIPLE_KEY_SUBJECT"

    const/16 v15, 0xd

    const-string v19, "transparent"

    move/from16 v18, v17

    invoke-direct/range {v13 .. v19}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v13, Lsnc;->n:Lsnc;

    new-instance v14, Lsnc;

    const/16 v16, 0xe

    const/high16 v18, 0x4f000000

    const-string v15, "MULTIPLE_KEY_SUBJECT_CROPPED"

    const-string v17, "Multiple key-subject cropped"

    const-string v20, "transparent"

    move/from16 v19, v18

    invoke-direct/range {v14 .. v20}, Lsnc;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    sput-object v14, Lsnc;->o:Lsnc;

    filled-new-array/range {v0 .. v14}, [Lsnc;

    move-result-object v0

    sput-object v0, Lsnc;->r:[Lsnc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsnc;->p:Ljava/lang/String;

    iput p4, p0, Lsnc;->s:F

    iput p5, p0, Lsnc;->t:F

    iput-object p6, p0, Lsnc;->q:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lsnc;
    .locals 1

    sget-object v0, Lsnc;->r:[Lsnc;

    invoke-virtual {v0}, [Lsnc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsnc;

    return-object v0
.end method


# virtual methods
.method public final a(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lsnc;->s:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lsnc;->t:F

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsnc;->p:Ljava/lang/String;

    return-object p0
.end method
