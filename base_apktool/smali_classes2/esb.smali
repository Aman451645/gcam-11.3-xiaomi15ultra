.class public final Lesb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:D

.field public final c:J

.field public d:I

.field private final e:I


# direct methods
.method public constructor <init>(JF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lxzh;->ai(Z)V

    const/4 v3, 0x0

    cmpl-float v3, p3, v3

    if-lez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {v3}, Lxzh;->ai(Z)V

    if-lez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput-wide p1, p0, Lesb;->c:J

    iput p3, p0, Lesb;->a:F

    long-to-float p1, p1

    const p2, 0x49742400    # 1000000.0f

    div-float/2addr p1, p2

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lesb;->e:I

    div-float/2addr p2, p3

    float-to-double p1, p2

    iput-wide p1, p0, Lesb;->b:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lesb;->d:I

    iget p0, p0, Lesb;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
