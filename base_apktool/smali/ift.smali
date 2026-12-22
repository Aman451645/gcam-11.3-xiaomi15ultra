.class public final Lift;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Lyuu;

.field private final c:Lmtd;

.field private final d:Lvbh;

.field private final e:Ljava/lang/String;

.field private final f:F

.field private g:J

.field private h:F


# direct methods
.method public constructor <init>(Lphq;Lmtd;Lvbh;Ljava/lang/String;F)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lift;->g:J

    const/4 v0, 0x0

    iput v0, p0, Lift;->h:F

    invoke-virtual {p1}, Lvkz;->i()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lift;->a:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    new-array v4, v1, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v6, 0x1

    aput v3, v4, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    new-array v7, v1, [F

    aput v3, v7, v5

    aput v0, v7, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    new-array v1, v1, [F

    aput v0, v1, v5

    aput p1, v1, v6

    invoke-static {v2, v4, v7, v1}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lift;->b:Lyuu;

    iput-object p2, p0, Lift;->c:Lmtd;

    iput-object p3, p0, Lift;->d:Lvbh;

    iput-object p4, p0, Lift;->e:Ljava/lang/String;

    iput p5, p0, Lift;->f:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Lvpd;)V
    .locals 10

    iget-object v0, p0, Lift;->c:Lmtd;

    invoke-virtual {v0}, Lmtd;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lift;->a:Landroid/graphics/Rect;

    new-instance v2, Lqsz;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v1}, Lqsz;-><init>(Lvow;ILandroid/graphics/Rect;)V

    iget-wide v4, v2, Lqsz;->e:J

    iget-wide v6, p0, Lift;->g:J

    sub-long v6, v4, v6

    const-wide/32 v8, 0x1dcd6500

    cmp-long p1, v6, v8

    if-ltz p1, :cond_2

    iput-wide v4, p0, Lift;->g:J

    invoke-virtual {v0, v4, v5, v2}, Lmtd;->b(JLqsz;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lift;->d:Lvbh;

    const-string v0, "Motion estimator returned empty homography list. Assuming zero motion."

    invoke-interface {p1, v0}, Lvbh;->d(Ljava/lang/String;)V

    iput v1, p0, Lift;->h:F

    goto :goto_1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwnp;

    iget-object v0, p0, Lift;->b:Lyuu;

    move v2, v3

    :goto_0
    move-object v4, v0

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    if-ge v2, v4, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-virtual {p1, v4}, Lwnp;->h([F)[F

    move-result-object v5

    aget v6, v5, v3

    aget v7, v4, v3

    sub-float/2addr v6, v7

    const/4 v7, 0x1

    aget v5, v5, v7

    aget v4, v4, v7

    sub-float/2addr v5, v4

    float-to-double v6, v6

    float-to-double v4, v5

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lift;->h:F

    iget-object p0, p0, Lift;->d:Lvbh;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current motion magnitude = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvbh;->g(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lift;->d:Lvbh;

    const-string v1, "Starting MotionSampler"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lift;->a:Landroid/graphics/Rect;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lift;->e:Ljava/lang/String;

    iget-object p0, p0, Lift;->c:Lmtd;

    invoke-virtual {p0, v1, v0}, Lmtd;->f(Landroid/util/Size;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lift;->c:Lmtd;

    invoke-virtual {v0}, Lmtd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lift;->h:F

    iget p0, p0, Lift;->f:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lift;->d:Lvbh;

    const-string v1, "Closing MotionSampler"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lift;->c:Lmtd;

    invoke-virtual {p0}, Lmtd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmtd;->c()V

    :cond_0
    return-void
.end method
