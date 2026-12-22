.class public final synthetic Lexo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lexo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lexo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lexo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lexo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lexo;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lexo;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lezv;

    iget-object v2, v1, Lezv;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast v0, Lezv;

    iput-boolean v3, v0, Lezv;->c:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lexo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lexo;->a:Ljava/lang/Object;

    check-cast v0, Lezo;

    iget-object v0, v0, Lezo;->b:Ltpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lexo;->b:Ljava/lang/Object;

    check-cast p0, Leom;

    iget p0, p0, Leom;->b:I

    invoke-static {}, Lesj;->d()J

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Leyx;

    iget-object v2, v0, Leyx;->f:Landroid/util/SparseArray;

    invoke-static {v2, p0}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, Lxzh;->av(Z)V

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzyd;

    iget-object v4, v3, Lzyd;->a:Ljava/lang/Object;

    iget-wide v5, v3, Lzyd;->b:J

    new-instance v3, Lexq;

    invoke-direct {v3, v4, v5, v6, v1}, Lexq;-><init>(Ljava/lang/Object;JI)V

    check-cast v4, Lexn;

    iget-object v4, v4, Lexn;->b:Lezv;

    invoke-virtual {v4, v3, v1}, Lezv;->d(Lezu;Z)V

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0}, Leyx;->r()V

    return-void

    :cond_1
    iget-object v0, p0, Lexo;->a:Ljava/lang/Object;

    check-cast v0, Lzyd;

    iget-wide v1, v0, Lzyd;->b:J

    iget-object v0, v0, Lzyd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lexo;->b:Ljava/lang/Object;

    check-cast p0, Leyd;

    iget-object v3, p0, Leyd;->a:Leol;

    iget-object p0, p0, Leyd;->b:Leyj;

    check-cast v0, Leom;

    invoke-interface {p0, v3, v0, v1, v2}, Leyj;->d(Leol;Leom;J)V

    return-void

    :cond_2
    iget-object v0, p0, Lexo;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Leya;

    iget-object v4, v2, Leya;->j:Leyk;

    if-nez v4, :cond_a

    iget-object p0, p0, Lexo;->b:Ljava/lang/Object;

    iget-object v4, v2, Leya;->q:Leps;

    invoke-static {v4, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v2, Leya;->q:Leps;

    if-eqz v4, :cond_5

    if-eqz p0, :cond_3

    move-object v5, p0

    check-cast v5, Leps;

    iget-object v5, v5, Leps;->a:Landroid/view/Surface;

    iget-object v4, v4, Leps;->a:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, v2, Leya;->s:Landroid/opengl/EGLSurface;

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    :try_start_2
    move-object v5, v0

    check-cast v5, Leya;

    iget-object v5, v5, Leya;->l:Lexm;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lexa;->e()V

    move-object v5, v0

    check-cast v5, Leya;

    iput-object v4, v5, Leya;->l:Lexm;

    :cond_4
    move-object v5, v0

    check-cast v5, Leya;

    iget-object v5, v5, Leya;->c:Landroid/opengl/EGLDisplay;

    move-object v6, v0

    check-cast v6, Leya;

    iget-object v6, v6, Leya;->d:Landroid/opengl/EGLContext;

    move-object v7, v0

    check-cast v7, Leya;

    iget-object v7, v7, Leya;->e:Landroid/opengl/EGLSurface;

    invoke-static {v5, v6, v7, v1, v1}, Lesj;->z(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    move-object v6, v0

    check-cast v6, Leya;

    iget-object v6, v6, Leya;->s:Landroid/opengl/EGLSurface;

    invoke-static {v5, v6}, Lesj;->q(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lesi; {:try_start_2 .. :try_end_2} :catch_1
    .catch Leqh; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v4, v2, Leya;->s:Landroid/opengl/EGLSurface;

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_3
    move-object v6, v0

    check-cast v6, Leya;

    iget-object v6, v6, Leya;->g:Ljava/util/concurrent/Executor;

    new-instance v7, Lesu;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v5, v8}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v4, v2, Leya;->s:Landroid/opengl/EGLSurface;

    goto :goto_1

    :catch_1
    move-exception v5

    :try_start_4
    move-object v6, v0

    check-cast v6, Leya;

    iget-object v6, v6, Leya;->g:Ljava/util/concurrent/Executor;

    new-instance v7, Lesu;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v5, v8}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-object v4, v2, Leya;->s:Landroid/opengl/EGLSurface;

    goto :goto_1

    :catchall_1
    move-exception p0

    iput-object v4, v2, Leya;->s:Landroid/opengl/EGLSurface;

    throw p0

    :cond_5
    :goto_1
    iget-object v0, v2, Leya;->q:Leps;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    move-object v4, p0

    check-cast v4, Leps;

    iget v5, v4, Leps;->b:I

    iget v6, v0, Leps;->b:I

    if-ne v6, v5, :cond_6

    iget v5, v0, Leps;->c:I

    iget v6, v4, Leps;->c:I

    if-ne v5, v6, :cond_6

    iget v0, v0, Leps;->d:I

    iget v4, v4, Leps;->d:I

    if-ne v0, v4, :cond_6

    move v1, v3

    :cond_6
    iput-boolean v1, v2, Leya;->p:Z

    check-cast p0, Leps;

    iput-object p0, v2, Leya;->q:Leps;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lexo;->a:Ljava/lang/Object;

    check-cast v0, Lexx;

    iget-object v2, v0, Lexx;->b:Lexv;

    iget-object p0, p0, Lexo;->b:Ljava/lang/Object;

    if-ne p0, v2, :cond_a

    iget p0, v0, Lexx;->e:I

    add-int/2addr p0, v1

    iput p0, v0, Lexx;->e:I

    invoke-virtual {v0}, Lexx;->l()V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lexo;->b:Ljava/lang/Object;

    iget-object p0, p0, Lexo;->a:Ljava/lang/Object;

    check-cast p0, Lexe;

    iget-object p0, p0, Lexe;->a:Leyj;

    check-cast v0, Leom;

    invoke-interface {p0, v0}, Leyj;->f(Leom;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lexo;->b:Ljava/lang/Object;

    iget-object p0, p0, Lexo;->a:Ljava/lang/Object;

    check-cast p0, Lexu;

    check-cast v0, Lfbh;

    invoke-virtual {p0, v0, v1}, Lexu;->m(Lfbh;Z)V

    :cond_a
    :goto_2
    return-void
.end method
