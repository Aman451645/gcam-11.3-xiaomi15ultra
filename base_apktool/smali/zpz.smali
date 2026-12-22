.class public final enum Lzpz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzpz;

.field public static final enum b:Lzpz;

.field public static final enum c:Lzpz;

.field public static final enum d:Lzpz;

.field public static final enum e:Lzpz;

.field public static final enum f:Lzpz;

.field public static final enum g:Lzpz;

.field public static final enum h:Lzpz;

.field public static final enum i:Lzpz;

.field public static final enum j:Lzpz;

.field private static final synthetic l:[Lzpz;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lzpz;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzpz;->a:Lzpz;

    new-instance v1, Lzpz;

    const-string v2, "ELIGIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzpz;->b:Lzpz;

    new-instance v2, Lzpz;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzpz;->c:Lzpz;

    new-instance v3, Lzpz;

    const-string v4, "CANCELLED_BUTTON_MASHING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzpz;->d:Lzpz;

    new-instance v4, Lzpz;

    const-string v5, "NO_CAPTURE_THROTTLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzpz;->e:Lzpz;

    new-instance v5, Lzpz;

    const-string v6, "NO_CAPTURE_HIGH_RES_MODE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzpz;->f:Lzpz;

    new-instance v6, Lzpz;

    const-string v7, "NO_CAPTURE_NIGHT_MODE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzpz;->g:Lzpz;

    new-instance v7, Lzpz;

    const-string v8, "NO_CAPTURE_MANUAL_FOCUS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzpz;->h:Lzpz;

    new-instance v8, Lzpz;

    const-string v9, "NO_CAPTURE_FACE_COUNT_BELOW_THRESHOLD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lzpz;->i:Lzpz;

    new-instance v9, Lzpz;

    const-string v10, "NO_CAPTURE_TOP_SHOT_SETTING_OFF"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lzpz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzpz;->j:Lzpz;

    filled-new-array/range {v0 .. v9}, [Lzpz;

    move-result-object v0

    sput-object v0, Lzpz;->l:[Lzpz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzpz;->k:I

    return-void
.end method

.method public static values()[Lzpz;
    .locals 1

    sget-object v0, Lzpz;->l:[Lzpz;

    invoke-virtual {v0}, [Lzpz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzpz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzpz;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzpz;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
