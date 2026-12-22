.class public final Lfme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnm;


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:Landroid/view/Surface;

.field public c:Lfnj;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lfmz;

.field private final f:Lfnc;

.field private final g:Lfnd;

.field private final h:Lfnh;

.field private final i:Lfmh;

.field private j:Leok;

.field private k:J


# direct methods
.method public constructor <init>(Lfnc;Lfnd;Lerx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfme;->f:Lfnc;

    iput-object p2, p0, Lfme;->g:Lfnd;

    iput-object p3, p1, Lfnc;->b:Lerx;

    new-instance p3, Lfmh;

    new-instance v0, Lfmj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfmj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, v0}, Lfmh;-><init>(Lfmf;)V

    iput-object p3, p0, Lfme;->i:Lfmh;

    new-instance v0, Lfnh;

    new-instance v2, Lfmd;

    invoke-direct {v2, p0}, Lfmd;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p1, p2, p3}, Lfnh;-><init>(Lfmd;Lfnc;Lfnd;Lfmh;)V

    iput-object v0, p0, Lfme;->h:Lfnh;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfme;->a:Ljava/util/Queue;

    new-instance p1, Leoj;

    invoke-direct {p1}, Leoj;-><init>()V

    new-instance p2, Leok;

    invoke-direct {p2, p1}, Leok;-><init>(Leoj;)V

    iput-object p2, p0, Lfme;->j:Leok;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfme;->k:J

    sget-object p1, Lfnj;->b:Lfnj;

    iput-object p1, p0, Lfme;->c:Lfnj;

    new-instance p1, Lfmq;

    invoke-direct {p1, v1}, Lfmq;-><init>(I)V

    iput-object p1, p0, Lfme;->d:Ljava/util/concurrent/Executor;

    new-instance p1, Lfmc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfme;->e:Lfmz;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lfme;->b:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0}, Lfnc;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfme;->b:Landroid/view/Surface;

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0, v0}, Lfnc;->i(Landroid/view/Surface;)V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfme;->f:Lfnc;

    invoke-virtual {p1}, Lfnc;->g()V

    :cond_0
    iget-object p1, p0, Lfme;->g:Lfnd;

    invoke-virtual {p1}, Lfnd;->c()V

    iget-object p1, p0, Lfme;->h:Lfnh;

    iget-object v0, p1, Lfnh;->m:Lacrd;

    invoke-virtual {v0}, Lacrd;->t()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lfnh;->e:J

    iput-wide v0, p1, Lfnh;->f:J

    iput-wide v0, p1, Lfnh;->g:J

    iget-object v0, p1, Lfnh;->l:Lgcf;

    invoke-virtual {v0}, Lgcf;->d()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Lfnh;->a(Lgcf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lfnh;->i:J

    :cond_1
    iget-object p1, p1, Lfnh;->k:Lgcf;

    invoke-virtual {p1}, Lgcf;->d()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1}, Lfnh;->a(Lgcf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqp;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lgcf;->g(JLjava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lfme;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0, p1}, Lfnc;->c(Z)V

    return-void
.end method

.method public final f()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(JJ)V
    .locals 21

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lfme;->h:Lfnh;

    :goto_0
    iget-object v2, v0, Lfnh;->m:Lacrd;

    invoke-virtual {v2}, Lacrd;->u()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lacrd;->q()J

    move-result-wide v4

    iget-object v3, v0, Lfnh;->l:Lgcf;

    invoke-virtual {v3, v4, v5}, Lgcf;->f(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v0, Lfnh;->i:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v0, Lfnh;->i:J

    iget-object v3, v0, Lfnh;->a:Lfnc;

    invoke-virtual {v3, v6}, Lfnc;->f(I)V

    :cond_0
    iget-object v3, v0, Lfnh;->d:Lfmh;

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v4

    invoke-virtual {v3, v7, v8}, Lfmh;->c(J)V

    iget-object v7, v0, Lfnh;->a:Lfnc;

    iget-wide v10, v0, Lfnh;->i:J

    invoke-virtual {v3}, Lfmh;->a()J

    move-result-wide v14

    iget-wide v8, v3, Lfmh;->a:J

    iget-object v3, v0, Lfnh;->b:Lfna;

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move v2, v6

    move-object v3, v7

    move-wide/from16 v16, v8

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-virtual/range {v3 .. v19}, Lfnc;->a(JJJJZZJJZLfna;)I

    move-result v10

    move-object/from16 v6, v19

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v10, v7, :cond_1

    if-eq v10, v8, :cond_1

    iget-object v7, v0, Lfnh;->c:Lfnd;

    iget-wide v11, v6, Lfna;->a:J

    invoke-virtual {v7, v4, v5, v11, v12}, Lfnd;->b(JJ)V

    :cond_1
    if-eqz v10, :cond_3

    const/4 v7, 0x1

    if-eq v10, v7, :cond_3

    if-eq v10, v2, :cond_2

    const/4 v2, 0x3

    if-eq v10, v2, :cond_2

    if-ne v10, v8, :cond_8

    iput-wide v4, v0, Lfnh;->f:J

    goto :goto_0

    :cond_2
    iput-wide v4, v0, Lfnh;->f:J

    invoke-virtual/range {v20 .. v20}, Lacrd;->r()J

    iget-object v2, v0, Lfnh;->j:Lfmd;

    iget-object v3, v2, Lfmd;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lfme;

    iget-object v4, v4, Lfme;->d:Ljava/util/concurrent/Executor;

    new-instance v5, Lffs;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    check-cast v3, Lfme;

    iget-object v2, v3, Lfme;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnk;

    invoke-interface {v2}, Lfnk;->b()V

    goto/16 :goto_0

    :cond_3
    iput-wide v4, v0, Lfnh;->f:J

    invoke-virtual/range {v20 .. v20}, Lacrd;->r()J

    move-result-wide v12

    iget-object v2, v0, Lfnh;->k:Lgcf;

    invoke-virtual {v2, v12, v13}, Lgcf;->f(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqp;

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    sget-object v5, Leqp;->a:Leqp;

    invoke-virtual {v2, v5}, Leqp;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lfnh;->h:Leqp;

    invoke-virtual {v2, v5}, Leqp;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object v2, v0, Lfnh;->h:Leqp;

    iget-object v2, v0, Lfnh;->j:Lfmd;

    iget-object v5, v0, Lfnh;->h:Leqp;

    new-instance v7, Leoj;

    invoke-direct {v7}, Leoj;-><init>()V

    iget v8, v5, Leqp;->b:I

    iput v8, v7, Leoj;->t:I

    iget v8, v5, Leqp;->c:I

    iput v8, v7, Leoj;->u:I

    const-string v8, "video/raw"

    invoke-virtual {v7, v8}, Leoj;->d(Ljava/lang/String;)V

    new-instance v8, Leok;

    invoke-direct {v8, v7}, Leok;-><init>(Leoj;)V

    iput-object v8, v2, Lfmd;->a:Ljava/lang/Object;

    iget-object v7, v2, Lfmd;->b:Ljava/lang/Object;

    check-cast v7, Lfme;

    iget-object v7, v7, Lfme;->d:Ljava/util/concurrent/Executor;

    new-instance v8, Lfdz;

    invoke-direct {v8, v2, v5, v4}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    if-nez v10, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_1

    :cond_5
    iget-wide v5, v6, Lfna;->b:J

    :goto_1
    move-wide v14, v5

    iget-object v2, v0, Lfnh;->j:Lfmd;

    invoke-virtual {v3}, Lfnc;->n()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lfmd;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lfme;

    iget-object v5, v5, Lfme;->b:Landroid/view/Surface;

    if-eqz v5, :cond_6

    check-cast v3, Lfme;

    iget-object v3, v3, Lfme;->d:Ljava/util/concurrent/Executor;

    new-instance v5, Lffs;

    invoke-direct {v5, v2, v4}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v3, v2, Lfmd;->a:Ljava/lang/Object;

    if-nez v3, :cond_7

    new-instance v3, Leoj;

    invoke-direct {v3}, Leoj;-><init>()V

    new-instance v4, Leok;

    invoke-direct {v4, v3}, Leok;-><init>(Leoj;)V

    move-object v3, v4

    :cond_7
    iget-object v2, v2, Lfmd;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lfme;

    iget-object v11, v4, Lfme;->e:Lfmz;

    move-object/from16 v16, v3

    check-cast v16, Leok;

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lfmz;->a(JJLeok;Landroid/media/MediaFormat;)V

    check-cast v2, Lfme;

    iget-object v2, v2, Lfme;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnk;

    invoke-interface {v2, v14, v15}, Lfnk;->a(J)V
    :try_end_0
    .catch Lfak; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_8
    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lfnl;

    iget-object v1, v1, Lfme;->j:Leok;

    invoke-direct {v2, v0, v1}, Lfnl;-><init>(Ljava/lang/Throwable;Leok;)V

    throw v2
.end method

.method public final i(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final j(I)V
    .locals 0

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0, p1}, Lfnc;->h(I)V

    return-void
.end method

.method public final k(Lfnj;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lfme;->c:Lfnj;

    iput-object p2, p0, Lfme;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final l(Landroid/view/Surface;Leta;)V
    .locals 0

    iput-object p1, p0, Lfme;->b:Landroid/view/Surface;

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0, p1}, Lfnc;->i(Landroid/view/Surface;)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0, p1}, Lfnc;->j(F)V

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final o(Lfmz;)V
    .locals 0

    iput-object p1, p0, Lfme;->e:Lfmz;

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object p0, p0, Lfme;->h:Lfnh;

    iget-wide v0, p0, Lfnh;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lfnh;->e:J

    iput-wide v0, p0, Lfnh;->f:J

    :cond_0
    iput-wide v0, p0, Lfnh;->g:J

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lfme;->g:Lfnd;

    invoke-virtual {v0}, Lfnd;->c()V

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0}, Lfnc;->d()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lfme;->g:Lfnd;

    invoke-virtual {v0}, Lfnd;->c()V

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0}, Lfnc;->e()V

    return-void
.end method

.method public final s(JLfnk;)Z
    .locals 1

    iget-object v0, p0, Lfme;->a:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lfme;->h:Lfnh;

    iget-object v0, p3, Lfnh;->m:Lacrd;

    invoke-virtual {v0, p1, p2}, Lacrd;->s(J)V

    iput-wide p1, p3, Lfnh;->e:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lfnh;->g:J

    iget-object p1, p0, Lfme;->d:Ljava/util/concurrent/Executor;

    new-instance p2, Lffs;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final t()Z
    .locals 4

    iget-object p0, p0, Lfme;->h:Lfnh;

    iget-wide v0, p0, Lfnh;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lfnh;->f:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v(Z)Z
    .locals 0

    iget-object p0, p0, Lfme;->f:Lfnc;

    invoke-virtual {p0, p1}, Lfnc;->m(Z)Z

    move-result p0

    return p0
.end method

.method public final w(Leok;JILjava/util/List;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, Lxzh;->av(Z)V

    iget p5, p1, Leok;->v:I

    iget-object v0, p0, Lfme;->j:Leok;

    iget v1, v0, Leok;->v:I

    const-wide/16 v2, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne p5, v1, :cond_0

    iget v1, p1, Leok;->w:I

    iget v0, v0, Leok;->w:I

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lfme;->h:Lfnh;

    iget v1, p1, Leok;->w:I

    iget-object v6, v0, Lfnh;->k:Lgcf;

    iget-wide v7, v0, Lfnh;->e:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_1

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v7, v2

    :goto_0
    new-instance v0, Leqp;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, p5, v1, v9}, Leqp;-><init>(IIF)V

    invoke-virtual {v6, v7, v8, v0}, Lgcf;->g(JLjava/lang/Object;)V

    :cond_2
    iget p5, p1, Leok;->z:F

    iget-object v0, p0, Lfme;->j:Leok;

    iget v0, v0, Leok;->z:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfme;->i:Lfmh;

    invoke-virtual {v0, p5}, Lfmh;->b(F)V

    :cond_3
    iput-object p1, p0, Lfme;->j:Leok;

    iget-wide v0, p0, Lfme;->k:J

    cmp-long p1, p2, v0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lfme;->h:Lfnh;

    iget-object p5, p1, Lfnh;->m:Lacrd;

    invoke-virtual {p5}, Lacrd;->u()Z

    move-result p5

    if-eqz p5, :cond_4

    iget-object p5, p1, Lfnh;->a:Lfnc;

    invoke-virtual {p5, p4}, Lfnc;->f(I)V

    iput-wide p2, p1, Lfnh;->i:J

    goto :goto_2

    :cond_4
    iget-object p4, p1, Lfnh;->l:Lgcf;

    iget-wide v0, p1, Lfnh;->e:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_5

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr v0, v2

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, v0, v1, p1}, Lgcf;->g(JLjava/lang/Object;)V

    :goto_2
    iput-wide p2, p0, Lfme;->k:J

    :cond_6
    return-void
.end method

.method public final x(Leok;)V
    .locals 0

    return-void
.end method
