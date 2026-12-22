.class public final enum Ljnx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljnx;

.field public static final enum b:Ljnx;

.field private static final synthetic d:[Ljnx;


# instance fields
.field public final c:F

.field private final e:J

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljnx;

    const-wide/32 v5, 0x1fca055

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "FPS_30"

    const/4 v2, 0x0

    const-wide/32 v3, 0x1312d01

    invoke-direct/range {v0 .. v7}, Ljnx;-><init>(Ljava/lang/String;IJJF)V

    sput-object v0, Ljnx;->a:Ljnx;

    new-instance v1, Ljnx;

    const-wide/32 v6, 0x1312d00

    const/high16 v8, 0x3fc00000    # 1.5f

    const-string v2, "FPS_60"

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v8}, Ljnx;-><init>(Ljava/lang/String;IJJF)V

    sput-object v1, Ljnx;->b:Ljnx;

    filled-new-array {v0, v1}, [Ljnx;

    move-result-object v0

    sput-object v0, Ljnx;->d:[Ljnx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJJF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Ljnx;->e:J

    iput-wide p5, p0, Ljnx;->f:J

    iput p7, p0, Ljnx;->c:F

    return-void
.end method

.method public static values()[Ljnx;
    .locals 1

    sget-object v0, Ljnx;->d:[Ljnx;

    invoke-virtual {v0}, [Ljnx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljnx;

    return-object v0
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    iget-wide v0, p0, Ljnx;->e:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Ljnx;->f:J

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
