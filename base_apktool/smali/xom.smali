.class public final Lxom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lxom;->e:Ljava/lang/Object;

    iput-object p1, p0, Lxom;->i:Ljava/lang/Object;

    new-instance p1, Lskw;

    invoke-direct {p1, p2}, Lskt;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lxom;->b:Ljava/lang/Object;

    new-instance p1, Lskw;

    invoke-direct {p1, p2}, Lskt;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lxom;->d:Ljava/lang/Object;

    new-instance p1, Lskt;

    invoke-direct {p1, p2}, Lskt;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lxom;->c:Ljava/lang/Object;

    new-instance p1, Lskt;

    invoke-direct {p1, p2}, Lskt;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lxom;->f:Ljava/lang/Object;

    new-instance p1, Lskw;

    invoke-direct {p1, p3}, Lskt;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lxom;->a:Ljava/lang/Object;

    new-instance p1, Lskt;

    invoke-direct {p1, p3}, Lskt;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lxom;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzvp;Lxos;Ljava/util/concurrent/Executor;Lablo;Lymt;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxom;->a:Ljava/lang/Object;

    new-instance v0, Lzuu;

    invoke-direct {v0}, Lzuu;-><init>()V

    iput-object v0, p0, Lxom;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lxom;->h:Ljava/lang/Object;

    iput-object p1, p0, Lxom;->b:Ljava/lang/Object;

    .line 57
    invoke-static {p2}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lxom;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxom;->i:Ljava/lang/Object;

    .line 58
    new-instance p1, Lzwa;

    invoke-direct {p1, p4}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lxom;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxom;->e:Ljava/lang/Object;

    iput-object p6, p0, Lxom;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljoc;Ljod;Luvk;Ljoa;Ljog;Ljog;Luvs;Ljuz;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luwu;->i:Luwu;

    iput-object v0, p0, Lxom;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxom;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxom;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxom;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxom;->c:Ljava/lang/Object;

    iput-object p5, p0, Lxom;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxom;->i:Ljava/lang/Object;

    iput-object p7, p0, Lxom;->a:Ljava/lang/Object;

    iput-object p8, p0, Lxom;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 6

    iget-object v0, p0, Lxom;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxom;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lxom;->h:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v2, v3, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p0, Lxom;->h:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p0, Lxom;->h:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v1, p0, Lxom;->g:Ljava/lang/Object;

    new-instance v2, Lvxt;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lvxt;-><init>(Ljava/lang/Object;I)V

    sget v3, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v3

    new-instance v4, Lzuq;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5}, Lzuq;-><init>(Lyii;Lzuc;I)V

    iget-object v2, p0, Lxom;->d:Ljava/lang/Object;

    check-cast v1, Lzuu;

    invoke-virtual {v1, v4, v2}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    invoke-static {v1}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object v1

    iput-object v1, p0, Lxom;->h:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lxom;->h:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Read "

    :try_start_0
    iget-object v1, p0, Lxom;->b:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lyib;->a:Lyic;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lxzh;->aS(Ljava/lang/String;Lyic;Z)Lyhz;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lxom;->e:Ljava/lang/Object;

    new-instance v2, Lxnp;

    invoke-direct {v2}, Lxnp;-><init>()V

    check-cast v1, Lablo;

    invoke-virtual {v1, p1, v2}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lxom;->i:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lxos;

    iget-object v3, v3, Lxos;->a:Labps;

    invoke-interface {v3}, Labps;->K()Labpy;

    move-result-object v3

    check-cast v2, Lxos;

    iget-object v2, v2, Lxos;->b:Laboe;

    invoke-interface {v3, v1, v2}, Labpy;->d(Ljava/io/InputStream;Laboe;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    :try_start_4
    invoke-virtual {v0}, Lyhz;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0}, Lyhz;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_0
    move-exception v0

    :try_start_9
    iget-object v1, p0, Lxom;->e:Ljava/lang/Object;

    check-cast v1, Lablo;

    invoke-virtual {v1, p1}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lxom;->i:Ljava/lang/Object;

    check-cast v0, Lxos;

    iget-object v2, v0, Lxos;->a:Labps;

    :goto_2
    return-object v2

    :cond_2
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lxom;->e:Ljava/lang/Object;

    iget-object p0, p0, Lxom;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lablo;

    invoke-static {v1, p1, v0, p0}, Lxhm;->g(Lablo;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "Write "

    const-string v1, ".tmp"

    invoke-static {p1, v1}, Lxzh;->E(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lxom;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh;->aU(Ljava/lang/String;)Lyhz;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lyxo;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lyxo;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lxom;->e:Ljava/lang/Object;

    new-instance v4, Lxnr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [Lyxo;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    iput-object v5, v4, Lxnr;->a:[Lyxo;

    check-cast v3, Lablo;

    invoke-virtual {v3, v1, v4}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast p2, Labps;

    invoke-interface {p2, v3}, Labps;->h(Ljava/io/OutputStream;)V

    iget-object p2, v2, Lyxo;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p2, v2, Lyxo;->b:Ljava/lang/Object;

    check-cast p2, Ljava/io/OutputStream;

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    iget-object p2, v2, Lyxo;->a:Ljava/lang/Object;

    check-cast p2, Lxnb;

    iget-object p2, p2, Lxnb;->a:Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    :try_start_5
    invoke-virtual {v0}, Lyhz;->close()V

    iget-object p2, p0, Lxom;->e:Ljava/lang/Object;

    check-cast p2, Lablo;

    invoke-virtual {p2, v1, p1}, Lablo;->i(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :cond_1
    :try_start_6
    new-instance p2, Lxmz;

    const-string v2, "Cannot sync underlying stream"

    invoke-direct {p2, v2}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p2

    if-eqz v3, :cond_2

    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_8
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception p2

    :try_start_9
    iget-object v2, p0, Lxom;->e:Ljava/lang/Object;

    iget-object v3, p0, Lxom;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lablo;

    invoke-static {v2, p1, p2, v3}, Lxhm;->g(Lablo;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_a
    invoke-virtual {v0}, Lyhz;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception p1

    iget-object p0, p0, Lxom;->e:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lablo;

    invoke-virtual {p2, v1}, Lablo;->j(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_3

    :try_start_c
    check-cast p0, Lablo;

    invoke-virtual {p0, v1}, Lablo;->h(Landroid/net/Uri;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1
.end method

.method public final d(Lzud;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 6

    invoke-virtual {p0}, Lxom;->a()Lzvp;

    move-result-object v2

    new-instance v0, Lxok;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lxok;-><init>(Lxom;Lzvp;Lzud;Ljava/util/concurrent/Executor;I)V

    sget p0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance p1, Lzuq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, Lzuq;-><init>(Lyii;Lzuc;I)V

    iget-object p0, v1, Lxom;->g:Ljava/lang/Object;

    sget-object p2, Lzuj;->a:Lzuj;

    check-cast p0, Lzuu;

    invoke-virtual {p0, p1, p2}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsku;)V
    .locals 0

    iput-object p1, p0, Lxom;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lxom;->f()V

    iget-object p0, p0, Lxom;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lxom;->h:Ljava/lang/Object;

    check-cast v0, Lsku;

    iget-boolean v1, v0, Lsku;->i:Z

    iget-object v2, p0, Lxom;->b:Ljava/lang/Object;

    check-cast v2, Lskw;

    iput-boolean v1, v2, Lskw;->b:Z

    iget-object v3, p0, Lxom;->d:Ljava/lang/Object;

    check-cast v3, Lskw;

    iput-boolean v1, v3, Lskw;->b:Z

    iget-object v4, p0, Lxom;->c:Ljava/lang/Object;

    check-cast v4, Lskt;

    iput-boolean v1, v4, Lskt;->b:Z

    iget-object v5, p0, Lxom;->f:Ljava/lang/Object;

    check-cast v5, Lskt;

    iput-boolean v1, v5, Lskt;->b:Z

    iget-object v6, p0, Lxom;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lskw;

    iput-boolean v1, v7, Lskw;->b:Z

    iget-object v8, p0, Lxom;->g:Ljava/lang/Object;

    check-cast v8, Lskt;

    iput-boolean v1, v8, Lskt;->b:Z

    iget-boolean v0, v0, Lsku;->h:Z

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x1

    if-eq v10, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    check-cast v6, Lskt;

    invoke-virtual {v6, v0}, Lskt;->a(I)V

    iget-object v0, p0, Lxom;->h:Ljava/lang/Object;

    check-cast v0, Lsku;

    iget-boolean v0, v0, Lsku;->h:Z

    if-ne v10, v0, :cond_1

    move v1, v9

    :cond_1
    invoke-virtual {v8, v1}, Lskt;->a(I)V

    iget-object v0, p0, Lxom;->h:Ljava/lang/Object;

    iget-object v1, p0, Lxom;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v0, Lsku;

    invoke-virtual {v0, v1}, Lsku;->a(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxom;->h:Ljava/lang/Object;

    check-cast v0, Lsku;

    iget v1, v0, Lsku;->a:I

    iput v1, v2, Lskw;->a:I

    iget v1, v0, Lsku;->b:I

    iput v1, v3, Lskw;->a:I

    iget v1, v0, Lsku;->c:I

    iput v1, v4, Lskt;->a:I

    iget v1, v0, Lsku;->d:I

    iput v1, v5, Lskt;->a:I

    iget v1, v0, Lsku;->e:I

    iput v1, v7, Lskw;->a:I

    iget v0, v0, Lsku;->f:I

    iput v0, v8, Lskt;->a:I

    iget-object p0, p0, Lxom;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g(Ltfc;)Ljoh;
    .locals 1

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    const/16 v0, 0x12

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lxom;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxom;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxom;->h:Ljava/lang/Object;

    check-cast p1, Luwu;

    invoke-virtual {p1}, Luwu;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lxom;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxom;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lxom;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxom;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lxom;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lxom;->a:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lxom;->e:Ljava/lang/Object;

    check-cast p1, Ljuz;

    invoke-virtual {p1}, Ljuz;->i()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lxom;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lxom;->h:Ljava/lang/Object;

    check-cast p1, Luwu;

    invoke-virtual {p1}, Luwu;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lxom;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lxom;->g:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method
