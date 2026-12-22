.class public final enum Lson;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lson;

.field public static final enum b:Lson;

.field public static final enum c:Lson;

.field public static final enum d:Lson;

.field public static final enum e:Lson;

.field public static final enum f:Lson;

.field public static final enum g:Lson;

.field public static final enum h:Lson;

.field public static final enum i:Lson;

.field public static final enum j:Lson;

.field public static final enum k:Lson;

.field public static final enum l:Lson;

.field public static final enum m:Lson;

.field public static final enum n:Lson;

.field public static final enum o:Lson;

.field public static final enum p:Lson;

.field public static final enum q:Lson;

.field public static final enum r:Lson;

.field public static final enum s:Lson;

.field private static final synthetic v:[Lson;


# instance fields
.field public final t:I

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lson;

    const-string v0, "RUN_START"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v2, v3}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lson;->a:Lson;

    new-instance v2, Lson;

    const-string v0, "RUN_DONE"

    const/16 v4, 0x64

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v4, v5}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lson;->b:Lson;

    new-instance v0, Lson;

    const-string v4, "FAIL_GEMINI_UNSUPPORTED"

    const/4 v6, -0x1

    const/4 v7, 0x5

    invoke-direct {v0, v4, v5, v6, v7}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lson;->c:Lson;

    new-instance v4, Lson;

    const-string v5, "FAIL_GEMINI_PREPARATION"

    const/4 v6, 0x3

    const/4 v8, -0x2

    const/4 v9, 0x6

    invoke-direct {v4, v5, v6, v8, v9}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lson;->d:Lson;

    new-instance v5, Lson;

    const-string v6, "FAIL_GEMINI_NETWORK_ERROR"

    const/4 v8, 0x4

    const/4 v10, -0x3

    const/4 v11, 0x7

    invoke-direct {v5, v6, v8, v10, v11}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lson;->e:Lson;

    new-instance v6, Lson;

    const-string v8, "FAIL_GEMINI_UNKNOWN"

    const/4 v10, -0x4

    const/16 v12, 0x8

    invoke-direct {v6, v8, v7, v10, v12}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lson;->f:Lson;

    new-instance v7, Lson;

    const-string v8, "FAIL_GEMINI_TIMEOUT"

    const/4 v10, -0x5

    const/16 v13, 0x9

    invoke-direct {v7, v8, v9, v10, v13}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lson;->g:Lson;

    new-instance v8, Lson;

    const-string v9, "FAIL_GEMINI_RUNTIME"

    const/4 v10, -0x6

    const/16 v14, 0xa

    invoke-direct {v8, v9, v11, v10, v14}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lson;->h:Lson;

    new-instance v9, Lson;

    const-string v10, "FAIL_GEMINI_CONFIGURATION_ERROR"

    const/16 v11, -0xe

    const/16 v15, 0xe

    invoke-direct {v9, v10, v12, v11, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lson;->i:Lson;

    new-instance v10, Lson;

    const-string v11, "FAIL_GEMINI_EMPTY_RESULT"

    const/4 v12, -0x7

    const/16 v3, 0xb

    invoke-direct {v10, v11, v13, v12, v3}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lson;->j:Lson;

    new-instance v11, Lson;

    const-string v12, "FAIL_GEMINI_ERROR_RESPONSE"

    const/4 v13, -0x8

    const/16 v15, 0xc

    invoke-direct {v11, v12, v14, v13, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lson;->k:Lson;

    new-instance v12, Lson;

    const-string v13, "FAIL_GEMINI_SAFETY_BLOCKED"

    const/16 v14, -0x9

    const/16 v15, 0xd

    invoke-direct {v12, v13, v3, v14, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lson;->l:Lson;

    new-instance v13, Lson;

    const-string v3, "FAIL_CAMERA_IMAGE_NOT_FOUND"

    const/16 v14, -0xa

    const/16 v15, 0xf

    move-object/from16 v20, v0

    const/16 v0, 0xc

    invoke-direct {v13, v3, v0, v14, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lson;->m:Lson;

    new-instance v14, Lson;

    const-string v0, "FAIL_CAMERA_IMAGE_FORMAT"

    const/16 v3, -0xb

    const/16 v15, 0x10

    move-object/from16 v21, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v3, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v14, Lson;->n:Lson;

    new-instance v0, Lson;

    const-string v1, "FAIL_CAMERA_IMAGE_CONVERSION"

    const/16 v3, -0xc

    const/16 v15, 0x11

    move-object/from16 v22, v2

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v3, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lson;->o:Lson;

    new-instance v1, Lson;

    const-string v2, "FAIL_CAMERA_GEMINI_CONTROLLER_NOT_FOUND"

    const/16 v3, -0xd

    const/16 v15, 0x12

    move-object/from16 v23, v0

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0, v3, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lson;->p:Lson;

    new-instance v0, Lson;

    const/16 v2, -0xf

    const/16 v3, 0x13

    const-string v15, "FAIL_FALLBACK_COOLDOWN_TIME"

    move-object/from16 v24, v1

    const/16 v1, 0x10

    invoke-direct {v0, v15, v1, v2, v3}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lson;->q:Lson;

    new-instance v1, Lson;

    const/16 v2, -0x10

    const/16 v3, 0x14

    const-string v15, "FAIL_FALLBACK_THERMAL_THRESHOLD"

    move-object/from16 v19, v0

    const/16 v0, 0x11

    invoke-direct {v1, v15, v0, v2, v3}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lson;->r:Lson;

    new-instance v0, Lson;

    const-string v2, "UNINITIALIZED"

    const/16 v3, 0x65

    move-object/from16 v18, v1

    const/16 v1, 0x12

    const/4 v15, 0x1

    invoke-direct {v0, v2, v1, v3, v15}, Lson;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lson;->s:Lson;

    move-object/from16 v17, v19

    move-object/from16 v3, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v19, v0

    filled-new-array/range {v1 .. v19}, [Lson;

    move-result-object v0

    sput-object v0, Lson;->v:[Lson;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lson;->t:I

    iput p4, p0, Lson;->u:I

    return-void
.end method

.method public static a(Lmkr;)Lson;
    .locals 1

    invoke-virtual {p0}, Lmkr;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lson;->l:Lson;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p0, Lson;->k:Lson;

    goto :goto_0

    :cond_2
    sget-object p0, Lson;->j:Lson;

    goto :goto_0

    :cond_3
    sget-object p0, Lson;->b:Lson;

    :goto_0
    return-object p0
.end method

.method public static values()[Lson;
    .locals 1

    sget-object v0, Lson;->v:[Lson;

    invoke-virtual {v0}, [Lson;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lson;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget p0, p0, Lson;->t:I

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
