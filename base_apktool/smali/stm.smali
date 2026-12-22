.class public final enum Lstm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lstm;

.field public static final enum b:Lstm;

.field public static final enum c:Lstm;

.field public static final enum d:Lstm;

.field public static final enum e:Lstm;

.field public static final enum f:Lstm;

.field public static final enum g:Lstm;

.field public static final enum h:Lstm;

.field public static final enum i:Lstm;

.field public static final enum j:Lstm;

.field public static final enum k:Lstm;

.field public static final enum l:Lstm;

.field private static final synthetic n:[Lstm;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lstm;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lstm;->a:Lstm;

    new-instance v1, Lstm;

    const/4 v2, 0x1

    const v3, 0x7f130a9f

    const-string v4, "MIC_BROKEN"

    invoke-direct {v1, v4, v2, v3}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lstm;->b:Lstm;

    new-instance v2, Lstm;

    const/4 v3, 0x2

    const v4, 0x7f130aa5

    const-string v5, "AUDIO_MISSING_DURING_RECORDING"

    invoke-direct {v2, v5, v3, v4}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lstm;->c:Lstm;

    new-instance v3, Lstm;

    const/4 v4, 0x3

    const v5, 0x7f130aa7

    const-string v6, "VIDEO_MISSING_DURING_RECORDING"

    invoke-direct {v3, v6, v4, v5}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lstm;->d:Lstm;

    new-instance v4, Lstm;

    const/4 v5, 0x4

    const v6, 0x7f130a9e

    const-string v7, "SNAPSHOT_FAILURE"

    invoke-direct {v4, v7, v5, v6}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lstm;->e:Lstm;

    new-instance v5, Lstm;

    const/4 v6, 0x5

    const v7, 0x7f130aa8

    const-string v8, "PARTIAL_VIDEO_MISSING_AFTER_RECORDING"

    invoke-direct {v5, v8, v6, v7}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lstm;->f:Lstm;

    new-instance v6, Lstm;

    const/4 v7, 0x6

    const v8, 0x7f130aa0

    const-string v9, "NO_VIDEO_AFTER_RECORDING"

    invoke-direct {v6, v9, v7, v8}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lstm;->g:Lstm;

    new-instance v7, Lstm;

    const/4 v8, 0x7

    const v9, 0x7f130aaa

    const-string v10, "CAPTURE_SESSION_ERROR"

    invoke-direct {v7, v10, v8, v9}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lstm;->h:Lstm;

    new-instance v8, Lstm;

    const/16 v9, 0x8

    const v10, 0x7f130aa9

    const-string v11, "RECORDING_TOO_SHORT"

    invoke-direct {v8, v11, v9, v10}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lstm;->i:Lstm;

    new-instance v9, Lstm;

    const/16 v10, 0x9

    const v11, 0x7f130aa6

    const-string v12, "ONE_MIN_REMAINING"

    invoke-direct {v9, v12, v10, v11}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lstm;->j:Lstm;

    new-instance v10, Lstm;

    const/16 v11, 0xa

    const v12, 0x7f130aa1

    const-string v13, "FIVE_SECS_REMAINING"

    invoke-direct {v10, v13, v11, v12}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lstm;->k:Lstm;

    new-instance v11, Lstm;

    const/16 v12, 0xb

    const v13, 0x7f130ab4

    const-string v14, "HDR_NOT_AVAILABLE"

    invoke-direct {v11, v14, v12, v13}, Lstm;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lstm;->l:Lstm;

    filled-new-array/range {v0 .. v11}, [Lstm;

    move-result-object v0

    sput-object v0, Lstm;->n:[Lstm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lstm;->m:I

    return-void
.end method

.method public static values()[Lstm;
    .locals 1

    sget-object v0, Lstm;->n:[Lstm;

    invoke-virtual {v0}, [Lstm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lstm;

    return-object v0
.end method
