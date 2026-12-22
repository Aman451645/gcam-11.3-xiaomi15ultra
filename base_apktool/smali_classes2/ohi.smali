.class public final Lohi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lohk;

.field final synthetic b:Lohl;

.field final synthetic c:Laciy;


# direct methods
.method public constructor <init>(Lohl;Lohk;Laciy;)V
    .locals 0

    iput-object p2, p0, Lohi;->a:Lohk;

    iput-object p3, p0, Lohi;->c:Laciy;

    iput-object p1, p0, Lohi;->b:Lohl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lohi;->a:Lohk;

    iget-object v1, v0, Lohk;->s:Lwkh;

    invoke-interface {v1}, Lwkh;->b()Lzvp;

    move-result-object v1

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v1

    iget-object v2, p0, Lohi;->b:Lohl;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lohi;->c:Laciy;

    invoke-virtual {v2, v0, p1, p0}, Lohl;->i(Lohk;Ljava/lang/Throwable;Laciy;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lohi;->c:Laciy;

    invoke-virtual {v2, v0, p1, p0}, Lohl;->h(Lohk;Ljava/lang/Throwable;Laciy;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    iget-object v2, v0, Lohi;->a:Lohk;

    iget-object v3, v2, Lohk;->d:Lojj;

    invoke-virtual {v3}, Lojj;->a()Lojj;

    move-result-object v3

    iget-wide v4, v3, Lojj;->d:J

    iget-wide v6, v3, Lojj;->c:J

    sub-long/2addr v4, v6

    iget-object v3, v0, Lohi;->b:Lohl;

    iget-object v6, v0, Lohi;->c:Laciy;

    iget-boolean v0, v2, Lohk;->t:Z

    if-nez v0, :cond_d

    :try_start_0
    iget-object v0, v6, Laciy;->b:Ljava/lang/Object;

    check-cast v0, Lret;

    iget-object v0, v0, Lret;->b:Lvps;

    invoke-interface {v0}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v4

    iget-object v5, v6, Laciy;->e:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Lymt;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {v7, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->j(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    :try_start_1
    iget-object v7, v2, Lohk;->i:Lzwb;

    invoke-virtual {v7}, Lzwb;->isDone()Z

    move-result v8

    invoke-static {v8}, Lxzh;->av(Z)V

    iget-object v8, v2, Lohk;->w:Lzvp;

    invoke-interface {v8}, Lzvp;->isDone()Z

    move-result v9

    invoke-static {v9}, Lxzh;->av(Z)V

    invoke-static {v7}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v8}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v9, v7

    const-wide/16 v7, 0x0

    cmp-long v11, v9, v7

    if-gez v11, :cond_1

    sget-object v11, Lohl;->a:Lzbb;

    invoke-virtual {v11}, Lzas;->b()Lzbp;

    move-result-object v11

    const/16 v12, 0x105b

    invoke-interface {v11, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v11

    check-cast v11, Lzaz;

    const-string v12, "Negative shutter presentation timestamp detected (%d). Resetting to 0."

    invoke-interface {v11, v12, v9, v10}, Lzaz;->u(Ljava/lang/String;J)V

    move-wide v9, v7

    :cond_1
    iget-object v7, v3, Lohl;->u:Lksv;

    sget-object v8, Lkrh;->R:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v3, Lohl;->l:Lohs;

    iget-object v8, v2, Lohk;->c:Lret;

    iget-object v8, v8, Lret;->b:Lvps;

    invoke-virtual {v7, v8}, Lohs;->a(Lvps;)V

    :cond_2
    iget-object v7, v2, Lohk;->c:Lret;

    iget-object v8, v7, Lret;->b:Lvps;

    invoke-interface {v8}, Lvps;->a()J

    move-result-wide v11

    long-to-int v11, v11

    int-to-long v12, v11

    const-wide/32 v14, 0x186a0

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    sget-object v12, Lohl;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    const/16 v13, 0x105a

    invoke-interface {v12, v13}, Lzaz;->O(I)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    const-string v13, "Bundled video file too small (%d bytes)"

    invoke-interface {v12, v13, v11}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    invoke-interface {v8}, Lvps;->e()Ljava/io/FileInputStream;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v12, 0x0

    :try_start_3
    invoke-virtual {v3, v12}, Lohl;->e(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v14, "MP"

    invoke-interface {v0, v14}, Lvps;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v14, "MV"

    invoke-interface {v0, v14}, Lvps;->k(Ljava/lang/String;)V

    :goto_0
    const/4 v14, 0x1

    if-eq v14, v13, :cond_5

    move v13, v14

    goto :goto_1

    :cond_5
    const/4 v13, 0x2

    :goto_1
    move-object v15, v5

    check-cast v15, Lymt;

    invoke-virtual {v15}, Lymt;->h()Z

    move-result v15

    const/4 v0, 0x0

    if-eqz v15, :cond_6

    check-cast v5, Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v5, v5, Lcom/google/android/libraries/camera/exif/ExifInterface;->d:Ljava/lang/String;

    invoke-static {v5}, Lvrz;->c(Ljava/lang/String;)Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhat;

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_2
    iget-object v15, v6, Laciy;->d:Ljava/lang/Object;

    move-object v14, v15

    check-cast v14, [B

    invoke-static {v14, v5}, Lvrz;->d([BLhat;)Lymu;

    move-result-object v5

    iget-object v14, v5, Lymu;->a:Ljava/lang/Object;

    check-cast v14, Lhat;

    iget-object v5, v5, Lymu;->b:Ljava/lang/Object;

    check-cast v5, Lhat;

    new-instance v12, Ltpw;

    invoke-direct {v12, v15, v0}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    new-instance v0, Lwje;

    invoke-direct {v0, v11, v8}, Lwje;-><init>(ILjava/io/InputStream;)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v11, :cond_b

    if-eq v13, v15, :cond_9

    :try_start_4
    new-instance v1, Lxhh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v11, "MotionPhoto"

    iput-object v11, v1, Lxhh;->b:Ljava/lang/String;

    const-string v11, "video/mp4"

    iput-object v11, v1, Lxhh;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lxhh;->c(I)V

    iget v11, v0, Lwje;->a:I

    invoke-virtual {v1, v11}, Lxhh;->b(I)V

    invoke-virtual {v1}, Lxhh;->a()Lxhi;

    move-result-object v1
    :try_end_4
    .catch Lhas; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v11, "Directory"

    const-string v13, "http://ns.google.com/photos/1.0/container/"

    if-eqz v5, :cond_7

    :try_start_5
    invoke-interface {v5, v13, v11}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v15, 0x1

    new-array v11, v15, [Lxhi;

    const/16 v16, 0x0

    aput-object v1, v11, v16

    invoke-static {v5, v9, v10, v11}, Lwhu;->u(Lhat;J[Lxhi;)V

    goto :goto_3

    :cond_7
    invoke-interface {v14, v13, v11}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    new-instance v11, Lxhh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v13, "Primary"

    iput-object v13, v11, Lxhh;->b:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lxhh;->c(I)V

    invoke-virtual {v11, v15}, Lxhh;->b(I)V

    const-string v13, "image/jpeg"

    iput-object v13, v11, Lxhh;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lxhh;->a()Lxhi;

    move-result-object v11

    const/4 v13, 0x2

    new-array v13, v13, [Lxhi;

    aput-object v11, v13, v15

    const/4 v15, 0x1

    aput-object v1, v13, v15

    invoke-static {v14, v9, v10, v13}, Lwhu;->u(Lhat;J[Lxhi;)V

    goto :goto_3

    :cond_8
    const/4 v15, 0x1

    new-array v11, v15, [Lxhi;

    const/16 v16, 0x0

    aput-object v1, v11, v16

    invoke-static {v14, v9, v10, v11}, Lwhu;->u(Lhat;J[Lxhi;)V

    :goto_3
    invoke-static {v12, v14, v5, v0, v4}, Lwhu;->G(Ltpw;Lhat;Lhat;Lwje;Ljava/io/OutputStream;)V

    goto :goto_4

    :cond_9
    iget v11, v0, Lwje;->a:I

    sget-object v13, Lhav;->a:Lhqs;

    const-string v15, "GCamera"

    invoke-virtual {v13, v1, v15}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "MicroVideo"

    const/16 p1, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v1, v13, v15}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "MicroVideoVersion"

    invoke-interface {v14, v1, v13, v15}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "MicroVideoOffset"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v14, v1, v13, v11}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "MicroVideoPresentationTimestampUs"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v14, v1, v11, v9}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v12, v14, v5, v0, v4}, Lwhu;->G(Ltpw;Lhat;Lhat;Lwje;Ljava/io/OutputStream;)V
    :try_end_5
    .catch Lhas; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-virtual {v7}, Lret;->b()V

    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    iget-object v0, v6, Laciy;->a:Ljava/lang/Object;

    iget-object v1, v6, Laciy;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lret;

    iget-object v4, v4, Lret;->b:Lvps;

    invoke-interface {v4}, Lvps;->a()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lrsl;->m(J)V

    sget-boolean v0, Loie;->a:Z

    sget-object v0, Lkrg;->a:Lkqh;

    sget-boolean v0, Loie;->a:Z

    sget-boolean v0, Loie;->a:Z

    sget-boolean v0, Loie;->a:Z

    sget-boolean v0, Loie;->a:Z

    check-cast v1, Lret;

    invoke-virtual {v1}, Lret;->d()V

    iget-object v0, v3, Lohl;->m:Landroid/os/Handler;

    iget-object v1, v2, Lohk;->a:Lrfe;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v2, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lohl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1087

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Took too long to finish microvideo for %s!"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    iget-object v0, v6, Laciy;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lohl;->f(Lohk;J)Lzod;

    move-result-object v1

    check-cast v0, Lrsm;

    iput-object v1, v0, Lrsm;->q:Lzod;

    iget-object v0, v2, Lohk;->r:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, v6, Laciy;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, v2, Lohk;->c:Lret;

    invoke-virtual {v0}, Lret;->b()V

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_9
    new-instance v1, Ljava/io/IOException;

    const-string v5, "XMP serialization encountered an issue."

    invoke-direct {v1, v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Executed command more than once. This is unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_c
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_c
    invoke-virtual {v3, v2, v0, v6}, Lohl;->h(Lohk;Ljava/lang/Throwable;Laciy;)V

    iget-object v0, v6, Laciy;->b:Ljava/lang/Object;

    check-cast v0, Lret;

    invoke-virtual {v0}, Lret;->b()V

    iget-object v0, v2, Lohk;->c:Lret;

    invoke-virtual {v0}, Lret;->b()V

    goto :goto_7

    :cond_d
    invoke-virtual {v3, v2, v6, v4, v5}, Lohl;->k(Lohk;Laciy;J)V

    :goto_7
    return-void
.end method
