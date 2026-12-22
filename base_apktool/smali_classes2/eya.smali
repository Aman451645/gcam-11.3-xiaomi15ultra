.class public final Leya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyj;
.implements Leyl;


# instance fields
.field private A:I

.field private B:Leta;

.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Landroid/opengl/EGLDisplay;

.field public final d:Landroid/opengl/EGLContext;

.field public final e:Landroid/opengl/EGLSurface;

.field public final f:Lezv;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Leqk;

.field public final i:Ljava/util/Queue;

.field public final j:Leyk;

.field public final k:Z

.field public l:Lexm;

.field public m:Z

.field public n:Leyh;

.field public o:Z

.field public p:Z

.field public q:Leps;

.field public r:J

.field public s:Landroid/opengl/EGLSurface;

.field public t:Lqrm;

.field public final u:Lijt;

.field public final v:Lacrd;

.field public final w:Lacrd;

.field private final x:Landroid/content/Context;

.field private final y:Lenz;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lenz;Lezv;Ljava/util/concurrent/Executor;Leqk;Leyk;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leya;->x:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leya;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leya;->b:Ljava/util/List;

    iput-object p2, p0, Leya;->c:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, Leya;->d:Landroid/opengl/EGLContext;

    iput-object p4, p0, Leya;->e:Landroid/opengl/EGLSurface;

    iput-object p5, p0, Leya;->y:Lenz;

    iput-object p6, p0, Leya;->f:Lezv;

    iput-object p7, p0, Leya;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Leya;->h:Leqk;

    iput-object p9, p0, Leya;->j:Leyk;

    iput-boolean p11, p0, Leya;->k:Z

    new-instance p1, Lexi;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lexi;-><init>(I)V

    iput-object p1, p0, Leya;->n:Leyh;

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Leya;->i:Ljava/util/Queue;

    invoke-static {p5}, Lenz;->l(Lenz;)Z

    move-result p1

    new-instance p2, Lijt;

    invoke-direct {p2, p1, p10}, Lijt;-><init>(ZI)V

    iput-object p2, p0, Leya;->u:Lijt;

    new-instance p1, Lacrd;

    invoke-direct {p1, p10}, Lacrd;-><init>(I)V

    iput-object p1, p0, Leya;->v:Lacrd;

    new-instance p1, Lacrd;

    invoke-direct {p1, p10}, Lacrd;-><init>(I)V

    iput-object p1, p0, Leya;->w:Lacrd;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Leya;->r:J

    return-void
.end method

.method private final k()Z
    .locals 4

    iget-wide v0, p0, Leya;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Leya;->j:Leyk;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leya;->u:Lijt;

    invoke-virtual {p0}, Lijt;->a()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Leol;Leom;JJ)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-wide/from16 v3, p3

    const-wide/16 v5, -0x2

    cmp-long v2, p5, v5

    if-eqz v2, :cond_15

    :try_start_0
    iget v5, v7, Leom;->d:I

    iget v6, v7, Leom;->e:I

    iget v8, v1, Leya;->z:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v8, v5, :cond_0

    iget v8, v1, Leya;->A:I

    if-ne v8, v6, :cond_0

    iget-object v8, v1, Leya;->B:Leta;

    if-eqz v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    if-eqz v8, :cond_1

    iput v5, v1, Leya;->z:I

    iput v6, v1, Leya;->A:I

    iget-object v11, v1, Leya;->a:Ljava/util/List;

    invoke-static {v5, v6, v11}, Leyp;->a(IILjava/util/List;)Leta;

    move-result-object v5

    iget-object v6, v1, Leya;->B:Leta;

    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iput-object v5, v1, Leya;->B:Leta;

    iget-object v6, v1, Leya;->g:Ljava/util/concurrent/Executor;

    new-instance v11, Lesu;

    const/16 v12, 0x9

    invoke-direct {v11, v1, v5, v12}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, v1, Leya;->B:Leta;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Leya;->q:Leps;

    const/4 v11, 0x0

    if-nez v6, :cond_5

    iget-object v12, v1, Leya;->j:Leyk;

    if-nez v12, :cond_4

    iget-object v0, v1, Leya;->s:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_2

    move v9, v10

    :cond_2
    invoke-static {v9}, Lxzh;->av(Z)V

    iget-object v0, v1, Leya;->l:Lexm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lexa;->e()V

    iput-object v11, v1, Leya;->l:Lexm;

    :cond_3
    const-string v0, "FinalShaderWrapper"

    const-string v5, "Output surface and size not set, dropping frame."

    invoke-static {v0, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    iget v12, v5, Leta;->b:I

    goto :goto_1

    :cond_5
    iget v12, v6, Leps;->b:I

    :goto_1
    if-nez v6, :cond_6

    iget v5, v5, Leta;->c:I

    goto :goto_2

    :cond_6
    iget v5, v6, Leps;->c:I

    :goto_2
    if-eqz v6, :cond_7

    iget-object v13, v1, Leya;->s:Landroid/opengl/EGLSurface;

    if-nez v13, :cond_7

    iget-object v13, v1, Leya;->c:Landroid/opengl/EGLDisplay;

    iget-object v14, v6, Leps;->a:Landroid/view/Surface;

    iget-object v15, v1, Leya;->y:Lenz;

    iget v15, v15, Lenz;->e:I

    iget-boolean v6, v6, Leps;->e:Z

    invoke-interface {v0, v13, v14, v15, v6}, Leol;->b(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object v6

    iput-object v6, v1, Leya;->s:Landroid/opengl/EGLSurface;

    :cond_7
    iget-object v6, v1, Leya;->j:Leyk;

    if-eqz v6, :cond_8

    iget-object v13, v1, Leya;->u:Lijt;

    invoke-virtual {v13, v0, v12, v5}, Lijt;->d(Leol;II)V

    :cond_8
    iget-object v0, v1, Leya;->l:Lexm;

    if-eqz v0, :cond_a

    iget-boolean v13, v1, Leya;->p:Z

    if-nez v13, :cond_9

    if-nez v8, :cond_9

    iget-boolean v8, v1, Leya;->o:Z

    if-eqz v8, :cond_a

    :cond_9
    invoke-virtual {v0}, Lexa;->e()V

    iput-object v11, v1, Leya;->l:Lexm;

    :cond_a
    iget-object v0, v1, Leya;->l:Lexm;

    if-nez v0, :cond_10

    iget-object v0, v1, Leya;->q:Leps;

    if-nez v0, :cond_b

    move v0, v10

    goto :goto_3

    :cond_b
    iget v0, v0, Leps;->d:I

    :goto_3
    new-instance v8, Lyup;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lyup;-><init>(I)V

    iget-object v11, v1, Leya;->a:Ljava/util/List;

    invoke-virtual {v8, v11}, Lyup;->j(Ljava/lang/Iterable;)V

    if-eqz v0, :cond_c

    new-instance v11, Leze;

    invoke-direct {v11}, Leze;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Leze;->b(F)V

    invoke-virtual {v11}, Leze;->a()Lezf;

    move-result-object v0

    invoke-virtual {v8, v0}, Lyup;->h(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v5}, Leza;->j(II)Leza;

    move-result-object v0

    invoke-virtual {v8, v0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lyup;->g()Lyuu;

    move-result-object v0

    iget-object v5, v1, Leya;->x:Landroid/content/Context;

    iget-object v8, v1, Leya;->b:Ljava/util/List;

    iget-object v11, v1, Leya;->y:Lenz;

    invoke-static {v5, v0, v8, v11, v10}, Lexm;->n(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lenz;I)Lexm;

    move-result-object v0

    iget v5, v1, Leya;->z:I

    iget v8, v1, Leya;->A:I

    invoke-virtual {v0, v5, v8}, Lexm;->a(II)Leta;

    move-result-object v5

    iget-object v8, v1, Leya;->q:Leps;

    if-eqz v8, :cond_f

    iget v11, v5, Leta;->b:I

    iget v12, v8, Leps;->b:I

    if-ne v11, v12, :cond_d

    move v11, v9

    goto :goto_4

    :cond_d
    move v11, v10

    :goto_4
    invoke-static {v11}, Lxzh;->av(Z)V

    iget v5, v5, Leta;->c:I

    iget v8, v8, Leps;->c:I

    if-ne v5, v8, :cond_e

    move v5, v9

    goto :goto_5

    :cond_e
    move v5, v10

    :goto_5
    invoke-static {v5}, Lxzh;->av(Z)V

    :cond_f
    iput-object v0, v1, Leya;->l:Lexm;

    iput-boolean v10, v1, Leya;->p:Z

    iput-boolean v10, v1, Leya;->o:Z

    :cond_10
    invoke-direct {v1}, Leya;->k()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v11, v1, Leya;->r:J

    cmp-long v0, v3, v11

    if-nez v0, :cond_15

    :cond_11
    iget-object v0, v1, Leya;->q:Leps;

    if-eqz v0, :cond_14

    iget-object v2, v1, Leya;->s:Landroid/opengl/EGLSurface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Leya;->l:Lexm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Leya;->c:Landroid/opengl/EGLDisplay;

    iget-object v8, v1, Leya;->d:Landroid/opengl/EGLContext;

    iget v11, v0, Leps;->b:I

    iget v0, v0, Leps;->c:I

    invoke-static {v6, v8, v2, v11, v0}, Lesj;->z(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    invoke-static {}, Lesj;->y()V

    iget v0, v7, Leom;->b:I

    invoke-virtual {v5, v0, v3, v4}, Lexm;->b(IJ)V

    const-wide/16 v11, -0x3

    cmp-long v0, p5, v11

    if-nez v0, :cond_13

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v11

    if-nez v0, :cond_12

    move v9, v10

    :cond_12
    invoke-static {v9}, Lxzh;->av(Z)V

    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v3

    goto :goto_6

    :cond_13
    move-wide/from16 v8, p5

    :goto_6
    invoke-static {v6, v2, v8, v9}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v6, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v0, v1, Leya;->t:Lqrm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lqrm;->a(J)V

    sget v0, Lexf;->a:I

    goto/16 :goto_a

    :cond_14
    if-eqz v6, :cond_16

    iget-object v0, v1, Leya;->u:Lijt;

    invoke-virtual {v0}, Lijt;->b()Leom;

    move-result-object v0

    iget-object v2, v1, Leya;->v:Lacrd;

    invoke-virtual {v2, v3, v4}, Lacrd;->s(J)V

    iget v2, v0, Leom;->c:I

    iget v5, v0, Leom;->d:I

    iget v8, v0, Leom;->e:I

    invoke-static {v2, v5, v8}, Lesj;->r(III)V

    invoke-static {}, Lesj;->y()V

    iget-object v2, v1, Leya;->l:Lexm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v7, Leom;->b:I

    invoke-virtual {v2, v5, v3, v4}, Lexm;->b(IJ)V

    invoke-static {}, Lesj;->d()J

    move-result-wide v8

    iget-object v2, v1, Leya;->w:Lacrd;

    invoke-virtual {v2, v8, v9}, Lacrd;->s(J)V

    move-object v2, v6

    check-cast v2, Leyr;

    iget-object v2, v2, Leyr;->a:Leyx;

    check-cast v6, Leyr;

    iget v5, v6, Leyr;->b:I

    sget v6, Lexf;->a:I
    :try_end_0
    .catch Leqh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_2

    move-object v3, v0

    :try_start_1
    iget-object v0, v2, Leyx;->k:Lexn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Leyx;->a:Lenz;
    :try_end_1
    .catch Leqh; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lesi; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v1

    move v1, v5

    move-wide/from16 v5, p3

    :try_start_2
    invoke-virtual/range {v0 .. v6}, Lexn;->b(ILeyl;Leom;Lenz;J)V
    :try_end_2
    .catch Leqh; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lesi; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v2

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v1, v2

    move-wide v3, v5

    :goto_7
    move-object v2, v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-wide/from16 v3, p3

    goto :goto_7

    :cond_15
    :goto_8
    :try_start_3
    iget-object v0, v1, Leya;->n:Leyh;

    invoke-interface {v0, v7}, Leyh;->v(Leom;)V

    if-nez v2, :cond_17

    iget-object v0, v1, Leya;->t:Lqrm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lqrm;->a(J)V
    :try_end_3
    .catch Leqh; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lesi; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_7

    :goto_9
    iget-object v6, v1, Leya;->g:Ljava/util/concurrent/Executor;

    new-instance v0, Lexy;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_16
    :goto_a
    iget-object v0, v1, Leya;->n:Leyh;

    invoke-interface {v0, v7}, Leyh;->v(Leom;)V

    :cond_17
    :goto_b
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Leya;->f:Lezv;

    invoke-virtual {v0}, Lezv;->f()V

    iget-object v0, p0, Leya;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leya;->m:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Leya;->r:J

    iget-object v1, p0, Leya;->l:Lexm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lexa;->c()V

    :cond_0
    iget-object v1, p0, Leya;->n:Leyh;

    invoke-interface {v1}, Leyh;->u()V

    iget-object v1, p0, Leya;->j:Leyk;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Leya;->a()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Leya;->n:Leyh;

    invoke-interface {v1}, Leyh;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Leol;Leom;J)V
    .locals 8

    iget-object v0, p0, Leya;->f:Lezv;

    invoke-virtual {v0}, Lezv;->f()V

    invoke-direct {p0}, Leya;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Leya;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Lexz;

    invoke-direct {v2, p0, p3, p4, v1}, Lexz;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Leya;->j:Leyk;

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    if-nez v0, :cond_4

    iget-boolean v0, p0, Leya;->k:Z

    if-eqz v0, :cond_1

    mul-long v5, p3, v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Leya;->b(Leol;Leom;JJ)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move p0, v2

    move-object v2, p2

    iget-object p1, v0, Leya;->i:Ljava/util/Queue;

    new-instance p2, Lzyd;

    invoke-direct {p2, v2, v3, v4}, Lzyd;-><init>(Ljava/lang/Object;J)V

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, Leya;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-wide p2, v0, Leya;->r:J

    cmp-long p2, v3, p2

    if-nez p2, :cond_2

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, v0, Leya;->r:J

    iget-object p2, v0, Leya;->g:Ljava/util/concurrent/Executor;

    new-instance p3, Lexz;

    invoke-direct {p3, v0, v3, v4, p0}, Lexz;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Leya;->b(Leol;Leom;JJ)V

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    goto :goto_0

    :cond_2
    iget-object p0, v0, Leya;->n:Leyh;

    invoke-interface {p0, v2}, Leyh;->v(Leom;)V

    :cond_3
    :goto_0
    iget-object p0, v0, Leya;->n:Leyh;

    invoke-interface {p0}, Leyh;->d()V

    goto :goto_1

    :cond_4
    move-object v0, p0

    move p0, v2

    move-object v2, p2

    move v7, v1

    move-object v1, p1

    move-wide p1, v3

    move-wide v3, p3

    move p3, v7

    mul-long v5, v3, p1

    iget-object p1, v0, Leya;->u:Lijt;

    invoke-virtual {p1}, Lijt;->a()I

    move-result p1

    if-lez p1, :cond_5

    move p0, p3

    :cond_5
    invoke-static {p0}, Lxzh;->av(Z)V

    invoke-virtual/range {v0 .. v6}, Leya;->b(Leol;Leom;JJ)V

    :goto_1
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Leya;->f:Lezv;

    invoke-virtual {v0}, Lezv;->f()V

    iget-object v0, p0, Leya;->l:Lexm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lexa;->e()V

    iput-object v1, p0, Leya;->l:Lexm;

    :cond_0
    :try_start_0
    iget-object v0, p0, Leya;->u:Lijt;

    invoke-virtual {v0}, Lijt;->c()V

    iget-object v0, p0, Leya;->c:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Leya;->s:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Lesj;->q(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    invoke-static {}, Lesj;->l()V
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Leya;->s:Landroid/opengl/EGLSurface;

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Leqh;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v0, v3, v4}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Leya;->s:Landroid/opengl/EGLSurface;

    throw v0
.end method

.method public final f(Leom;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/util/concurrent/Executor;Leyg;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final h(Leyh;)V
    .locals 2

    iget-object v0, p0, Leya;->f:Lezv;

    invoke-virtual {v0}, Lezv;->f()V

    iput-object p1, p0, Leya;->n:Leyh;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Leya;->a()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Leyh;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Leyi;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Leya;->f:Lezv;

    invoke-virtual {v0}, Lezv;->f()V

    iget-object v0, p0, Leya;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leya;->t:Lqrm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqrm;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leya;->m:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Leya;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v1, p0, Leya;->m:Z

    :goto_0
    return-void
.end method
