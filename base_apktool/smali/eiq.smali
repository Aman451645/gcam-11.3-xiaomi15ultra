.class public final Leiq;
.super Leim;
.source "PG"


# instance fields
.field public s:Leir;

.field private t:F

.field private u:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Leip;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Leim;-><init>(Ljava/lang/Object;Leip;)V

    const/4 p1, 0x0

    iput-object p1, p0, Leiq;->s:Leir;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Leiq;->t:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Leiq;->u:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Leip;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leim;-><init>(Ljava/lang/Object;Leip;)V

    const/4 p1, 0x0

    iput-object p1, p0, Leiq;->s:Leir;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Leiq;->t:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Leiq;->u:Z

    new-instance p1, Leir;

    invoke-direct {p1, p3}, Leir;-><init>(F)V

    iput-object p1, p0, Leiq;->s:Leir;

    return-void
.end method

.method public constructor <init>(Lquc;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Leim;-><init>(Lquc;)V

    const/4 p1, 0x0

    iput-object p1, p0, Leiq;->s:Leir;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Leiq;->t:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Leiq;->u:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-super {p0}, Leim;->c()V

    iget v0, p0, Leiq;->t:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Leiq;->s:Leir;

    if-nez v2, :cond_0

    new-instance v2, Leir;

    invoke-direct {v2, v0}, Leir;-><init>(F)V

    iput-object v2, p0, Leiq;->s:Leir;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Leir;->d(F)V

    :goto_0
    iput v1, p0, Leiq;->t:F

    :cond_1
    return-void
.end method

.method public final g(F)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Leiq;->s:Leir;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Leir;->a()F

    move-result v1

    float-to-double v1, v1

    iget v3, p0, Leiq;->p:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_1

    iget v3, p0, Leiq;->q:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Leim;->b()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Leir;->c:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Leir;->d:D

    invoke-super {p0}, Leim;->h()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(J)Z
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Leiq;->u:Z

    iget v2, v0, Leiq;->t:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_1

    cmpl-float v1, v2, v6

    if-eqz v1, :cond_0

    iget-object v1, v0, Leiq;->s:Leir;

    invoke-virtual {v1, v2}, Leir;->d(F)V

    iput v6, v0, Leiq;->t:F

    :cond_0
    iget-object v1, v0, Leiq;->s:Leir;

    invoke-virtual {v1}, Leir;->a()F

    move-result v1

    iput v1, v0, Leiq;->k:F

    iput v5, v0, Leiq;->j:F

    iput-boolean v4, v0, Leiq;->u:Z

    return v3

    :cond_1
    cmpl-float v1, v2, v6

    iget-object v7, v0, Leiq;->s:Leir;

    if-eqz v1, :cond_2

    iget v1, v0, Leiq;->k:F

    float-to-double v8, v1

    iget v1, v0, Leiq;->j:F

    float-to-double v10, v1

    const-wide/16 v1, 0x2

    div-long v17, p1, v1

    move-wide/from16 v12, v17

    invoke-virtual/range {v7 .. v13}, Leir;->b(DDJ)Leii;

    move-result-object v1

    iget-object v2, v0, Leiq;->s:Leir;

    iget v7, v0, Leiq;->t:F

    invoke-virtual {v2, v7}, Leir;->d(F)V

    iput v6, v0, Leiq;->t:F

    iget-object v12, v0, Leiq;->s:Leir;

    iget v2, v1, Leii;->a:F

    float-to-double v13, v2

    iget v1, v1, Leii;->b:F

    float-to-double v1, v1

    move-wide v15, v1

    invoke-virtual/range {v12 .. v18}, Leir;->b(DDJ)Leii;

    move-result-object v1

    iget v2, v1, Leii;->a:F

    iput v2, v0, Leiq;->k:F

    iget v1, v1, Leii;->b:F

    iput v1, v0, Leiq;->j:F

    goto :goto_0

    :cond_2
    iget v1, v0, Leiq;->k:F

    float-to-double v8, v1

    iget v1, v0, Leiq;->j:F

    float-to-double v10, v1

    move-wide/from16 v12, p1

    invoke-virtual/range {v7 .. v13}, Leir;->b(DDJ)Leii;

    move-result-object v1

    iget v2, v1, Leii;->a:F

    iput v2, v0, Leiq;->k:F

    iget v1, v1, Leii;->b:F

    iput v1, v0, Leiq;->j:F

    :goto_0
    iget v1, v0, Leiq;->q:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Leiq;->k:F

    iget v2, v0, Leiq;->p:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Leiq;->k:F

    iget v2, v0, Leiq;->j:F

    iget-object v6, v0, Leiq;->s:Leir;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v7, v2

    iget-wide v9, v6, Leir;->d:D

    cmpg-double v2, v7, v9

    if-gez v2, :cond_3

    invoke-virtual {v6}, Leir;->a()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v6, v6, Leir;->c:D

    cmpg-double v1, v1, v6

    if-gez v1, :cond_3

    iget-object v1, v0, Leiq;->s:Leir;

    invoke-virtual {v1}, Leir;->a()F

    move-result v1

    iput v1, v0, Leiq;->k:F

    iput v5, v0, Leiq;->j:F

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    return v3
.end method

.method public final n(F)V
    .locals 1

    iget-boolean v0, p0, Leim;->o:Z

    if-eqz v0, :cond_0

    iput p1, p0, Leiq;->t:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leiq;->s:Leir;

    if-nez v0, :cond_1

    new-instance v0, Leir;

    invoke-direct {v0, p1}, Leir;-><init>(F)V

    iput-object v0, p0, Leiq;->s:Leir;

    :cond_1
    invoke-virtual {v0, p1}, Leir;->d(F)V

    invoke-virtual {p0}, Leim;->h()V

    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Leiq;->s:Leir;

    iget-wide v0, v0, Leir;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Lehx;->a()Lehx;

    move-result-object v0

    invoke-virtual {v0}, Lehx;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leiq;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Leiq;->u:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Spring animations can only come to an end when there is damping"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
