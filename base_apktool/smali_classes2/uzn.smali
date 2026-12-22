.class public final synthetic Luzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrew;Landroid/graphics/Bitmap;II)V
    .locals 0

    iput p4, p0, Luzn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzn;->c:Ljava/lang/Object;

    iput-object p2, p0, Luzn;->b:Ljava/lang/Object;

    iput p3, p0, Luzn;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Luzp;Luzq;II)V
    .locals 0

    .line 12
    iput p4, p0, Luzn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Luzn;->c:Ljava/lang/Object;

    iput p3, p0, Luzn;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Luzn;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "thumbnail"

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget v4, v0, Luzn;->a:I

    iget-object v5, v0, Luzn;->b:Ljava/lang/Object;

    iget-object v0, v0, Luzn;->c:Ljava/lang/Object;

    :try_start_0
    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    check-cast v0, Lrew;

    iget-object v0, v0, Lrew;->d:Landroid/content/Context;

    const-string v7, "w"

    sget-object v8, Lxka;->a:Lxka;

    new-instance v8, Lxjz;

    invoke-direct {v8}, Lxjz;-><init>()V

    invoke-virtual {v8}, Lxjz;->c()V

    iput-boolean v3, v8, Lxjz;->b:Z

    new-instance v9, Lxjx;

    invoke-direct {v9}, Lxjx;-><init>()V

    invoke-virtual {v8, v9}, Lxjz;->b(Lxkc;)V

    invoke-virtual {v8}, Lxjz;->a()Lxka;

    move-result-object v8

    invoke-static {v0, v1, v7, v8}, Lxkb;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxka;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v5, v4}, Ltat;->o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x5a

    invoke-virtual {v0, v4, v5, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move v2, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, Lrew;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Failed to save bitmap to %s"

    const/16 v5, 0x189b

    invoke-static {v4, v1, v5, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Luzn;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Luzp;

    iget-object v4, v4, Luzp;->f:Lzvp;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lymt;

    iget-object v4, v0, Luzn;->c:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Luzq;

    invoke-virtual {v6}, Luzq;->m()Lzvp;

    move-result-object v6

    invoke-static {v6}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/io/FileDescriptor;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_1

    move v6, v3

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    invoke-static {v6}, Lxzh;->av(Z)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lxzh;->av(Z)V

    iget v8, v0, Luzn;->a:I

    :try_start_5
    new-instance v6, Luyt;

    move-object v0, v4

    check-cast v0, Luzq;

    iget v9, v0, Luzq;->j:I

    move-object v0, v4

    check-cast v0, Luzq;

    iget-wide v11, v0, Luzq;->i:J

    move-object v0, v4

    check-cast v0, Luzq;

    iget-object v0, v0, Luzq;->c:Luxb;

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    move/from16 v18, v3

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    :goto_3
    move-object v0, v4

    check-cast v0, Luzq;

    iget-object v0, v0, Luzq;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eq v3, v0, :cond_4

    const/4 v2, 0x2

    :cond_4
    move/from16 v19, v2

    move-object v0, v4

    check-cast v0, Luzq;

    iget-object v0, v0, Luzq;->k:Luxw;

    move-object v2, v4

    check-cast v2, Luzq;

    iget-object v2, v2, Luzq;->h:Landroid/os/Handler;

    move-object v3, v1

    check-cast v3, Luzp;

    iget-object v3, v3, Luzp;->g:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Luzp;

    iget-object v1, v1, Luzp;->c:Luyp;

    check-cast v4, Luzq;

    iget-boolean v4, v4, Luzq;->p:Z

    const-wide/16 v13, 0x0

    const/16 v17, 0x3

    move-wide v15, v11

    const-wide/16 v11, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v24, v4

    invoke-direct/range {v6 .. v24}, Luyt;-><init>(Ljava/io/FileDescriptor;IILymt;JJJIIILuxw;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;Luyp;Z)V
    :try_end_5
    .catch Luxv; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v0, v6

    return-object v0

    :catch_1
    move-exception v0

    const-string v1, "VideoRecorderImpl"

    const-string v2, "Failed to create muxer processor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
