.class public final synthetic Lops;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lops;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lops;->a:Ljava/lang/Object;

    iput-object p2, p0, Lops;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lops;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lops;->b:Ljava/lang/Object;

    iput-object p2, p0, Lops;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "Image sink closed but still received frame at "

    const-string v1, "Microvideo started at <"

    const-string v2, "DBG writing image "

    iget v3, p0, Lops;->$cid:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lops;->a:Ljava/lang/Object;

    check-cast v0, Lpdi;

    iget-object v0, v0, Lpdi;->c:Lpdj;

    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lstc;->j(Lstf;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "HDR+ timed out after 10000 ms"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v1, p0, Lops;->a:Ljava/lang/Object;

    check-cast v1, Lpba;

    iget-object v1, v1, Lpba;->a:Lpbb;

    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lpbb;->e:Lvbh;

    invoke-interface {p0}, Lvpi;->d()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    iget-boolean v2, v1, Lpbb;->g:Z

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lvpi;->d()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lvbh;->h(Ljava/lang/String;)V

    invoke-interface {p0}, Lvpi;->close()V

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, v1, Lpbb;->f:Ljava/util/Deque;

    invoke-interface {v0, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    const-string p0, "ImageSink-write"

    invoke-virtual {v1, p0}, Lpbb;->c(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lops;->a:Ljava/lang/Object;

    check-cast v0, Lpam;

    iget-object v1, v0, Lpam;->b:Lpas;

    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lpas;->h:Ljava/util/Deque;

    invoke-interface {v0, p0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    check-cast p0, Lpaq;

    iget-wide v2, p0, Lpaq;->c:J

    invoke-virtual {v1, v2, v3}, Lpas;->f(J)V

    invoke-virtual {v1}, Lpas;->k()V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lops;->a:Ljava/lang/Object;

    check-cast v0, Lpam;

    iget-object v2, v0, Lpam;->b:Lpas;

    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    check-cast p0, Lpaq;

    iput-boolean v6, p0, Lpaq;->a:Z

    invoke-virtual {v2}, Lpas;->k()V

    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lops;->a:Ljava/lang/Object;

    check-cast v0, Lpak;

    iget-object v2, v0, Lpak;->b:Lpas;

    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v2, Lpas;->c:Lvbh;

    move-object v3, p0

    check-cast v3, Lpao;

    iget-object v3, v3, Lpao;->d:Lyyo;

    invoke-virtual {v3}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "> cancelled."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    check-cast p0, Lpao;

    invoke-virtual {v2, p0}, Lpas;->e(Lpao;)V

    invoke-virtual {v2}, Lpas;->k()V

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    iget-object v1, p0, Lops;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    move-object p0, v1

    check-cast p0, Lpas;

    iget-object p0, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpan;

    invoke-virtual {v2}, Lpan;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lpan;->a()Lpap;

    move-result-object v2

    iget-object v2, v2, Lpap;->c:Lrfe;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    move-object p0, v1

    check-cast p0, Lpas;

    invoke-virtual {p0}, Lpas;->k()V

    monitor-exit v1

    return-void

    :cond_2
    move-object p0, v1

    check-cast p0, Lpas;

    invoke-virtual {p0}, Lpas;->g()V

    sget-object p0, Lpas;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v2, 0x125e

    invoke-interface {p0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v2, "Failed shot %s was not present"

    invoke-interface {p0, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lpbz;->c(Lvpi;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    check-cast v0, Loyh;

    iget-object v0, v0, Loyh;->d:Ljdv;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    check-cast p0, Ljfv;

    invoke-virtual {v0, p0}, Ljdv;->d(Ljfv;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loye;

    iget-object v1, v1, Loye;->c:Ljava/lang/Object;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    check-cast v0, Loye;

    iget-object v0, v0, Loye;->f:Ljdv;

    if-eqz v0, :cond_3

    check-cast p0, Ljfv;

    invoke-virtual {v0, p0}, Ljdv;->d(Ljfv;)V

    :cond_3
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, Lops;->a:Ljava/lang/Object;

    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    :try_start_6
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    move-object v0, p0

    check-cast v0, Loyb;

    iget-object v0, v0, Loyb;->i:Llmb;

    iget-object v0, v0, Llmb;->i:Ljava/lang/Object;

    const-string v3, "wt"

    check-cast v0, Landroid/content/Context;

    move-object v4, v1

    check-cast v4, Landroid/net/Uri;

    invoke-static {v0, v4, v3}, Lxkb;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Loyb;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Failed to truncate contents of %s"

    const/16 v4, 0x122c

    invoke-static {v3, v1, v4, v2, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v0, Lylm;->a:Lylm;

    check-cast p0, Loyb;

    iput-object v0, p0, Loyb;->d:Lymt;

    return-void

    :pswitch_a
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loxy;

    iget-object v1, v1, Loxy;->g:Ljava/lang/Object;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    check-cast v0, Loxy;

    iget-object v0, v0, Loxy;->o:Ljdv;

    if-eqz v0, :cond_4

    check-cast p0, Ljfv;

    invoke-virtual {v0, p0}, Ljdv;->d(Ljfv;)V

    goto :goto_8

    :cond_4
    sget-object p0, Loxy;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1220

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Ignore session recreation since module is stopped."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_8
    monitor-exit v1

    return-void

    :goto_9
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    throw p0

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :pswitch_b
    iget-object v0, p0, Lops;->a:Ljava/lang/Object;

    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    check-cast p0, Lovj;

    iget-object p0, p0, Lovj;->f:Lihr;

    const/4 v1, -0x1

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lihr;->j(ILandroid/content/Intent;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    check-cast v0, Lorm;

    iget-object v0, v0, Lorm;->e:Ljdv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    check-cast p0, Ljfv;

    invoke-virtual {v0, p0}, Ljdv;->d(Ljfv;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    check-cast v0, Lvky;

    invoke-virtual {p0, v0}, Lord;->I(Lvky;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    check-cast v0, Lvky;

    invoke-virtual {p0, v0}, Lord;->I(Lvky;)V

    iget-object v0, p0, Lord;->x:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lmfi;->b:Lmfi;

    goto :goto_a

    :cond_5
    sget-object v0, Lmfi;->d:Lmfi;

    :goto_a
    iget-object p0, p0, Lord;->v:Lmes;

    invoke-virtual {p0, v0}, Lmes;->b(Lmfi;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    check-cast v0, Lvky;

    invoke-virtual {p0, v0}, Lord;->I(Lvky;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lops;->a:Ljava/lang/Object;

    check-cast v0, Lopu;

    iget-object v0, v0, Lopu;->a:Logq;

    iget-boolean v1, v0, Logq;->q:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Logq;->x:Lksv;

    sget-object v2, Lkqt;->bl:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Logq;->o:Lszz;

    invoke-virtual {v1}, Lszz;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    iget-object p0, p0, Lops;->b:Ljava/lang/Object;

    check-cast p0, Lpfv;

    iget-boolean p0, p0, Lpfv;->j:Z

    iput-boolean p0, v0, Logq;->s:Z

    iput-boolean v7, v0, Logq;->q:Z

    iget-object p0, v0, Logq;->h:Luun;

    iget-object v1, v0, Logq;->v:Lsvf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnun;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lsvf;->a()V

    iget-object p0, v0, Logq;->n:Lkau;

    invoke-virtual {p0, v6}, Lkau;->e(Z)V

    iget-object p0, v0, Logq;->c:Lssn;

    invoke-interface {p0}, Lssn;->j()V

    iget-object p0, v0, Logq;->m:Lscr;

    invoke-virtual {p0, v7}, Lscr;->b(Z)V

    invoke-virtual {p0, v7}, Lscr;->d(Z)V

    iget-object p0, v0, Logq;->g:Lpsh;

    invoke-interface {p0}, Lpsh;->o()V

    iget-object p0, v0, Logq;->f:Ljcu;

    iget-object v1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->z()V

    sget-object v1, Ljcv;->b:Ljcv;

    invoke-virtual {p0, v1}, Ljcu;->e(Ljcv;)V

    iget-object p0, v0, Logq;->y:Lphl;

    iget-object v1, p0, Lphl;->f:Ljava/lang/Object;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lphl;->e:Ljava/lang/Object;

    check-cast v1, Logu;

    invoke-virtual {v1}, Logu;->e()Luhf;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, Luhf;->a:Ljava/lang/Object;

    check-cast v2, Lvkz;

    invoke-virtual {v2}, Lvkz;->N()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Luhf;->c:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpiz;

    sget-object v2, Lpiz;->d:Lpiz;

    if-eq v1, v2, :cond_7

    sget-object v2, Lpiz;->b:Lpiz;

    if-ne v1, v2, :cond_8

    :cond_7
    iget-object v1, p0, Lphl;->c:Ljava/lang/Object;

    iget-object v2, p0, Lphl;->b:Ljava/lang/Object;

    check-cast v1, Lnlh;

    invoke-virtual {v1, v2}, Lnlh;->a(Lnli;)Lvav;

    new-instance v1, Lods;

    invoke-direct {v1, p0, v5}, Lods;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_8
    new-instance v1, Lmry;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmry;-><init>(I)V

    :goto_b
    iget-object p0, p0, Lphl;->d:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Logq;->a:Lswj;

    invoke-interface {p0}, Lswj;->ai()V

    iget-object p0, v0, Logq;->b:Lski;

    invoke-interface {p0}, Lski;->g()V

    iget-object p0, v0, Logq;->i:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v0, Logq;->w:Lpuq;

    const-class v1, Logq;

    invoke-virtual {p0, v1}, Lpuq;->e(Ljava/lang/Class;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Logq;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_a

    iget-object p0, v0, Logq;->p:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_a
    iget-object v3, v0, Logq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lexz;

    const/4 p0, 0x6

    invoke-direct {v4, v0, v1, v2, p0}, Lexz;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 v7, 0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Logq;->p:Ljava/util/concurrent/ScheduledFuture;

    iget-boolean p0, v0, Logq;->t:Z

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Logq;->a()V

    goto :goto_e

    :pswitch_11
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    iget-object v1, p0, Lops;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    move-object p0, v1

    check-cast p0, Lopu;

    iget-object p0, p0, Lopu;->c:Lreq;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move-object p0, v1

    check-cast p0, Lopu;

    iput-object v4, p0, Lopu;->c:Lreq;

    :cond_b
    monitor-exit v1

    goto :goto_e

    :goto_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    throw p0

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :pswitch_12
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    iget-object v1, p0, Lops;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    move-object p0, v1

    check-cast p0, Lopp;

    iget-object p0, p0, Lopp;->a:Lreq;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move-object p0, v1

    check-cast p0, Lopp;

    iput-object v4, p0, Lopp;->a:Lreq;

    :cond_c
    monitor-exit v1

    goto :goto_e

    :goto_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    throw p0

    :catchall_a
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :pswitch_13
    iget-object v0, p0, Lops;->b:Ljava/lang/Object;

    new-instance v1, Lops;

    iget-object p0, p0, Lops;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, v0, v5}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lopu;

    iget-object p0, p0, Lopu;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_e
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
