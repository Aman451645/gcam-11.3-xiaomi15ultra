.class public final Lthv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public static a(Lthv;Lthv;)D
    .locals 6

    iget-wide v0, p0, Lthv;->a:D

    iget-wide v2, p1, Lthv;->a:D

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lthv;->b:D

    iget-wide v4, p1, Lthv;->b:D

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lthv;->c:D

    iget-wide p0, p1, Lthv;->c:D

    mul-double/2addr v4, p0

    add-double/2addr v0, v2

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public static c(Lthv;Lthv;Lthv;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lthv;->b:D

    iget-wide v4, v1, Lthv;->c:D

    mul-double v6, v2, v4

    iget-wide v8, v0, Lthv;->c:D

    iget-wide v10, v1, Lthv;->b:D

    mul-double v12, v8, v10

    iget-wide v14, v1, Lthv;->a:D

    mul-double/2addr v8, v14

    iget-wide v0, v0, Lthv;->a:D

    mul-double/2addr v4, v0

    mul-double/2addr v0, v10

    mul-double/2addr v2, v14

    sub-double v11, v6, v12

    sub-double v13, v8, v4

    sub-double v15, v0, v2

    move-object/from16 v10, p2

    invoke-virtual/range {v10 .. v16}, Lthv;->g(DDD)V

    return-void
.end method


# virtual methods
.method public final b()D
    .locals 6

    iget-wide v0, p0, Lthv;->a:D

    mul-double/2addr v0, v0

    iget-wide v2, p0, Lthv;->b:D

    mul-double/2addr v2, v2

    iget-wide v4, p0, Lthv;->c:D

    mul-double/2addr v4, v4

    add-double/2addr v0, v2

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lthv;->b()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lthv;->e(D)V

    :cond_0
    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-wide v0, p0, Lthv;->a:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lthv;->a:D

    iget-wide v0, p0, Lthv;->b:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lthv;->b:D

    iget-wide v0, p0, Lthv;->c:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lthv;->c:D

    return-void
.end method

.method public final f(Lthv;)V
    .locals 2

    iget-wide v0, p1, Lthv;->a:D

    iput-wide v0, p0, Lthv;->a:D

    iget-wide v0, p1, Lthv;->b:D

    iput-wide v0, p0, Lthv;->b:D

    iget-wide v0, p1, Lthv;->c:D

    iput-wide v0, p0, Lthv;->c:D

    return-void
.end method

.method public final g(DDD)V
    .locals 0

    iput-wide p1, p0, Lthv;->a:D

    iput-wide p3, p0, Lthv;->b:D

    iput-wide p5, p0, Lthv;->c:D

    return-void
.end method

.method public final h()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lthv;->c:D

    iput-wide v0, p0, Lthv;->b:D

    iput-wide v0, p0, Lthv;->a:D

    return-void
.end method
