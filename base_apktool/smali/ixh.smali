.class public final enum Lixh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lixh;

.field public static final enum b:Lixh;

.field public static final enum c:Lixh;

.field public static final enum d:Lixh;

.field public static final enum e:Lixh;

.field public static final enum f:Lixh;

.field public static final enum g:Lixh;

.field public static final enum h:Lixh;

.field public static final enum i:Lixh;

.field public static final enum j:Lixh;

.field public static final enum k:Lixh;

.field public static final enum l:Lixh;

.field private static final synthetic m:[Lixh;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lixh;

    const-string v1, "GCAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lixh;->a:Lixh;

    new-instance v1, Lixh;

    const-string v2, "DEEP_RESTORE_FACE_DEBLUR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lixh;->b:Lixh;

    new-instance v2, Lixh;

    const-string v3, "SCORER_PREWARM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lixh;->c:Lixh;

    new-instance v3, Lixh;

    const-string v4, "C2PA_STARTUP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lixh;->d:Lixh;

    new-instance v4, Lixh;

    const-string v5, "CAMERA_VISION_KIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lixh;->e:Lixh;

    new-instance v5, Lixh;

    const-string v6, "INITIALIZE_KERNEL_CACHE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lixh;->f:Lixh;

    new-instance v6, Lixh;

    const-string v7, "MODEL_DOWNLOADER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lixh;->g:Lixh;

    new-instance v7, Lixh;

    const-string v8, "MRF"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lixh;->h:Lixh;

    new-instance v8, Lixh;

    const-string v9, "PORTRAIT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lixh;->i:Lixh;

    new-instance v9, Lixh;

    const-string v10, "DYNAMIC_DEPTH"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lixh;->j:Lixh;

    new-instance v10, Lixh;

    const-string v11, "CAMERA_FATAL_ERROR_TRACKER"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lixh;->k:Lixh;

    new-instance v11, Lixh;

    const-string v12, "TEST_KEY"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lixh;->l:Lixh;

    filled-new-array/range {v0 .. v11}, [Lixh;

    move-result-object v0

    sput-object v0, Lixh;->m:[Lixh;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lixh;
    .locals 1

    sget-object v0, Lixh;->m:[Lixh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lixh;

    return-object v0
.end method
