.class public final Lnpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ltpw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnpz;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnpz;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lnpz;->b()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 13

    invoke-virtual {p0}, Lnpz;->a()V

    iget-boolean v0, p0, Lnpz;->b:Z

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lnpz;->a:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0x1fca055

    cmp-long v2, v0, v2

    if-ltz v2, :cond_7

    long-to-float v0, v0

    iget-object v1, p0, Lnpz;->c:Ltpw;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lnqg;

    iget-object v2, v1, Lnqg;->h:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, v1, Lnqg;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_0

    const v7, 0x4bfe502b    # 3.3333334E7f

    div-float v7, v0, v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhcf;

    invoke-virtual {v8}, Lhcf;->a()F

    move-result v9

    invoke-virtual {v8}, Lhcf;->b()F

    move-result v10

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v6, v7

    invoke-virtual {v8}, Lhcf;->b()F

    move-result v7

    invoke-virtual {v8}, Lhcf;->a()F

    move-result v11

    invoke-static {v6, v7, v11}, Ldyt;->i(FFF)F

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnqe;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v5, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lhcf;->e()I

    move-result v7

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-ne v7, v11, :cond_2

    cmpl-float v7, v6, v9

    if-nez v7, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnqe;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Lhcf;->t(F)V

    goto :goto_0

    :cond_1
    sub-float/2addr v9, v10

    sub-float/2addr v6, v10

    div-float/2addr v6, v9

    invoke-virtual {v8, v6}, Lhcf;->t(F)V

    goto :goto_0

    :cond_2
    sub-float v7, v9, v10

    sub-float v11, v6, v10

    div-float/2addr v11, v7

    invoke-virtual {v8, v11}, Lhcf;->t(F)V

    cmpl-float v6, v6, v9

    if-nez v6, :cond_0

    sget-object v6, Lnqe;->b:Lnqe;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhcf;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lhcf;->c()F

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v12

    :goto_1
    sget-object v7, Lnqe;->c:Lnqe;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhcf;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lhcf;->c()F

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v12

    :goto_2
    cmpl-float v9, v7, v12

    if-lez v9, :cond_5

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3dcccccd    # 0.1f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnqe;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lhcf;->n()V

    goto/16 :goto_0

    :cond_6
    iput-wide p1, p0, Lnpz;->a:J

    :cond_7
    return-void
.end method
