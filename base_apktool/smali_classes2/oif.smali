.class public final synthetic Loif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Loif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loif;->a:Ljava/lang/Object;

    iput-object p2, p0, Loif;->b:Ljava/lang/Object;

    iput-object p3, p0, Loif;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Loif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loif;->a:Ljava/lang/Object;

    iput-object p2, p0, Loif;->c:Ljava/lang/Object;

    iput-object p3, p0, Loif;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Loif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loif;->c:Ljava/lang/Object;

    iput-object p2, p0, Loif;->a:Ljava/lang/Object;

    iput-object p3, p0, Loif;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Loif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loif;->b:Ljava/lang/Object;

    iput-object p2, p0, Loif;->c:Ljava/lang/Object;

    iput-object p3, p0, Loif;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Loif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loif;->b:Ljava/lang/Object;

    iput-object p2, p0, Loif;->a:Ljava/lang/Object;

    iput-object p3, p0, Loif;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqgb;Lqgc;Lmzd;I)V
    .locals 0

    .line 16
    iput p4, p0, Loif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loif;->c:Ljava/lang/Object;

    iput-object p2, p0, Loif;->b:Ljava/lang/Object;

    iput-object p3, p0, Loif;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Loif;->$cid:I

    const/16 v2, 0x8

    const/16 v3, 0x10

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    new-instance v2, Llcn;

    iget-object v3, v0, Loif;->c:Ljava/lang/Object;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v1, v4}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Loif;->a:Ljava/lang/Object;

    check-cast v0, Lren;

    check-cast v3, Lrfe;

    invoke-virtual {v0, v2, v3}, Lren;->b(Ljava/util/function/Consumer;Lrfe;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    new-instance v2, Llcn;

    iget-object v3, v0, Loif;->c:Ljava/lang/Object;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v1, v4}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Loif;->a:Ljava/lang/Object;

    check-cast v0, Lren;

    invoke-virtual {v0, v2}, Lren;->d(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Loif;->c:Ljava/lang/Object;

    iget-object v2, v0, Loif;->b:Ljava/lang/Object;

    :try_start_0
    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v0, Lrdx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1858

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Could not create directory %s"

    invoke-interface {v0, v2, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lvdh;->b()Lvdh;

    move-result-object v3

    invoke-interface {v1}, Lreq;->g()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lvdh;->g(J)V

    new-instance v4, Ljava/io/FileOutputStream;

    check-cast v2, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v3, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v0, v0, Loif;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :try_start_2
    new-instance v3, Lzgr;

    invoke-direct {v3, v4}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->j(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    check-cast v0, Landroid/graphics/Bitmap;

    const/16 v6, 0x5a

    invoke-virtual {v0, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Lzgr;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v3}, Lzgr;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v3}, Lzgr;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Argument is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lrdx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v1}, Lreq;->B()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Couldn\'t save medium-res thumbnail fallback for %s"

    const/16 v4, 0x1853

    invoke-static {v3, v1, v4, v2, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Loif;->c:Ljava/lang/Object;

    iget-object v2, v0, Loif;->b:Ljava/lang/Object;

    iget-object v3, v0, Loif;->a:Ljava/lang/Object;

    :try_start_e
    move-object v0, v1

    check-cast v0, Lret;

    iget-object v0, v0, Lret;->b:Lvps;

    check-cast v2, [B

    invoke-static {v2, v6, v0}, Lvsk;->f([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v2, "finish failed: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v3

    check-cast v2, Lrdt;

    invoke-virtual {v2, v0}, Lrdt;->S(Ljava/lang/String;)V

    :goto_3
    check-cast v1, Lret;

    invoke-virtual {v1}, Lret;->d()V

    check-cast v3, Lrdt;

    invoke-virtual {v3}, Lrdt;->w()Lrew;

    move-result-object v0

    invoke-virtual {v0}, Lrew;->g()V

    return-void

    :pswitch_3
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrbq;

    iget-object v2, v0, Loif;->a:Ljava/lang/Object;

    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    check-cast v0, Luun;

    check-cast v2, Lnzh;

    invoke-static {v0, v2, v1}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    iget-object v2, v0, Loif;->a:Ljava/lang/Object;

    iget-object v3, v0, Loif;->c:Ljava/lang/Object;

    :try_start_f
    invoke-interface {v3}, Lvdq;->b()Lvdu;

    invoke-static {v3}, Lufz;->eE(Lvdq;)V

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    move-object v0, v1

    check-cast v0, Lqgf;

    iget-object v0, v0, Lqgf;->j:Lrrw;

    invoke-virtual {v0, v3}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    invoke-virtual {v0}, Lqcu;->q()Lvpi;

    move-result-object v9

    invoke-interface {v3}, Lvdq;->d()Lvpd;

    move-result-object v10

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    move-object v4, v2

    check-cast v4, Lmzd;

    iget-object v11, v4, Lmzd;->G:Luhf;

    iget-object v4, v11, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lreq;->aw()I

    move-result v4

    invoke-virtual {v0}, Lqcu;->m()Lvfc;

    move-result-object v0

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v8

    move-object v0, v1

    check-cast v0, Lqgf;

    iget-object v0, v0, Lqgf;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmwn;

    move-object v0, v1

    check-cast v0, Lqgf;

    iget-object v0, v0, Lqgf;->i:Lmzo;

    move-object v5, v0

    check-cast v5, Lmuj;

    iget-object v12, v5, Lmuj;->i:Lppg;

    check-cast v0, Lmuj;

    iget-object v13, v0, Lmuj;->k:Lnfm;

    move-object v0, v1

    check-cast v0, Lqgf;

    iget-object v0, v0, Lqgf;->c:Landroid/util/Size;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v14

    move-object v0, v1

    check-cast v0, Lqgf;

    iget v0, v0, Lqgf;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v15

    move-object v0, v1

    check-cast v0, Lqgf;

    iget v0, v0, Lqgf;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v16

    invoke-interface/range {v7 .. v16}, Lmwn;->F(Lvkq;Lvpi;Lvpd;Luhf;Lppg;Lnfm;Lymt;Lymt;Lymt;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v9}, Lvpi;->close()V

    if-eqz v0, :cond_4

    monitor-enter v1
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    move-object v5, v1

    check-cast v5, Lqgf;

    iget-boolean v5, v5, Lqgf;->h:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    monitor-exit v1

    goto :goto_5

    :cond_2
    move-object v5, v1

    check-cast v5, Lqgf;

    iget-object v5, v5, Lqgf;->d:Lnor;

    invoke-virtual {v5, v0, v4}, Lnor;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-interface {v3}, Lvdq;->close()V

    move-object v6, v5

    goto :goto_6

    :goto_4
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_4

    :cond_3
    sget-object v0, Lqgf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1676

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Error getting the required input."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_5

    :catch_2
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, Lqgf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1677

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Error generating on-demand preview image"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_4
    :goto_5
    invoke-interface {v3}, Lvdq;->close()V

    :goto_6
    if-eqz v6, :cond_14

    check-cast v2, Lmzd;

    iget-object v0, v2, Lmzd;->G:Luhf;

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lreq;->ak(Landroid/graphics/Bitmap;I)V

    return-void

    :catchall_7
    move-exception v0

    invoke-interface {v3}, Lvdq;->close()V

    throw v0

    :pswitch_5
    iget-object v1, v0, Loif;->a:Ljava/lang/Object;

    iget-object v2, v0, Loif;->b:Ljava/lang/Object;

    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    check-cast v0, Lqgb;

    check-cast v2, Lqgc;

    check-cast v1, Lmzd;

    invoke-virtual {v0, v2, v1}, Lqgb;->h(Lqgc;Lmzd;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    new-instance v2, Lqmp;

    invoke-direct {v2, v1, v7}, Lqmp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Loif;->a:Ljava/lang/Object;

    check-cast v1, Ljhz;

    iget-object v1, v1, Ljhz;->f:Luwc;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Loif;->a:Ljava/lang/Object;

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Loif;->b:Ljava/lang/Object;

    new-instance v4, Lish;

    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    invoke-direct {v4, v0, v3, v2}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Lvdt;->l(Lvds;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    new-instance v2, Lprn;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Loif;->a:Ljava/lang/Object;

    check-cast v1, Ljhz;

    iget-object v1, v1, Ljhz;->p:Luvs;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    return-void

    :pswitch_9
    new-instance v1, Lprn;

    iget-object v2, v0, Loif;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Loif;->b:Ljava/lang/Object;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object v0, v0, Loif;->a:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Loif;->a:Ljava/lang/Object;

    check-cast v1, Lpqi;

    iget-object v2, v1, Lpqi;->d:Lmyc;

    iget-object v3, v0, Loif;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyc;->o()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    iget-object v2, v1, Lpqi;->a:Lmwn;

    check-cast v0, Lvkq;

    invoke-interface {v2, v0, v3}, Lmwn;->s(Lvkq;Lvpd;)V

    :cond_5
    iget-object v0, v1, Lpqi;->b:Luwc;

    iget-object v2, v1, Lpqi;->e:Lwxn;

    invoke-virtual {v2, v6, v3}, Lwxn;->e(Lvpi;Lvpd;)Lmup;

    move-result-object v2

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lpqi;->c:Lvay;

    invoke-interface {v0, v3}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Loif;->c:Ljava/lang/Object;

    iget-object v3, v0, Loif;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvs;

    new-instance v5, Lowh;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v6}, Lowh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v4, v5, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    check-cast v3, Luul;

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    goto :goto_7

    :pswitch_c
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    iget-object v2, v0, Loif;->c:Ljava/lang/Object;

    iget-object v0, v0, Loif;->a:Ljava/lang/Object;

    check-cast v0, Lpas;

    check-cast v1, Luhf;

    invoke-virtual {v0, v2, v1}, Lpas;->p(Lpby;Luhf;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    iget-object v2, v0, Loif;->c:Ljava/lang/Object;

    iget-object v0, v0, Loif;->a:Ljava/lang/Object;

    check-cast v0, Lpas;

    check-cast v1, Luhf;

    invoke-virtual {v0, v2, v1}, Lpas;->r(Lpby;Luhf;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    iget-object v2, v0, Loif;->a:Ljava/lang/Object;

    check-cast v2, Loxg;

    iget-object v3, v2, Loxg;->I:Ljava/util/List;

    monitor-enter v3

    :try_start_14
    new-instance v4, Loal;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    iput-object v6, v2, Loxg;->J:Lrfh;

    iget-object v1, v2, Loxg;->q:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Loxg;->p:Lmux;

    iget-object v3, v3, Lmux;->b:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbt;

    invoke-virtual {v0}, Ljbt;->c()V

    goto :goto_8

    :cond_6
    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    iget-object v3, v2, Loxg;->Y:Lxof;

    check-cast v0, Lphh;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v0, v0, Lue;->a:Ljava/lang/Object;

    check-cast v0, Lppf;

    invoke-virtual {v3, v0}, Lxof;->o(Lppf;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Loxg;->Q:Lseg;

    invoke-virtual {v0}, Lseg;->c()V

    :cond_7
    :goto_8
    iget-object v0, v2, Loxg;->v:Lopf;

    invoke-virtual {v0}, Lopf;->h()Z

    move-result v0

    invoke-virtual {v2, v0}, Loxg;->d(Z)V

    iget-object v0, v2, Loxg;->T:Lue;

    invoke-virtual {v0}, Lue;->j()V

    iget-object v0, v2, Loxg;->j:Loph;

    invoke-virtual {v0}, Loph;->c()V

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbt;

    invoke-virtual {v0}, Ljbt;->j()V

    :cond_8
    iget-object v0, v2, Loxg;->o:Lssn;

    invoke-interface {v0, v7}, Lssn;->s(Z)V

    iget-object v0, v2, Loxg;->M:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->e()V

    iget-object v0, v2, Loxg;->x:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyz;

    invoke-virtual {v1}, Llyz;->k()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->e()V

    :cond_9
    iget-object v0, v2, Loxg;->r:Lsmo;

    invoke-virtual {v0}, Lsmo;->t()V

    return-void

    :goto_9
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_9

    :pswitch_f
    iget-object v1, v0, Loif;->c:Ljava/lang/Object;

    check-cast v1, Lovj;

    iget-object v1, v1, Lovj;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Loif;->b:Ljava/lang/Object;

    iget-object v3, v0, Loif;->a:Ljava/lang/Object;

    :try_start_16
    const-string v0, "w"

    move-object v4, v3

    check-cast v4, Landroid/net/Uri;

    invoke-static {v1, v4, v0}, Lxkb;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_4

    :try_start_17
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3

    :try_start_18
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    check-cast v2, [B

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3

    return-void

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_1a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception v0

    :try_start_1b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Could not open output uri %s for writing. Called from %s "

    invoke-static {v3, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_10
    iget-object v1, v0, Loif;->c:Ljava/lang/Object;

    check-cast v1, Loou;

    iget-object v1, v1, Loou;->a:Ljava/lang/String;

    iget-object v2, v0, Loif;->a:Ljava/lang/Object;

    check-cast v2, Looh;

    iget-object v2, v2, Looh;->i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;

    if-eqz v1, :cond_14

    iget-object v0, v0, Loif;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Loif;->c:Ljava/lang/Object;

    invoke-static {v1}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpi;

    iget-object v2, v0, Loif;->b:Ljava/lang/Object;

    invoke-static {v2}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    sget-object v3, Labtp;->DEFAULT_INSTANCE:Labtp;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    invoke-interface {v1}, Lvpi;->c()I

    move-result v8

    invoke-interface {v1}, Lvpi;->b()I

    move-result v9

    invoke-interface {v1}, Lvpi;->i()Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laad;

    invoke-interface {v1}, Lvpi;->i()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laad;

    invoke-interface {v1}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-static {v8, v9, v6}, Lnwt;->I(IILaad;)Ljava/nio/ByteBuffer;

    move-result-object v6

    div-int/lit8 v12, v8, 0x2

    div-int/lit8 v13, v9, 0x2

    invoke-static {v12, v13, v10}, Lnwt;->I(IILaad;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v12, v13, v11}, Lnwt;->I(IILaad;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v11, v13, v14

    div-int/lit8 v15, v11, 0x4

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    move/from16 v20, v5

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v2, v11, v5, v15}, Lcom/google/android/apps/camera/jni/microvideotonemap/MicrovideoToneMapNative;->argbToYuv(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v16

    if-nez v16, :cond_a

    iget-object v0, v0, Loif;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lj$/time/Instant;->toEpochMilli()J

    const/16 v18, 0x3

    const/16 v19, 0x4

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object v15, v11

    move-object v11, v10

    move-object v10, v6

    invoke-static/range {v8 .. v19}, Lcom/google/android/apps/camera/jni/microvideotonemap/MicrovideoToneMapNative;->extractMeanVarianceMappingNative(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)[B

    move-result-object v5

    sget-object v6, Labtk;->DEFAULT_INSTANCE:Labtk;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Labtk;

    iget v9, v8, Labtk;->a:I

    or-int/2addr v9, v7

    iput v9, v8, Labtk;->a:I

    const/4 v9, 0x3

    iput v9, v8, Labtk;->b:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Labtk;

    iget v9, v8, Labtk;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Labtk;->a:I

    iput v4, v8, Labtk;->c:I

    invoke-static {v5}, Labns;->u([B)Labns;

    move-result-object v5

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Labtk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Labtk;->a:I

    or-int/2addr v9, v4

    iput v9, v8, Labtk;->a:I

    iput-object v5, v8, Labtk;->d:Labns;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labtk;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Labtp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Labtp;->b:Labtk;

    iget v4, v5, Labtp;->a:I

    or-int/2addr v4, v7

    iput v4, v5, Labtp;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Labtp;

    check-cast v0, Lomh;

    iget-object v0, v0, Lomh;->b:Lzwb;

    invoke-virtual {v0, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lvpi;->close()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MicrovideoToneMapNative.argbToYuv failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v0, Lomh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1124

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Skip tone mapping extraction, either shutter frame or postview bitmap is null."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v1, v0, Loif;->c:Ljava/lang/Object;

    check-cast v1, Lohk;

    iget-object v2, v1, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Loif;->a:Ljava/lang/Object;

    iget-object v0, v0, Loif;->b:Ljava/lang/Object;

    sget-object v3, Lkrg;->a:Lkqh;

    sget-object v3, Lohl;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0x107a

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget-object v4, v1, Lohk;->a:Lrfe;

    const-string v5, "Microvideo with uri %s timed out; saving fallback."

    invoke-interface {v3, v5, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Lohl;

    iget-object v0, v0, Lohl;->t:Loin;

    invoke-virtual {v0}, Loin;->a()V

    iget-object v0, v1, Lohk;->s:Lwkh;

    invoke-interface {v0}, Lwkh;->c()V

    iget-object v0, v1, Lohk;->h:Lpch;

    invoke-interface {v0}, Lpch;->a()V

    check-cast v2, Laciy;

    invoke-static {v1, v2}, Lohl;->j(Lohk;Laciy;)V

    invoke-static {v1}, Lohl;->g(Lohk;)Lzod;

    move-result-object v0

    iget-object v1, v2, Laciy;->a:Ljava/lang/Object;

    check-cast v1, Lrsm;

    iput-object v0, v1, Lrsm;->q:Lzod;

    return-void

    :pswitch_13
    move/from16 v20, v5

    iget-object v1, v0, Loif;->b:Ljava/lang/Object;

    invoke-static {v1}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v5, -0x1

    :cond_c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_c

    cmp-long v9, v5, v9

    if-ltz v9, :cond_d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-gez v9, :cond_c

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_b

    :cond_e
    iget-object v1, v0, Loif;->a:Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    check-cast v1, Loih;

    iget-object v5, v1, Loih;->b:Lzvp;

    invoke-static {v5}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v1, Loih;->c:Lzwb;

    invoke-virtual {v6, v5}, Lzwb;->d(Ljava/lang/Object;)Z

    cmp-long v5, v10, v12

    if-gez v5, :cond_f

    sget-object v5, Loih;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v6, 0x10a3

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lzaz;

    const-string v9, "A shutter timestamp (%d) with value less than the starting timestamp (%d) was selected. Overwriting timestamp with starting timestamp."

    invoke-interface/range {v8 .. v13}, Lzaz;->A(Ljava/lang/String;JJ)V

    :cond_f
    iget-boolean v5, v1, Loih;->g:Z

    iget-object v6, v1, Loih;->d:Lzvp;

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v6}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    iget-object v10, v1, Loih;->e:Lzvp;

    invoke-static {v10}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lymt;

    iget-object v11, v1, Loih;->f:Lzvp;

    invoke-static {v11}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lymt;

    iget-boolean v1, v1, Loih;->h:Z

    sget-object v14, Labtj;->DEFAULT_INSTANCE:Labtj;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Labtj;

    move/from16 v16, v2

    iget v2, v15, Labtj;->a:I

    or-int/2addr v2, v4

    iput v2, v15, Labtj;->a:I

    iput-boolean v5, v15, Labtj;->d:Z

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Labtj;

    iget v5, v2, Labtj;->a:I

    or-int/2addr v5, v7

    iput v5, v2, Labtj;->a:I

    iput-wide v8, v2, Labtj;->b:J

    sub-long v12, v8, v12

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Labtj;

    iget v5, v2, Labtj;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Labtj;->a:I

    iput-wide v12, v2, Labtj;->c:J

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labtp;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v5, v14, Labok;->b:Labop;

    check-cast v5, Labtj;

    iput-object v2, v5, Labtj;->e:Labtp;

    iget v2, v5, Labtj;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v5, Labtj;->a:I

    :cond_10
    invoke-virtual {v10}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_11

    xor-int/lit8 v2, v1, 0x1

    const-string v5, "meta + V2 isn\'t supported yet!"

    invoke-static {v2, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labtm;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labtn;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Labtm;

    iput-object v5, v6, Labtm;->f:Labtn;

    iget v5, v6, Labtm;->a:I

    or-int/2addr v5, v4

    iput v5, v6, Labtm;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Labtm;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v10

    :cond_11
    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labtm;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Labtj;

    iput-object v2, v4, Labtj;->f:Labtm;

    iget v2, v4, Labtj;->a:I

    or-int/2addr v2, v3

    iput v2, v4, Labtj;->a:I

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labtj;

    sget-object v2, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;->a:Lwkn;

    sget v2, Lwko;->a:I

    invoke-virtual {v1}, Labnc;->i()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;->encodeVideoMetadata([B)[B

    move-result-object v1

    goto :goto_c

    :cond_13
    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labtj;

    invoke-virtual {v1}, Labnc;->i()[B

    move-result-object v1

    :goto_c
    iget-object v0, v0, Loif;->c:Ljava/lang/Object;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    array-length v3, v1

    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput-wide v8, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v0}, Lwkk;->close()V

    :cond_14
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
