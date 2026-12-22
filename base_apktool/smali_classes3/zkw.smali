.class public final enum Lzkw;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzkw;

.field public static final enum b:Lzkw;

.field public static final enum c:Lzkw;

.field public static final enum d:Lzkw;

.field public static final enum e:Lzkw;

.field public static final enum f:Lzkw;

.field public static final enum g:Lzkw;

.field private static final synthetic i:[Lzkw;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzkw;

    const-string v1, "UNKNOWN_REASON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzkw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkw;->a:Lzkw;

    new-instance v1, Lzkw;

    const-string v2, "USER_INITIATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzkw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkw;->b:Lzkw;

    new-instance v2, Lzkw;

    const-string v3, "TIME_LIMIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzkw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzkw;->c:Lzkw;

    new-instance v3, Lzkw;

    const-string v4, "MAX_FILE_SIZE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzkw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzkw;->d:Lzkw;

    new-instance v4, Lzkw;

    const-string v5, "ENCODER_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzkw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzkw;->e:Lzkw;

    new-instance v5, Lzkw;

    const-string v6, "STORAGE_FULL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzkw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzkw;->f:Lzkw;

    new-instance v6, Lzkw;

    const-string v7, "THERMAL_THROTTLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lzkw;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzkw;->g:Lzkw;

    filled-new-array/range {v0 .. v6}, [Lzkw;

    move-result-object v0

    sput-object v0, Lzkw;->i:[Lzkw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzkw;->h:I

    return-void
.end method

.method public static values()[Lzkw;
    .locals 1

    sget-object v0, Lzkw;->i:[Lzkw;

    invoke-virtual {v0}, [Lzkw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzkw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzkw;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzkw;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
