.class public final synthetic Lexb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lexb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const-string v0, "Error releasing GL objects"

    const-string v1, "DefaultFrameProcessor"

    iget v2, p0, Lexb;->$cid:I

    const-string v3, "ExtTexMgr"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    invoke-interface {p0}, Leyj;->j()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexx;

    iput-object v4, p0, Lexx;->l:Lzyd;

    iget-boolean v0, p0, Lexx;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lexx;->g:Z

    iget-object v0, p0, Lexx;->b:Lexv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lexv;->j()V

    sget v0, Lexf;->a:I

    invoke-virtual {p0}, Lexx;->j()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lexx;->l()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexx;

    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    iget v1, p0, Lexx;->f:I

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v2

    if-eq v1, v2, :cond_10

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-wide v7, Lexx;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v7, p0, Lexx;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v2, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Forcing EOS after missing %d frames for %d ms, with available frame count: %d"

    invoke-static {v2, v1}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lexx;->g:Z

    iput-object v4, p0, Lexx;->l:Lzyd;

    iput-boolean v6, p0, Lexx;->j:Z

    invoke-virtual {p0}, Lexx;->n()V

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    invoke-virtual {p0}, Lexx;->g()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    :try_start_0
    move-object v0, p0

    check-cast v0, Lexx;

    invoke-virtual {v0}, Lexx;->n()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    check-cast p0, Lexx;

    iput-object v0, p0, Lexx;->k:Ljava/lang/RuntimeException;

    const-string v1, "Failed to remove texture frames"

    invoke-static {v3, v1, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lexx;->i:Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_3
    sget v0, Lexf;->a:I

    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexx;

    iget-boolean v0, p0, Lexx;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    iget-object v1, p0, Lexx;->m:Lzyd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Lexx;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lexx;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v1, p0, Lexx;->i:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lexx;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lexx;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lexx;->o()V

    :cond_3
    iget v0, p0, Lexx;->f:I

    add-int/2addr v0, v6

    iput v0, p0, Lexx;->f:I

    invoke-virtual {p0}, Lexx;->l()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexx;

    iput-boolean v5, p0, Lexx;->j:Z

    return-void

    :pswitch_5
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexx;

    iget-boolean v0, p0, Lexx;->h:Z

    if-eqz v0, :cond_4

    iput-boolean v6, p0, Lexx;->j:Z

    :cond_4
    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lexx;->l:Lzyd;

    if-nez v0, :cond_5

    iget-object v0, p0, Lexx;->b:Lexv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lexv;->j()V

    sget v0, Lexf;->a:I

    invoke-virtual {p0}, Lexx;->j()V

    return-void

    :cond_5
    iput-boolean v6, p0, Lexx;->g:Z

    invoke-virtual {p0}, Lexx;->o()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexu;

    invoke-virtual {p0}, Lexu;->l()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    :try_start_1
    move-object v2, p0

    check-cast v2, Lexu;

    iget-object v2, v2, Lexu;->e:Leyn;

    move v3, v5

    :goto_0
    iget-object v4, v2, Leyn;->g:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v3, v7, :cond_7

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladoh;

    iget-boolean v7, v4, Ladoh;->a:Z

    if-nez v7, :cond_6

    iput-boolean v6, v4, Ladoh;->a:Z

    iget-object v7, v4, Ladoh;->b:Ljava/lang/Object;

    check-cast v7, Lezp;

    invoke-virtual {v7}, Lezp;->e()V

    iget-object v4, v4, Ladoh;->c:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lexv;->e()V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    move-object v2, p0

    check-cast v2, Lexu;

    iget-object v2, v2, Lexu;->j:Lezc;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lexa;->e()V

    :cond_8
    :goto_1
    move-object v2, p0

    check-cast v2, Lexu;

    iget-object v2, v2, Lexu;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyj;

    invoke-interface {v2}, Leyj;->e()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    move-object v2, p0

    check-cast v2, Lexu;

    iget-object v2, v2, Lexu;->h:Leya;

    invoke-virtual {v2}, Leya;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_2
    const-string v3, "Error releasing shader program"

    invoke-static {v1, v3, v2}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v2, p0

    check-cast v2, Lexu;

    iget-boolean v2, v2, Lexu;->c:Z

    if-eqz v2, :cond_10

    :try_start_3
    move-object v2, p0

    check-cast v2, Lexu;

    iget-object v2, v2, Lexu;->b:Leol;

    check-cast p0, Lexu;

    iget-object p0, p0, Lexu;->d:Landroid/opengl/EGLDisplay;

    invoke-interface {v2, p0}, Leol;->e(Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch Lesi; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v2

    move-object v3, p0

    check-cast v3, Lexu;

    iget-boolean v3, v3, Lexu;->c:Z

    if-eqz v3, :cond_a

    :try_start_4
    move-object v3, p0

    check-cast v3, Lexu;

    iget-object v3, v3, Lexu;->b:Leol;

    check-cast p0, Lexu;

    iget-object p0, p0, Lexu;->d:Landroid/opengl/EGLDisplay;

    invoke-interface {v3, p0}, Leol;->e(Landroid/opengl/EGLDisplay;)V
    :try_end_4
    .catch Lesi; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v1, v0, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    throw v2

    :pswitch_8
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexu;

    invoke-virtual {p0}, Lexu;->l()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    iget-object v0, p0, Leya;->j:Leyk;

    if-eqz v0, :cond_10

    iget-object v0, p0, Leya;->u:Lijt;

    invoke-virtual {v0}, Lijt;->e()V

    iget-object v0, p0, Leya;->v:Lacrd;

    invoke-virtual {v0}, Lacrd;->t()V

    iget-object v0, p0, Leya;->w:Lacrd;

    invoke-virtual {v0}, Lacrd;->t()V

    :goto_4
    invoke-virtual {p0}, Leya;->a()I

    move-result v0

    if-ge v5, v0, :cond_10

    iget-object v0, p0, Leya;->n:Leyh;

    invoke-interface {v0}, Leyh;->d()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_a
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Leya;

    invoke-virtual {p0}, Leya;->c()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_c
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexu;

    iget-object v0, p0, Lexu;->j:Lezc;

    invoke-virtual {v0}, Lezc;->n()Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lezc;->e:[Lzyd;

    aget-object v1, v1, v5

    iget-wide v1, v1, Lzyd;->b:J

    :goto_5
    iget-object p0, p0, Lexu;->h:Leya;

    iput-wide v1, p0, Leya;->r:J

    move v1, v5

    :goto_6
    iget-object v2, p0, Leya;->i:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v3

    if-ge v1, v3, :cond_c

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzyd;

    iget-object v3, p0, Leya;->n:Leyh;

    iget-object v2, v2, Lzyd;->a:Ljava/lang/Object;

    check-cast v2, Leom;

    invoke-interface {v3, v2}, Leyh;->v(Leom;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lezc;->n()Z

    move-result p0

    if-nez p0, :cond_10

    iget-object p0, v0, Lezc;->e:[Lzyd;

    aget-object v1, p0, v5

    iget-object v2, v0, Lexa;->a:Leyi;

    iget-object v3, v1, Lzyd;->a:Ljava/lang/Object;

    iget-wide v4, v1, Lzyd;->b:J

    check-cast v3, Leom;

    invoke-interface {v2, v3, v4, v5}, Leyi;->e(Leom;J)V

    iget v1, v0, Lezc;->d:I

    if-le v1, v6, :cond_10

    aget-object p0, p0, v6

    iget-object v0, v0, Lexa;->a:Leyi;

    iget-object v1, p0, Lzyd;->a:Ljava/lang/Object;

    iget-wide v2, p0, Lzyd;->b:J

    check-cast v1, Leom;

    invoke-interface {v0, v1, v2, v3}, Leyi;->e(Leom;J)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    invoke-static {}, Lesj;->g()Landroid/opengl/EGLDisplay;

    move-result-object v0

    check-cast p0, Lexn;

    iput-object v0, p0, Lexn;->d:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lexn;->a:Leol;

    iget-object v1, p0, Lexn;->d:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x2

    sget-object v3, Lesj;->a:[I

    invoke-interface {v0, v1, v2, v3}, Leol;->a(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v0

    iget-object v1, p0, Lexn;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lesj;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lexn;->e:Landroid/opengl/EGLSurface;

    goto :goto_8

    :pswitch_e
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexn;

    invoke-virtual {p0}, Lexn;->a()V

    goto :goto_8

    :pswitch_f
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    :try_start_5
    move-object v0, p0

    check-cast v0, Lexn;

    iget-object v0, v0, Lexn;->g:Lvsw;
    :try_end_5
    .catch Lesi; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v0, v0, Lvsw;->b:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lesh;

    invoke-virtual {v0}, Lesh;->c()V
    :try_end_6
    .catch Lesi; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    :try_start_7
    const-string v1, "CompositorGlProgram"

    const-string v2, "Error releasing GL Program"

    invoke-static {v1, v2, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    move-object v0, p0

    check-cast v0, Lexn;

    iget-object v0, v0, Lexn;->f:Lijt;

    invoke-virtual {v0}, Lijt;->c()V

    move-object v0, p0

    check-cast v0, Lexn;

    iget-object v0, v0, Lexn;->d:Landroid/opengl/EGLDisplay;

    check-cast p0, Lexn;

    iget-object p0, p0, Lexn;->e:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, Lesj;->q(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_7
    .catch Lesi; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_8

    :catch_5
    move-exception p0

    const-string v0, "DefaultVideoCompositor"

    const-string v1, "Error releasing GL resources"

    invoke-static {v0, v1, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_10
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    invoke-interface {p0}, Leyj;->c()V

    goto :goto_8

    :pswitch_11
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexd;

    iget-object v0, p0, Lexd;->c:Leom;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Leom;->a()V

    :cond_e
    iget-object p0, p0, Lexd;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    goto :goto_8

    :pswitch_12
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexd;

    iget v0, p0, Lexd;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Lexd;->d:I

    invoke-virtual {p0}, Lexd;->c()V

    goto :goto_8

    :pswitch_13
    iget-object p0, p0, Lexb;->a:Ljava/lang/Object;

    check-cast p0, Lexd;

    iget-object v0, p0, Lexd;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lexd;->b:Lezb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lezb;->j()V

    sget p0, Lexf;->a:I

    goto :goto_8

    :cond_f
    iput-boolean v6, p0, Lexd;->e:Z

    :cond_10
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
