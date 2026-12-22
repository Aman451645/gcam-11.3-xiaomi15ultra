.class public final Lexu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leql;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final b:Leol;

.field public final c:Z

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Leyn;

.field public final f:Lezv;

.field public final g:Leqk;

.field public final h:Leya;

.field public final i:Ljava/util/List;

.field public final j:Lezc;

.field public volatile k:Z

.field public volatile l:Z

.field public final m:Lnje;

.field private final o:Landroid/content/Context;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Z

.field private r:Z

.field private final s:Ljava/util/List;

.field private final t:Ljava/lang/Object;

.field private final u:Lenz;

.field private final v:Leoc;

.field private w:Lfbh;

.field private x:Lfbh;

.field private final y:Lnje;

.field private volatile z:Lzyd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.effect"

    invoke-static {v0}, Lepb;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leol;ZLandroid/opengl/EGLDisplay;Leyn;Lezv;Leqk;Ljava/util/concurrent/Executor;Leya;ZLenz;Leoc;Lezc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexu;->o:Landroid/content/Context;

    iput-object p2, p0, Lexu;->b:Leol;

    iput-boolean p3, p0, Lexu;->c:Z

    iput-object p4, p0, Lexu;->d:Landroid/opengl/EGLDisplay;

    iput-object p5, p0, Lexu;->e:Leyn;

    iput-object p6, p0, Lexu;->f:Lezv;

    iput-object p7, p0, Lexu;->g:Leqk;

    iput-object p8, p0, Lexu;->p:Ljava/util/concurrent/Executor;

    iput-boolean p10, p0, Lexu;->q:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lexu;->s:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexu;->t:Ljava/lang/Object;

    iput-object p11, p0, Lexu;->u:Lenz;

    iput-object p13, p0, Lexu;->j:Lezc;

    iput-object p12, p0, Lexu;->v:Leoc;

    iput-object p9, p0, Lexu;->h:Leya;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lexu;->i:Ljava/util/List;

    new-instance p1, Lnje;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexu;->m:Lnje;

    invoke-virtual {p1}, Lnje;->g()Z

    new-instance p1, Lnje;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexu;->y:Lnje;

    invoke-virtual {p1}, Lnje;->g()Z

    move-object p1, p0

    new-instance p0, Lqrm;

    move-object p4, p6

    move-object p3, p7

    move-object p2, p8

    move-object p5, p13

    invoke-direct/range {p0 .. p5}, Lqrm;-><init>(Lexu;Ljava/util/concurrent/Executor;Leqk;Lezv;Lezc;)V

    iget-object p1, p9, Leya;->f:Lezv;

    invoke-virtual {p1}, Lezv;->f()V

    iput-object p0, p9, Leya;->t:Lqrm;

    return-void
.end method

.method public static k(Leol;Landroid/opengl/EGLDisplay;I[I)Landroid/util/Pair;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Leol;->a(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Leol;->c(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lexu;->e:Leyn;

    invoke-virtual {p0}, Leyn;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leyn;->a()Lezp;

    move-result-object p0

    invoke-virtual {p0}, Lezp;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Landroid/view/Surface;
    .locals 2

    iget-object p0, p0, Lexu;->e:Leyn;

    iget-object p0, p0, Leyn;->g:Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladoh;

    iget-object p0, p0, Ladoh;->b:Ljava/lang/Object;

    check-cast p0, Lezp;

    invoke-virtual {p0}, Lezp;->i()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lexu;->y:Lnje;

    invoke-virtual {v2}, Lnje;->b()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lexu;->k:Z

    iget-object v3, p0, Lexu;->e:Leyn;

    invoke-virtual {v3}, Leyn;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Leyn;->a()Lezp;

    move-result-object v3

    invoke-virtual {v3}, Lezp;->k()V

    iget-object v4, p0, Lexu;->f:Lezv;

    iget-object v5, v4, Lezv;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    :try_start_1
    iput-boolean v6, v4, Lezv;->c:Z

    iget-object v7, v4, Lezv;->b:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Queue;->clear()V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Lexo;

    const/4 v8, 0x6

    invoke-direct {v7, v4, v5, v8, v1}, Lexo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v4, v7, v2}, Lezv;->g(Lezu;Z)V

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v3}, Lezp;->m()V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lexb;

    invoke-direct {v4, v2, v0}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lezp;->r(Lezu;)V

    iget-object v4, p0, Lexu;->f:Lezv;

    iget-object v5, p0, Lexu;->h:Leya;

    new-instance v7, Lexb;

    const/16 v8, 0x9

    invoke-direct {v7, v5, v8}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v6}, Lezv;->d(Lezu;Z)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v3, v1}, Lezp;->r(Lezu;)V

    new-instance v2, Lexb;

    const/16 v3, 0xa

    invoke-direct {v2, v5, v3}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lezv;->b(Lezu;)V

    new-instance v2, Lexb;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lezv;->b(Lezu;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    iget-object v3, p0, Lexu;->p:Ljava/util/concurrent/Executor;

    new-instance v4, Lesu;

    invoke-direct {v4, p0, v2, v0, v1}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public final d(ILeok;Ljava/util/List;J)V
    .locals 8

    iget-boolean v0, p0, Lexu;->l:Z

    if-nez v0, :cond_3

    sget v0, Lexf;->a:I

    iget v0, p2, Leok;->C:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    new-instance v2, Leoj;

    invoke-direct {v2, p2}, Leoj;-><init>(Leok;)V

    iget v3, p2, Leok;->v:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v2, Leoj;->t:I

    iput v1, v2, Leoj;->A:F

    new-instance v0, Leok;

    invoke-direct {v0, v2}, Leok;-><init>(Leoj;)V

    goto :goto_0

    :cond_0
    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    new-instance v2, Leoj;

    invoke-direct {v2, p2}, Leoj;-><init>(Leok;)V

    iget v3, p2, Leok;->w:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v2, Leoj;->u:I

    iput v1, v2, Leoj;->A:F

    new-instance v0, Leok;

    invoke-direct {v0, v2}, Leok;-><init>(Leoj;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    new-instance v1, Lzyd;

    invoke-direct {v1, v0, p4, p5}, Lzyd;-><init>(Leok;J)V

    iput-object v1, p0, Lexu;->z:Lzyd;

    :try_start_0
    iget-object v0, p0, Lexu;->m:Lnje;

    invoke-virtual {v0}, Lnje;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lexu;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Lesu;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3, v4}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v1, p0, Lexu;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lfbh;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, Lfbh;-><init>(ILeok;Ljava/util/List;J)V

    iget-boolean p1, p0, Lexu;->r:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lexu;->r:Z

    iget-object p2, p0, Lexu;->m:Lnje;

    invoke-virtual {p2}, Lnje;->e()Z

    iget-object p2, p0, Lexu;->f:Lezv;

    new-instance p3, Lexo;

    const/4 p4, 0x0

    invoke-direct {p3, p0, v2, p4}, Lexo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, p1}, Lezv;->d(Lezu;Z)V

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lexu;->x:Lfbh;

    iget-object p1, p0, Lexu;->m:Lnje;

    invoke-virtual {p1}, Lnje;->e()Z

    iget-object p0, p0, Lexu;->e:Leyn;

    invoke-virtual {p0}, Leyn;->b()V

    :goto_2
    monitor-exit v1

    :cond_3
    return-void

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lexu;->l:Z

    :try_start_0
    iget-object v0, p0, Lexu;->f:Lezv;

    new-instance v1, Lexb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lezv;->c(Lezu;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f(J)V
    .locals 2

    iget-boolean v0, p0, Lexu;->q:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Lexq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lexq;-><init>(Ljava/lang/Object;JI)V

    iget-object p0, p0, Lexu;->f:Lezv;

    invoke-virtual {p0, v0}, Lezv;->e(Lezu;)V

    return-void
.end method

.method public final g(Leps;)V
    .locals 4

    iget-object p0, p0, Lexu;->h:Leya;

    :try_start_0
    iget-object v0, p0, Leya;->f:Lezv;

    new-instance v1, Lexo;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lexo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lezv;->b(Lezu;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Leya;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Lesu;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    sget v0, Lexf;->a:I

    iget-boolean v0, p0, Lexu;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v1, p0, Lexu;->k:Z

    iget-boolean v0, p0, Lexu;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lexu;->e:Leyn;

    invoke-virtual {p0}, Leyn;->b()V

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 2

    iget-boolean v0, p0, Lexu;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lexu;->z:Lzyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lexu;->m:Lnje;

    invoke-virtual {v0}, Lnje;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lexu;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lexu;->e:Leyn;

    invoke-virtual {v0}, Leyn;->a()Lezp;

    move-result-object v0

    iget-object p0, p0, Lexu;->z:Lzyd;

    invoke-virtual {v0, p0}, Lezp;->p(Lzyd;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final j(Landroid/graphics/Bitmap;Lesb;)Z
    .locals 3

    iget-boolean v0, p0, Lexu;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lexu;->m:Lnje;

    invoke-virtual {v0}, Lnje;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lexu;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lexu;->u:Lenz;

    invoke-static {v0}, Lenz;->l(Lenz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    const-string v2, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    invoke-static {v0, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lexu;->z:Lzyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lexu;->e:Leyn;

    invoke-virtual {p0}, Leyn;->a()Lezp;

    move-result-object p0

    invoke-virtual {p0, p1, v0, p2}, Lezp;->h(Landroid/graphics/Bitmap;Lzyd;Lesb;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lexu;->f:Lezv;

    invoke-virtual {v0}, Lezv;->f()V

    iget-object v0, p0, Lexu;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lexu;->x:Lfbh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lexu;->x:Lfbh;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lexu;->m(Lfbh;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final m(Lfbh;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lfbh;->d:Ljava/lang/Object;

    check-cast v2, Leok;

    iget-object v2, v2, Leok;->F:Lenz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lenz;->l(Lenz;)Z

    move-result v3

    const/4 v4, 0x6

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    iget v3, v2, Lenz;->c:I

    if-ne v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lxzh;->ai(Z)V

    :cond_1
    iget-object v3, v1, Lexu;->u:Lenz;

    invoke-static {v2}, Lenz;->l(Lenz;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v3}, Lenz;->l(Lenz;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    :try_start_0
    invoke-static {}, Lesj;->e()J

    move-result-wide v7
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v9, 0x3

    cmp-long v7, v7, v9

    if-nez v7, :cond_2f

    :cond_3
    invoke-virtual {v2}, Lenz;->j()Z

    move-result v7

    invoke-static {v7}, Lxzh;->ai(Z)V

    iget v7, v2, Lenz;->e:I

    if-eq v7, v6, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Lxzh;->ai(Z)V

    invoke-virtual {v3}, Lenz;->j()Z

    move-result v7

    invoke-static {v7}, Lxzh;->ai(Z)V

    iget v7, v3, Lenz;->e:I

    if-eq v7, v6, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, Lxzh;->ai(Z)V

    invoke-static {v2}, Lenz;->l(Lenz;)Z

    move-result v8

    invoke-static {v3}, Lenz;->l(Lenz;)Z

    move-result v9

    const/4 v10, 0x3

    if-eq v8, v9, :cond_9

    iget v8, v2, Lenz;->c:I

    if-ne v8, v4, :cond_6

    iget v8, v3, Lenz;->c:I

    if-eq v8, v4, :cond_6

    invoke-static {v2}, Lenz;->l(Lenz;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0xa

    if-eq v7, v8, :cond_7

    if-eq v7, v10, :cond_7

    :cond_6
    sget-object v7, Lenz;->b:Lenz;

    invoke-virtual {v2, v7}, Lenz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v3, Lenz;->c:I

    if-ne v2, v4, :cond_8

    invoke-static {v3}, Lenz;->l(Lenz;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move v2, v6

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Lxzh;->ai(Z)V

    :cond_9
    iget-object v2, v1, Lexu;->y:Lnje;

    invoke-virtual {v2}, Lnje;->e()Z

    const/4 v2, 0x4

    if-nez p2, :cond_a

    :try_start_1
    iget-object v3, v1, Lexu;->s:Ljava/util/List;

    iget-object v7, v0, Lfbh;->a:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_a
    const/4 v3, 0x0

    :goto_4
    iget-object v7, v1, Lexu;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_b

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leyj;

    invoke-interface {v7}, Leyj;->e()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v3, Lyup;

    invoke-direct {v3, v2}, Lyup;-><init>(I)V

    iget-object v8, v0, Lfbh;->a:Ljava/util/List;

    invoke-virtual {v3, v8}, Lyup;->j(Ljava/lang/Iterable;)V

    iget-object v9, v1, Lexu;->v:Leoc;

    sget-object v11, Leoc;->a:Leoc;

    if-eq v9, v11, :cond_c

    new-instance v9, Lexg;

    iget-object v11, v1, Lexu;->u:Lenz;

    invoke-direct {v9, v11}, Lexg;-><init>(Lenz;)V

    invoke-virtual {v3, v9}, Lyup;->h(Ljava/lang/Object;)V

    :cond_c
    const/4 v9, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_d

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leye;

    invoke-interface {v11}, Leye;->d()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    iget-object v9, v1, Lexu;->o:Landroid/content/Context;

    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v3

    iget-object v11, v1, Lexu;->u:Lenz;

    iget-object v12, v1, Lexu;->h:Leya;

    new-instance v13, Lyup;

    invoke-direct {v13, v2}, Lyup;-><init>(I)V

    new-instance v14, Lyup;

    invoke-direct {v14, v2}, Lyup;-><init>(I)V

    new-instance v15, Lyup;

    invoke-direct {v15, v2}, Lyup;-><init>(I)V

    const/4 v4, 0x0

    :goto_6
    move-object v10, v3

    check-cast v10, Lyyw;

    iget v10, v10, Lyyw;->d:I

    if-ge v4, v10, :cond_12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    instance-of v5, v10, Leye;

    const-string v6, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v5, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    check-cast v10, Leye;

    instance-of v5, v10, Leyf;

    if-eqz v5, :cond_e

    check-cast v10, Leyf;

    invoke-virtual {v14, v10}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    instance-of v5, v10, Lezd;

    if-eqz v5, :cond_f

    check-cast v10, Lezd;

    invoke-virtual {v15, v10}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lenz;->l(Lenz;)Z

    move-result v5

    invoke-virtual {v14}, Lyup;->g()Lyuu;

    move-result-object v6

    invoke-virtual {v15}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {v6}, Lyuu;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_11

    :cond_10
    invoke-static {v9, v6, v2, v5}, Lexm;->m(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)Lexm;

    move-result-object v2

    invoke-virtual {v13, v2}, Lyup;->h(Ljava/lang/Object;)V

    new-instance v14, Lyup;

    const/4 v2, 0x4

    invoke-direct {v14, v2}, Lyup;-><init>(I)V

    new-instance v15, Lyup;

    invoke-direct {v15, v2}, Lyup;-><init>(I)V

    :cond_11
    invoke-interface {v10, v9, v5}, Leye;->b(Landroid/content/Context;Z)Leyj;

    move-result-object v2

    invoke-virtual {v13, v2}, Lyup;->h(Ljava/lang/Object;)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v14}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {v15}, Lyup;->g()Lyuu;

    move-result-object v3

    iget-object v4, v12, Leya;->f:Lezv;

    invoke-virtual {v4}, Lezv;->f()V

    iget-object v4, v12, Leya;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v12, Leya;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    iput-boolean v2, v12, Leya;->o:Z

    invoke-virtual {v13}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lyup;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyup;-><init>(I)V

    iget-object v3, v1, Lexu;->j:Lezc;

    iget-object v4, v1, Lexu;->e:Leyn;

    if-eqz v3, :cond_13

    iput-object v3, v4, Leyn;->h:Leyj;

    invoke-virtual {v2, v3}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {v7, v12}, Lzek;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyj;

    iput-object v3, v4, Leyn;->h:Leyj;

    :goto_8
    invoke-virtual {v2, v7}, Lyup;->j(Ljava/lang/Iterable;)V

    iget-object v3, v1, Lexu;->b:Leol;

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v2

    iget-object v4, v1, Lexu;->f:Lezv;

    iget-object v5, v1, Lexu;->g:Leqk;

    iget-object v6, v1, Lexu;->p:Ljava/util/concurrent/Executor;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v2, v9, :cond_14

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leyj;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leyj;

    new-instance v11, Lexe;

    invoke-direct {v11, v3, v9, v10, v4}, Lexe;-><init>(Leol;Leyj;Leyj;Lezv;)V

    invoke-interface {v9, v11}, Leyj;->i(Leyi;)V

    new-instance v12, Lexp;

    invoke-direct {v12, v5}, Lexp;-><init>(Leqk;)V

    invoke-interface {v9, v6, v12}, Leyj;->g(Ljava/util/concurrent/Executor;Leyg;)V

    invoke-interface {v10, v11}, Leyj;->h(Leyh;)V

    goto :goto_9

    :cond_14
    iget-object v2, v1, Lexu;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v2, v1, Lexu;->j:Lezc;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lezc;->m()V

    :cond_16
    iget-object v2, v1, Lexu;->e:Leyn;

    iget v3, v0, Lfbh;->b:I

    new-instance v4, Lzyd;

    iget-object v5, v0, Lfbh;->d:Ljava/lang/Object;

    iget-wide v6, v0, Lfbh;->c:J

    check-cast v5, Leok;

    invoke-direct {v4, v5, v6, v7}, Lzyd;-><init>(Leok;J)V

    iget-object v5, v2, Leyn;->h:Leyj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Leyn;->g:Landroid/util/SparseArray;

    invoke-static {v5, v3}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v6

    const-string v7, "Input type not registered: %s"

    invoke-static {v6, v7, v3}, Lxzh;->ax(ZLjava/lang/String;I)V

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_17

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladoh;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ladoh;->c(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladoh;

    iget-object v6, v4, Lzyd;->a:Ljava/lang/Object;

    check-cast v6, Leok;

    iget-object v6, v6, Leok;->F:Lenz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f12008b

    const/4 v10, 0x2

    if-eq v3, v10, :cond_20

    const/4 v11, 0x3

    if-eq v3, v11, :cond_20

    iget-object v11, v2, Leyn;->a:Landroid/content/Context;

    iget-object v12, v2, Leyn;->b:Lenz;

    sget-object v13, Lexm;->d:[F

    invoke-static {v6}, Lenz;->l(Lenz;)Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v14, Lesj;->a:[I

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v14

    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v14, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v15, 0x1f03

    if-eqz v14, :cond_18

    :try_start_2
    invoke-static {}, Lesj;->g()Landroid/opengl/EGLDisplay;

    move-result-object v14

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    sget-object v8, Lesj;->a:[I

    invoke-static {v7, v14, v10, v8}, Lesj;->f(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v7

    invoke-static {v7, v14}, Lesj;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    invoke-static {v15}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v7}, Lesj;->p(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_2
    .catch Lesi; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :cond_18
    :try_start_3
    invoke-static {v15}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    if-eqz v8, :cond_19

    const-string v7, "GL_EXT_YUV_target"

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    :catch_0
    :cond_19
    new-instance v0, Leqh;

    const-string v2, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {v0, v2}, Leqh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const/4 v7, 0x1

    if-eq v7, v13, :cond_1b

    const v9, 0x7f12008a

    :cond_1b
    if-eq v7, v13, :cond_1c

    const v7, 0x7f12004b

    goto :goto_c

    :cond_1c
    const v7, 0x7f120047

    :goto_c
    invoke-static {v11, v9, v7}, Lexm;->l(Landroid/content/Context;II)Lesh;

    move-result-object v7

    if-eqz v13, :cond_1f

    const-string v8, "uYuvToRgbColorTransform"

    iget v9, v6, Lenz;->d:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1d

    sget-object v9, Lexm;->d:[F

    goto :goto_d

    :cond_1d
    sget-object v9, Lexm;->e:[F

    :goto_d
    invoke-virtual {v7, v8, v9}, Lesh;->e(Ljava/lang/String;[F)V

    const-string v8, "uInputColorTransfer"

    iget v9, v6, Lenz;->e:I

    invoke-virtual {v7, v8, v9}, Lesh;->f(Ljava/lang/String;I)V

    const-string v8, "uApplyHdrToSdrToneMapping"

    iget v9, v12, Lenz;->c:I

    const/4 v10, 0x6

    if-eq v9, v10, :cond_1e

    const/4 v9, 0x1

    goto :goto_e

    :cond_1e
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v7, v8, v9}, Lesh;->f(Ljava/lang/String;I)V

    :cond_1f
    const/4 v10, 0x1

    iput-boolean v10, v7, Lesh;->b:Z

    sget-object v8, Lyyw;->a:Lyuu;

    invoke-static {v7, v6, v12, v8}, Lexm;->o(Lesh;Lenz;Lenz;Lyuu;)Lexm;

    move-result-object v6

    goto/16 :goto_13

    :cond_20
    iget-object v7, v2, Leyn;->a:Landroid/content/Context;

    iget-object v8, v2, Leyn;->b:Lenz;

    sget-object v11, Lexm;->d:[F

    invoke-static {v6}, Lenz;->l(Lenz;)Z

    move-result v11

    if-ne v3, v10, :cond_22

    iget v3, v8, Lenz;->c:I

    const/4 v12, 0x6

    if-ne v3, v12, :cond_21

    move v3, v10

    move v12, v3

    const/4 v13, 0x1

    goto :goto_f

    :cond_21
    move v3, v10

    :cond_22
    move v12, v3

    const/4 v13, 0x0

    :goto_f
    if-nez v11, :cond_23

    if-nez v13, :cond_23

    const v9, 0x7f12008a

    :cond_23
    if-eqz v13, :cond_24

    const v14, 0x7f120050

    goto :goto_10

    :cond_24
    if-eqz v11, :cond_25

    const v14, 0x7f120049

    goto :goto_10

    :cond_25
    const v14, 0x7f12004d

    :goto_10
    invoke-static {v7, v9, v14}, Lexm;->l(Landroid/content/Context;II)Lesh;

    move-result-object v7

    if-nez v13, :cond_27

    if-nez v11, :cond_26

    iget v9, v6, Lenz;->e:I

    if-eq v9, v10, :cond_26

    const/4 v13, 0x3

    if-eq v9, v13, :cond_26

    const/4 v9, 0x0

    goto :goto_11

    :cond_26
    const/4 v9, 0x1

    :goto_11
    invoke-static {v9}, Lxzh;->ai(Z)V

    const-string v9, "uInputColorTransfer"

    iget v13, v6, Lenz;->e:I

    invoke-virtual {v7, v9, v13}, Lesh;->f(Ljava/lang/String;I)V

    :cond_27
    if-eqz v11, :cond_29

    const-string v9, "uApplyHdrToSdrToneMapping"

    iget v11, v8, Lenz;->c:I

    const/4 v13, 0x6

    if-eq v11, v13, :cond_28

    const/4 v11, 0x1

    goto :goto_12

    :cond_28
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v7, v9, v11}, Lesh;->f(Ljava/lang/String;I)V

    :cond_29
    sget-object v9, Lyyw;->a:Lyuu;

    if-ne v3, v10, :cond_2a

    new-instance v3, Lfym;

    const/4 v10, 0x1

    invoke-direct {v3, v10}, Lfym;-><init>(I)V

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v9

    :cond_2a
    invoke-static {v7, v6, v8, v9}, Lexm;->o(Lesh;Lenz;Lenz;Lyuu;)Lexm;

    move-result-object v6

    move v3, v12

    :goto_13
    iget-object v7, v2, Leyn;->f:Ljava/util/concurrent/Executor;

    iget-object v8, v2, Leyn;->e:Leyg;

    invoke-virtual {v6, v7, v8}, Lexa;->g(Ljava/util/concurrent/Executor;Leyg;)V

    iget-object v7, v5, Ladoh;->c:Ljava/lang/Object;

    if-eqz v7, :cond_2b

    invoke-interface {v7}, Lexv;->e()V

    :cond_2b
    iput-object v6, v5, Ladoh;->c:Ljava/lang/Object;

    iget-object v7, v5, Ladoh;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lezp;

    invoke-virtual {v8, v6}, Lezp;->f(Leyj;)V

    invoke-interface {v6, v7}, Lexv;->h(Leyh;)V

    new-instance v6, Leym;

    iget-object v8, v2, Leyn;->c:Leol;

    iget-object v9, v5, Ladoh;->c:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Leyn;->h:Leyj;

    iget-object v11, v2, Leyn;->d:Lezv;

    invoke-direct {v6, v8, v9, v10, v11}, Leym;-><init>(Leol;Leyj;Leyj;Lezv;)V

    iput-object v6, v5, Ladoh;->d:Ljava/lang/Object;

    iget-object v8, v5, Ladoh;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lexa;

    iput-object v6, v8, Lexa;->a:Leyi;

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Ladoh;->c(Z)V

    iget-object v6, v2, Leyn;->h:Leyj;

    iget-object v5, v5, Ladoh;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v5}, Leyj;->h(Leyh;)V

    check-cast v7, Lezp;

    iput-object v7, v2, Leyn;->i:Lezp;

    const/4 v5, 0x4

    if-ne v3, v5, :cond_2c

    move v5, v10

    goto :goto_14

    :cond_2c
    const/4 v5, 0x0

    :goto_14
    iget-object v2, v2, Leyn;->i:Lezp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Lezp;->q(Lzyd;Z)V

    iget-object v2, v1, Lexu;->m:Lnje;

    invoke-virtual {v2}, Lnje;->g()Z

    iget-object v2, v1, Lexu;->t:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v1, Lexu;->p:Ljava/util/concurrent/Executor;

    new-instance v3, Lyl;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v1, Lexu;->w:Lfbh;

    if-eqz v3, :cond_2d

    iget-object v4, v0, Lfbh;->d:Ljava/lang/Object;

    check-cast v4, Leok;

    iget v4, v4, Leok;->z:F

    iget-object v3, v3, Lfbh;->d:Ljava/lang/Object;

    check-cast v3, Leok;

    iget v3, v3, Leok;->z:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_2e

    :cond_2d
    new-instance v3, Lesu;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0, v4}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2e
    iput-object v0, v1, Lexu;->w:Lfbh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v1, Lexu;->y:Lnje;

    invoke-virtual {v0}, Lnje;->g()Z

    return-void

    :goto_15
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_15

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lexu;->y:Lnje;

    invoke-virtual {v1}, Lnje;->g()Z

    throw v0

    :cond_2f
    new-instance v0, Leqh;

    const-string v1, "OpenGL ES 3.0 context support is required for HDR input or output."

    invoke-direct {v0, v1}, Leqh;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, v2}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v0

    throw v0
.end method
