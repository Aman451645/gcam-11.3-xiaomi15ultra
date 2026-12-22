.class public final Lhyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhyt;


# instance fields
.field private final a:Lian;

.field private final b:Ljava/lang/Object;

.field private final c:Lhyx;

.field private final d:Lhyv;

.field private final e:Landroid/content/Context;

.field private final f:Lhnd;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Class;

.field private final i:Lhyq;

.field private final j:I

.field private final k:I

.field private final l:Lhnh;

.field private final m:Lhzi;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Lhsa;

.field private q:Lhro;

.field private r:J

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:I

.field private v:I

.field private w:Z

.field private x:Ljava/lang/RuntimeException;

.field private y:I

.field private volatile z:Lmns;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhnd;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lhyq;IILhnh;Lhzi;Lhyx;Ljava/util/List;Lhyv;Lmns;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lian;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhyz;->a:Lian;

    iput-object p3, p0, Lhyz;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhyz;->e:Landroid/content/Context;

    iput-object p2, p0, Lhyz;->f:Lhnd;

    iput-object p4, p0, Lhyz;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhyz;->h:Ljava/lang/Class;

    iput-object p6, p0, Lhyz;->i:Lhyq;

    iput p7, p0, Lhyz;->j:I

    iput p8, p0, Lhyz;->k:I

    iput-object p9, p0, Lhyz;->l:Lhnh;

    iput-object p10, p0, Lhyz;->m:Lhzi;

    iput-object p11, p0, Lhyz;->c:Lhyx;

    iput-object p12, p0, Lhyz;->n:Ljava/util/List;

    iput-object p13, p0, Lhyz;->d:Lhyv;

    iput-object p14, p0, Lhyz;->z:Lmns;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhyz;->o:Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    iput p1, p0, Lhyz;->y:I

    iget-object p1, p0, Lhyz;->x:Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    iget-object p1, p2, Lhnd;->g:Lhgi;

    const-class p2, Lhmv;

    invoke-virtual {p1, p2}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhyz;->x:Ljava/lang/RuntimeException;

    :cond_0
    return-void
.end method

.method private static h(IF)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_0
    return v0
.end method

.method private final i()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lhyz;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhyz;->i:Lhyq;

    iget-object v1, v0, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lhyz;->t:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget v0, v0, Lhyq;->h:I

    if-lez v0, :cond_0

    invoke-direct {p0, v0}, Lhyz;->o(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lhyz;->t:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p0, p0, Lhyz;->t:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private final o(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lhyz;->i:Lhyq;

    iget-object v0, v0, Lhyq;->s:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhyz;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lhyz;->e:Landroid/content/Context;

    invoke-static {p0, p0, p1, v0}, Lhxc;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final p()V
    .locals 1

    iget-boolean p0, p0, Lhyz;->w:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final q()Z
    .locals 1

    iget-object v0, p0, Lhyz;->d:Lhyv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lhyv;->h(Lhyt;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final r()V
    .locals 0

    iget-object p0, p0, Lhyz;->d:Lhyv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhyv;->a()Lhyv;

    move-result-object p0

    invoke-interface {p0}, Lhyv;->j()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhyz;->a:Lian;

    invoke-virtual {v0}, Lian;->a()V

    iget-object p0, p0, Lhyz;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lhyz;->p()V

    iget-object v1, p0, Lhyz;->a:Lian;

    invoke-virtual {v1}, Lian;->a()V

    sget-wide v1, Liaa;->a:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lhyz;->r:J

    iget-object v1, p0, Lhyz;->g:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget v1, p0, Lhyz;->j:I

    iget v2, p0, Lhyz;->k:I

    invoke-static {v1, v2}, Liaf;->l(II)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v1, p0, Lhyz;->u:I

    iput v2, p0, Lhyz;->v:I

    :cond_0
    new-instance v1, Lhrw;

    const-string v2, "Received null model"

    invoke-direct {v1, v2}, Lhrw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lhyz;->g(Lhrw;)V

    monitor-exit v0

    goto :goto_1

    :cond_1
    iget v1, p0, Lhyz;->y:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lhyz;->p:Lhsa;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Lhyz;->e(Lhsa;I)V

    monitor-exit v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lhyz;->n:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhyx;

    instance-of v4, v3, Lhys;

    if-eqz v4, :cond_3

    check-cast v3, Lhys;

    const/4 p0, 0x0

    throw p0

    :cond_4
    const/4 v1, 0x3

    iput v1, p0, Lhyz;->y:I

    iget v3, p0, Lhyz;->j:I

    iget v4, p0, Lhyz;->k:I

    invoke-static {v3, v4}, Liaf;->l(II)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v3, v4}, Lhyz;->d(II)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lhyz;->m:Lhzi;

    invoke-interface {v3, p0}, Lhzi;->i(Lhyz;)V

    :goto_0
    iget v3, p0, Lhyz;->y:I

    if-eq v3, v2, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-direct {p0}, Lhyz;->q()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lhyz;->m:Lhzi;

    invoke-direct {p0}, Lhyz;->i()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v1, p0}, Lhzi;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    monitor-exit v0

    :goto_1
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot restart a running request"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lhyz;->p()V

    iget-object v1, p0, Lhyz;->a:Lian;

    invoke-virtual {v1}, Lian;->a()V

    iget v2, p0, Lhyz;->y:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lhyz;->p()V

    invoke-virtual {v1}, Lian;->a()V

    iget-object v1, p0, Lhyz;->m:Lhzi;

    invoke-interface {v1, p0}, Lhzi;->j(Lhyz;)V

    iget-object v1, p0, Lhyz;->q:Lhro;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lhro;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v1, Lhro;->a:Ljava/lang/Object;

    iget-object v1, v1, Lhro;->b:Ljava/lang/Object;

    check-cast v1, Lhyz;

    check-cast v5, Lhrs;

    invoke-virtual {v5, v1}, Lhrs;->h(Lhyz;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p0, Lhyz;->q:Lhro;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lhyz;->p:Lhsa;

    if-eqz v1, :cond_2

    iput-object v2, p0, Lhyz;->p:Lhsa;

    move-object v2, v1

    :cond_2
    iget-object v1, p0, Lhyz;->d:Lhyv;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lhyv;->g(Lhyt;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lhyz;->m:Lhzi;

    invoke-direct {p0}, Lhyz;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v1, v4}, Lhzi;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iput v3, p0, Lhyz;->y:I

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_5

    iget-object p0, p0, Lhyz;->z:Lmns;

    check-cast v2, Lhru;

    invoke-virtual {v2}, Lhru;->f()V

    :cond_5
    :goto_2
    return-void

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final d(II)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lhyz;->a:Lian;

    invoke-virtual {v1}, Lian;->a()V

    iget-object v1, v0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lhyz;->y:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x2

    iput v2, v0, Lhyz;->y:I

    iget-object v3, v0, Lhyz;->i:Lhyq;

    iget v4, v3, Lhyq;->b:F

    move/from16 v5, p1

    invoke-static {v5, v4}, Lhyz;->h(IF)I

    move-result v5

    iput v5, v0, Lhyz;->u:I

    move/from16 v5, p2

    invoke-static {v5, v4}, Lhyz;->h(IF)I

    move-result v4

    iput v4, v0, Lhyz;->v:I

    iget-object v4, v0, Lhyz;->z:Lmns;

    iget-object v5, v0, Lhyz;->f:Lhnd;

    iget-object v7, v0, Lhyz;->g:Ljava/lang/Object;

    iget-object v8, v3, Lhyq;->l:Lhpl;

    iget v9, v0, Lhyz;->u:I

    iget v10, v0, Lhyz;->v:I

    iget-object v12, v3, Lhyq;->q:Ljava/lang/Class;

    iget-object v13, v0, Lhyz;->h:Ljava/lang/Class;

    iget-object v15, v0, Lhyz;->l:Lhnh;

    iget-object v6, v3, Lhyq;->c:Lhrl;

    iget-object v11, v3, Lhyq;->p:Ljava/util/Map;

    iget-boolean v14, v3, Lhyq;->m:Z

    iget-boolean v2, v3, Lhyq;->v:Z

    move/from16 v16, v14

    iget-object v14, v3, Lhyq;->o:Lhpp;

    move/from16 p1, v2

    iget-boolean v2, v3, Lhyq;->i:Z

    move-object/from16 p2, v15

    iget-boolean v15, v3, Lhyq;->w:Z

    iget-boolean v3, v3, Lhyq;->u:Z

    move/from16 v17, v2

    iget-object v2, v0, Lhyz;->o:Ljava/util/concurrent/Executor;

    move-object/from16 v18, v6

    new-instance v6, Lhrt;

    move/from16 v20, v16

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v14}, Lhrt;-><init>(Ljava/lang/Object;Lhpl;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lhpp;)V

    move-object/from16 v16, v11

    const-class v11, Lhmp;

    move-object/from16 v18, v14

    iget-object v14, v5, Lhnd;->g:Lhgi;

    invoke-virtual {v14, v11}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v11

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v21, v11

    if-nez v17, :cond_2

    move-object/from16 v23, v13

    move-object/from16 v21, v14

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object v11, v4, Lmns;->f:Ljava/lang/Object;

    move-object/from16 v22, v11

    move-object/from16 v11, v22

    check-cast v11, Lhqw;

    invoke-virtual {v11, v6}, Lhqw;->a(Lhpl;)Lhru;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz v21, :cond_3

    invoke-virtual {v11}, Lhru;->g()Z

    move-result v21

    if-nez v21, :cond_4

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lhru;->d()V

    :cond_4
    :goto_0
    if-nez v11, :cond_7

    iget-object v11, v4, Lmns;->d:Ljava/lang/Object;

    check-cast v11, Lhta;

    invoke-virtual {v11, v6}, Lhta;->b(Lhpl;)Lhsa;

    move-result-object v11

    if-nez v11, :cond_5

    move-object/from16 v23, v13

    move-object/from16 v21, v14

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v21, v14

    instance-of v14, v11, Lhru;

    if-eqz v14, :cond_6

    check-cast v11, Lhru;

    move-object/from16 v23, v13

    goto :goto_1

    :cond_6
    new-instance v14, Lhru;

    move-object/from16 v23, v13

    const/4 v13, 0x1

    invoke-direct {v14, v11, v13, v6, v4}, Lhru;-><init>(Lhsa;ZLhpl;Lmns;)V

    move-object v11, v14

    :goto_1
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lhru;->d()V

    move-object/from16 v13, v22

    check-cast v13, Lhqw;

    invoke-virtual {v13, v6, v11}, Lhqw;->b(Lhpl;Lhru;)V

    goto :goto_2

    :cond_7
    move-object/from16 v23, v13

    move-object/from16 v21, v14

    :goto_2
    if-nez v11, :cond_9

    iget-object v11, v4, Lmns;->c:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Ljuv;

    invoke-virtual {v13, v3}, Ljuv;->x(Z)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhrs;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v0, v2}, Lhrs;->g(Lhyz;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lhro;

    invoke-direct {v2, v4, v0, v13}, Lhro;-><init>(Lmns;Lhyz;Lhrs;)V

    goto/16 :goto_3

    :cond_8
    iget-object v13, v4, Lmns;->e:Ljava/lang/Object;

    check-cast v13, Lgoe;

    iget-object v13, v13, Lgoe;->f:Ljava/lang/Object;

    invoke-interface {v13}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhrs;

    move/from16 v14, v17

    invoke-virtual {v13, v6, v14, v15, v3}, Lhrs;->i(Lhpl;ZZZ)V

    iget-object v14, v4, Lmns;->a:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Laexg;

    iget-object v15, v15, Laexg;->c:Ljava/lang/Object;

    invoke-interface {v15}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhre;

    move-object/from16 v17, v11

    move-object v11, v14

    check-cast v11, Laexg;

    iget v11, v11, Laexg;->a:I

    move-object/from16 v22, v14

    add-int/lit8 v14, v11, 0x1

    move-object/from16 v0, v22

    check-cast v0, Laexg;

    iput v14, v0, Laexg;->a:I

    iget-object v0, v15, Lhre;->b:Lhrc;

    iget-object v14, v15, Lhre;->r:Lhrn;

    iput-object v5, v0, Lhrc;->c:Lhnd;

    iput-object v7, v0, Lhrc;->d:Ljava/lang/Object;

    iput-object v8, v0, Lhrc;->m:Lhpl;

    iput v9, v0, Lhrc;->e:I

    iput v10, v0, Lhrc;->f:I

    move-object/from16 v7, v19

    iput-object v7, v0, Lhrc;->o:Lhrl;

    iput-object v12, v0, Lhrc;->g:Ljava/lang/Class;

    iput-object v14, v0, Lhrc;->r:Lhrn;

    move-object/from16 v12, v23

    iput-object v12, v0, Lhrc;->j:Ljava/lang/Class;

    move-object/from16 v12, p2

    iput-object v12, v0, Lhrc;->n:Lhnh;

    move-object/from16 v14, v18

    iput-object v14, v0, Lhrc;->h:Lhpp;

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    iput-object v2, v0, Lhrc;->i:Ljava/util/Map;

    move/from16 v2, v20

    iput-boolean v2, v0, Lhrc;->p:Z

    move/from16 v2, p1

    iput-boolean v2, v0, Lhrc;->q:Z

    iput-object v5, v15, Lhre;->d:Lhnd;

    iput-object v8, v15, Lhre;->e:Lhpl;

    iput-object v12, v15, Lhre;->f:Lhnh;

    iput v9, v15, Lhre;->g:I

    iput v10, v15, Lhre;->h:I

    iput-object v7, v15, Lhre;->i:Lhrl;

    iput-boolean v3, v15, Lhre;->l:Z

    iput-object v14, v15, Lhre;->j:Lhpp;

    iput-object v13, v15, Lhre;->s:Lhrs;

    iput v11, v15, Lhre;->k:I

    const/4 v0, 0x1

    iput v0, v15, Lhre;->q:I

    move-object/from16 v0, v21

    iput-object v0, v15, Lhre;->t:Lhgi;

    sget-object v0, Lhre;->a:Lhpo;

    invoke-virtual {v14, v0}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    iput-object v0, v15, Lhre;->m:Ljava/util/function/Supplier;

    iget-boolean v0, v13, Lhrs;->e:Z

    move-object/from16 v11, v17

    check-cast v11, Ljuv;

    invoke-virtual {v11, v0}, Ljuv;->x(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    invoke-virtual {v13, v0, v2}, Lhrs;->g(Lhyz;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v13, v15}, Lhrs;->f(Lhre;)V

    new-instance v2, Lhro;

    invoke-direct {v2, v4, v0, v13}, Lhro;-><init>(Lmns;Lhyz;Lhrs;)V

    :goto_3
    monitor-exit v4

    goto :goto_4

    :cond_9
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x5

    :try_start_2
    invoke-virtual {v0, v11, v2}, Lhyz;->e(Lhsa;I)V

    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lhyz;->q:Lhro;

    iget v2, v0, Lhyz;->y:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    const/4 v2, 0x0

    iput-object v2, v0, Lhyz;->q:Lhro;

    :cond_a
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6
.end method

.method public final e(Lhsa;I)V
    .locals 8

    const-string v0, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, Lhyz;->a:Lian;

    invoke-virtual {v2}, Lian;->a()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v2, p0, Lhyz;->q:Lhro;

    if-nez p1, :cond_0

    new-instance p1, Lhrw;

    iget-object p2, p0, Lhyz;->h:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " inside, but instead got null."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lhrw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhyz;->g(Lhrw;)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-interface {p1}, Lhsa;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v4, p0, Lhyz;->h:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v0, p0, Lhyz;->d:Lhyv;

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lhyv;->i(Lhyt;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_1

    :try_start_2
    iput-object v2, p0, Lhyz;->p:Lhsa;

    iput v4, p0, Lhyz;->y:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_3

    :cond_1
    :try_start_3
    invoke-direct {p0}, Lhyz;->r()V

    iput v4, p0, Lhyz;->y:I

    iput-object p1, p0, Lhyz;->p:Lhsa;

    iget-object p1, p0, Lhyz;->f:Lhnd;

    iget p1, p1, Lhnd;->d:I

    const/4 v4, 0x3

    if-gt p1, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {p2}, Lhyn;->A(I)Ljava/lang/String;

    iget-object p1, p0, Lhyz;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-wide p1, Liaa;->a:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    sget-wide p1, Liaa;->a:D

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lhyv;->e(Lhyt;)V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lhyz;->w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p1, 0x0

    :try_start_4
    iget-object p2, p0, Lhyz;->n:Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, p1

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhyx;

    invoke-interface {v4, v1}, Lhyx;->m(Ljava/lang/Object;)V

    instance-of v5, v4, Lhys;

    if-eqz v5, :cond_4

    check-cast v4, Lhys;

    invoke-virtual {v4}, Lhys;->a()Z

    move-result v4

    or-int/2addr v0, v4

    goto :goto_0

    :cond_5
    move v0, p1

    :cond_6
    iget-object p2, p0, Lhyz;->c:Lhyx;

    if-eqz p2, :cond_7

    invoke-interface {p2, v1}, Lhyx;->m(Ljava/lang/Object;)V

    :cond_7
    if-nez v0, :cond_8

    iget-object p2, p0, Lhyz;->m:Lhzi;

    invoke-interface {p2, v1}, Lhzi;->k(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    iput-boolean p1, p0, Lhyz;->w:Z

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception p2

    iput-boolean p1, p0, Lhyz;->w:Z

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :try_start_6
    iput-object v2, p0, Lhyz;->p:Lhsa;

    new-instance p2, Lhrw;

    iget-object v2, p0, Lhyz;->h:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_1

    :cond_a
    const-string v4, ""

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_b

    const-string v1, ""

    goto :goto_2

    :cond_b
    const-string v1, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} inside Resource{"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lhrw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lhyz;->g(Lhrw;)V

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    iget-object p0, p0, Lhyz;->z:Lmns;

    check-cast p1, Lhru;

    invoke-virtual {p1}, Lhru;->f()V

    :goto_4
    return-void

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, v2

    :goto_5
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p2

    move-object v2, p1

    goto :goto_6

    :catchall_3
    move-exception p2

    goto :goto_5

    :catchall_4
    move-exception p1

    move-object p2, p1

    :goto_6
    if-eqz v2, :cond_c

    iget-object p0, p0, Lhyz;->z:Lmns;

    check-cast v2, Lhru;

    invoke-virtual {v2}, Lhru;->f()V

    :cond_c
    throw p2
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lhyz;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lhyz;->c()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Lhrw;)V
    .locals 7

    const-string v0, "Load failed for ["

    iget-object v1, p0, Lhyz;->a:Lian;

    invoke-virtual {v1}, Lian;->a()V

    iget-object v1, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lhyz;->f:Lhnd;

    iget v2, v2, Lhnd;->d:I

    const-string v2, "Glide"

    iget-object v3, p0, Lhyz;->g:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lhyz;->u:I

    iget v5, p0, Lhyz;->v:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Lhrw;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhyz;->q:Lhro;

    const/4 v0, 0x5

    iput v0, p0, Lhyz;->y:I

    iget-object v0, p0, Lhyz;->d:Lhyv;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lhyv;->d(Lhyt;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhyz;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lhyz;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyx;

    invoke-direct {p0}, Lhyz;->r()V

    invoke-interface {v2, p1}, Lhyx;->l(Lhrw;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lhyz;->c:Lhyx;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lhyz;->r()V

    invoke-interface {v0, p1}, Lhyx;->l(Lhrw;)V

    :cond_3
    invoke-direct {p0}, Lhyz;->q()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lhyz;->s:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    iget-object p1, p0, Lhyz;->i:Lhyq;

    iget-object v0, p1, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lhyz;->s:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget p1, p1, Lhyq;->f:I

    if-lez p1, :cond_4

    invoke-direct {p0, p1}, Lhyz;->o(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lhyz;->s:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object p1, p0, Lhyz;->s:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_5

    invoke-direct {p0}, Lhyz;->i()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Lhyz;->m:Lhzi;

    invoke-interface {v0, p1}, Lhzi;->d(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    iput-boolean v3, p0, Lhyz;->w:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lhyz;->w:Z

    throw p1

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lhyz;->y:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lhyz;->y:I

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lhyz;->y:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final m(Lhyt;)Z
    .locals 14

    instance-of v0, p1, Lhyz;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lhyz;->j:I

    iget v3, p0, Lhyz;->k:I

    iget-object v4, p0, Lhyz;->g:Ljava/lang/Object;

    iget-object v5, p0, Lhyz;->h:Ljava/lang/Class;

    iget-object v6, p0, Lhyz;->i:Lhyq;

    iget-object v7, p0, Lhyz;->l:Lhnh;

    iget-object p0, p0, Lhyz;->n:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast p1, Lhyz;

    iget-object v8, p1, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget v0, p1, Lhyz;->j:I

    iget v9, p1, Lhyz;->k:I

    iget-object v10, p1, Lhyz;->g:Ljava/lang/Object;

    iget-object v11, p1, Lhyz;->h:Ljava/lang/Class;

    iget-object v12, p1, Lhyz;->i:Lhyq;

    iget-object v13, p1, Lhyz;->l:Lhnh;

    iget-object p1, p1, Lhyz;->n:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_5

    if-ne v3, v9, :cond_5

    sget-object v0, Liaf;->a:[C

    if-nez v4, :cond_2

    if-nez v10, :cond_5

    goto :goto_3

    :cond_2
    instance-of v0, v4, Lhuf;

    if-eqz v0, :cond_3

    check-cast v4, Lhuf;

    invoke-interface {v4}, Lhuf;->a()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_4

    if-nez v12, :cond_5

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v12}, Lhyq;->H(Lhyq;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    if-ne v7, v13, :cond_5

    if-ne p0, p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :goto_5
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lhyz;->y:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lhyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhyz;->g:Ljava/lang/Object;

    iget-object v2, p0, Lhyz;->h:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[model="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", transcodeClass="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
