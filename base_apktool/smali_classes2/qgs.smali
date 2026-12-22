.class public final synthetic Lqgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqgu;

.field public final synthetic b:Lvpi;

.field public final synthetic c:Lqgt;

.field public final synthetic d:Lmzd;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lqgu;Lvpi;Lqgt;Lmzd;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgs;->a:Lqgu;

    iput-object p2, p0, Lqgs;->b:Lvpi;

    iput-object p3, p0, Lqgs;->c:Lqgt;

    iput-object p4, p0, Lqgs;->d:Lmzd;

    iput-wide p5, p0, Lqgs;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lqgs;->a:Lqgu;

    iget-object v1, p0, Lqgs;->b:Lvpi;

    iget-object v2, p0, Lqgs;->c:Lqgt;

    iget-object v3, p0, Lqgs;->d:Lmzd;

    iget-wide v4, p0, Lqgs;->e:J

    :try_start_0
    iget-object p0, v0, Lqgu;->a:Lvbr;

    const-string v6, "ThumbnailProcessor#processBaseFrameImage"

    invoke-interface {p0, v6}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmzd;->a()I

    if-eqz v2, :cond_2

    iget-object p0, v2, Lqgt;->a:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvpi;

    new-instance v6, Lqgq;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lqgq;-><init>(I)V

    invoke-static {p0, v6}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, v2, Lqgt;->c:Lqkb;

    iget-object v6, v3, Lmzd;->f:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_0

    iget-object v6, v3, Lmzd;->e:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvpd;

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v4}, Lymt;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvpd;

    invoke-virtual {p0, v1, v4, v5, v1}, Lqkb;->a(Lvpi;Lvpd;Lvpi;Lvpi;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    :try_start_2
    invoke-interface {v5}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v5, :cond_1

    :try_start_3
    invoke-interface {v5}, Lvpi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0

    :cond_2
    :goto_2
    iget-object p0, v0, Lqgu;->a:Lvbr;

    const-string v4, "convert"

    invoke-interface {p0, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v3, Lmzd;->G:Luhf;

    iget-object v4, v4, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lreq;->aw()I

    move-result v5

    invoke-interface {v4}, Lreq;->al()Z

    move-result v6

    iget-object v7, v0, Lqgu;->d:Lksv;

    sget-object v8, Lkqt;->bp:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    if-eq v8, v6, :cond_3

    move v10, v9

    goto :goto_3

    :cond_3
    move v10, v5

    :goto_3
    sget-object v11, Lkqe;->o:Lkqi;

    invoke-virtual {v7, v11}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-ne v8, v7, :cond_4

    const/4 v8, 0x2

    :cond_4
    iget-object v7, v0, Lqgu;->c:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrrw;

    invoke-virtual {v7}, Lrrw;->M()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v7}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v7

    goto :goto_4

    :cond_5
    sget-object v7, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v7}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v7

    goto :goto_4

    :cond_6
    sget-object v7, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v7}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v7

    :goto_4
    invoke-static {v1, v10, v6, v8, v7}, Lnor;->b(Lvpi;IZILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v10, :cond_7

    move v5, v9

    :cond_7
    move v9, v5

    goto :goto_5

    :cond_8
    invoke-static {v5, v6}, Lvmz;->a(IZ)Lvmz;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a(Lvpi;Lvmz;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_5
    const-string v5, "updateIndicator"

    invoke-interface {p0, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmzd;->a()I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v9}, Lreq;->ai(Landroid/graphics/Bitmap;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_9

    :try_start_5
    invoke-virtual {v2}, Lqgt;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_9
    :try_start_6
    invoke-interface {v1}, Lvpi;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iget-object p0, v0, Lqgu;->a:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_2
    move-exception p0

    if-eqz v2, :cond_a

    :try_start_7
    invoke-virtual {v2}, Lqgt;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_9
    invoke-interface {v1}, Lvpi;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v1

    :try_start_a
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception p0

    iget-object v0, v0, Lqgu;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
.end method
