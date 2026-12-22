.class public final Ltht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# virtual methods
.method public final a(Ltht;)V
    .locals 2

    iget-wide v0, p0, Ltht;->a:D

    neg-double v0, v0

    iput-wide v0, p1, Ltht;->a:D

    iget-wide v0, p0, Ltht;->b:D

    neg-double v0, v0

    iput-wide v0, p1, Ltht;->b:D

    iget-wide v0, p0, Ltht;->c:D

    neg-double v0, v0

    iput-wide v0, p1, Ltht;->c:D

    iget-wide v0, p0, Ltht;->d:D

    iput-wide v0, p1, Ltht;->d:D

    return-void
.end method

.method public final b(Ltht;)V
    .locals 8

    iget-wide v0, p0, Ltht;->a:D

    mul-double/2addr v0, v0

    iget-wide v2, p0, Ltht;->b:D

    mul-double/2addr v2, v2

    iget-wide v4, p0, Ltht;->c:D

    mul-double/2addr v4, v4

    iget-wide v6, p0, Ltht;->d:D

    mul-double/2addr v6, v6

    add-double/2addr v0, v2

    add-double/2addr v0, v4

    add-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    iget-wide v0, p0, Ltht;->a:D

    mul-double/2addr v0, v2

    iput-wide v0, p1, Ltht;->a:D

    iget-wide v0, p0, Ltht;->b:D

    mul-double/2addr v0, v2

    iput-wide v0, p1, Ltht;->b:D

    iget-wide v0, p0, Ltht;->c:D

    mul-double/2addr v0, v2

    iput-wide v0, p1, Ltht;->c:D

    iget-wide v0, p0, Ltht;->d:D

    mul-double/2addr v0, v2

    iput-wide v0, p1, Ltht;->d:D

    :cond_0
    return-void
.end method

.method public final c(Ltht;)V
    .locals 2

    iget-wide v0, p1, Ltht;->a:D

    iput-wide v0, p0, Ltht;->a:D

    iget-wide v0, p1, Ltht;->b:D

    iput-wide v0, p0, Ltht;->b:D

    iget-wide v0, p1, Ltht;->c:D

    iput-wide v0, p0, Ltht;->c:D

    iget-wide v0, p1, Ltht;->d:D

    iput-wide v0, p0, Ltht;->d:D

    return-void
.end method

.method public final d([F)V
    .locals 12

    iget-wide v0, p0, Ltht;->a:D

    double-to-float v0, v0

    iget-wide v1, p0, Ltht;->b:D

    double-to-float v1, v1

    iget-wide v2, p0, Ltht;->c:D

    double-to-float v2, v2

    iget-wide v3, p0, Ltht;->d:D

    double-to-float p0, v3

    add-float v3, v2, v2

    add-float v4, v1, v1

    mul-float v5, v4, v1

    mul-float/2addr v2, v3

    add-float v6, v5, v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    const/4 v8, 0x0

    aput v6, p1, v8

    mul-float v6, v4, v0

    mul-float v8, v3, p0

    const/4 v9, 0x1

    add-float v10, v6, v8

    aput v10, p1, v9

    mul-float v9, v3, v0

    mul-float/2addr v4, p0

    const/4 v10, 0x2

    sub-float v11, v9, v4

    aput v11, p1, v10

    const/4 v10, 0x3

    const/4 v11, 0x0

    aput v11, p1, v10

    const/4 v10, 0x4

    sub-float/2addr v6, v8

    aput v6, p1, v10

    add-float v6, v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    sub-float v2, v7, v2

    const/4 v8, 0x5

    aput v2, p1, v8

    mul-float/2addr v3, v1

    mul-float/2addr v6, p0

    const/4 p0, 0x6

    add-float v1, v3, v6

    aput v1, p1, p0

    const/4 p0, 0x7

    aput v11, p1, p0

    const/16 p0, 0x8

    add-float/2addr v9, v4

    aput v9, p1, p0

    const/16 p0, 0x9

    sub-float/2addr v3, v6

    aput v3, p1, p0

    add-float/2addr v0, v5

    sub-float p0, v7, v0

    const/16 v0, 0xa

    aput p0, p1, v0

    const/16 p0, 0xb

    aput v11, p1, p0

    const/16 p0, 0xc

    aput v11, p1, p0

    const/16 p0, 0xd

    aput v11, p1, p0

    const/16 p0, 0xe

    aput v11, p1, p0

    const/16 p0, 0xf

    aput v7, p1, p0

    return-void
.end method
