.class public final synthetic Lmbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmbs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 7

    iget v0, p0, Lmbs;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/16 v4, 0x14

    const/4 v5, 0x4

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    check-cast p0, Lxnh;

    iget-object v0, p0, Lxnh;->f:Laabu;

    iget-object v3, v0, Laabu;->a:Ljava/lang/Object;

    check-cast v3, Lxoo;

    invoke-virtual {v3}, Lxoo;->c()Lzvp;

    move-result-object v3

    new-instance v4, Lxgd;

    iget-object v5, p0, Lxnh;->a:Landroid/net/Uri;

    invoke-direct {v4, v5, v2}, Lxgd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Laabu;->b:Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Lxgv;

    invoke-direct {v2, v1}, Lxgv;-><init>(I)V

    iget-object p0, p0, Lxnh;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxnh;

    iget-object v1, v0, Lxnh;->a:Landroid/net/Uri;

    iget-object v2, v0, Lxnh;->f:Laabu;

    invoke-virtual {v2, v1}, Laabu;->g(Landroid/net/Uri;)Lzvp;

    move-result-object v1

    new-instance v2, Lwcn;

    invoke-direct {v2, p0, v4}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lxnh;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    check-cast p0, Lxah;

    invoke-virtual {p0}, Lxah;->c()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    check-cast p0, Lwxn;

    iget-object v0, p0, Lwxn;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    iget-object v4, p0, Lwxn;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v4

    if-eqz v1, :cond_1

    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lwxm;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v0, Ljava/io/File;

    invoke-direct {v1, v0, v4}, Lwxm;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwxm;->a()I

    move-result v0

    invoke-virtual {v1}, Lwxm;->b()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iput v3, v1, Lwxm;->b:I

    iput-boolean v6, v1, Lwxm;->c:Z

    iget-object v1, p0, Lwxn;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxo;

    iget v1, v1, Lwxo;->b:I

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lwxn;->e:Ljava/lang/Object;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v0

    sget-object v1, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    sget-object v3, Laeqc;->DEFAULT_INSTANCE:Laeqc;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laeqc;

    iput v2, v4, Laeqc;->b:I

    iget v2, v4, Laeqc;->a:I

    or-int/2addr v2, v6

    iput v2, v4, Laeqc;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Laeqd;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeqc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Laeqd;->t:Laeqc;

    iget v3, v2, Laeqd;->a:I

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    iput v3, v2, Laeqd;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeqd;

    invoke-virtual {v0, v1}, Lwws;->g(Laeqd;)V

    invoke-virtual {v0}, Lwws;->a()Lwwt;

    move-result-object v0

    check-cast p0, Lwww;

    invoke-virtual {p0, v0}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_1
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_4
    new-instance v0, Lwej;

    invoke-direct {v0, v3}, Lwej;-><init>(I)V

    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzuc;->a()Lzvp;

    move-result-object p0

    new-instance v0, Lwcb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzuc;->a()Lzvp;

    move-result-object p0

    new-instance v0, Lwej;

    invoke-direct {v0, v6}, Lwej;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzuc;->a()Lzvp;

    move-result-object p0

    new-instance v0, Lwcb;

    invoke-direct {v0, v4}, Lwcb;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    check-cast p0, Lwcq;

    invoke-virtual {p0}, Lwcq;->b()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget v0, Lwed;->a:I

    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwca;

    invoke-virtual {v0}, Lwca;->f()Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v2, Lwbm;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v3}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    new-instance v2, Lwbm;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Lwbm;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v1, v2, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance v1, Lwbw;

    invoke-direct {v1, v0}, Lwbw;-><init>(Lwca;)V

    invoke-virtual {p0, v1, v3}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwca;

    invoke-virtual {v0}, Lwca;->f()Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v2, Lwbm;

    invoke-direct {v2, p0, v5}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    sget v0, Lvsv;->a:I

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {p0, v0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luzp;

    iget-object v2, v0, Luzp;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast p0, Luzp;

    iput v1, p0, Luzp;->h:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Luzp;->c:Luyp;

    invoke-virtual {p0}, Luyp;->c()V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luzp;

    iget-object v1, v0, Luzp;->b:Luya;

    invoke-interface {v1}, Luya;->j()V

    iget-object v2, v0, Luzp;->e:Luyb;

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Luya;->h(Luyb;)V

    :cond_2
    iget-object v2, v0, Luzp;->i:Luyz;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Luyz;->close()V

    :cond_3
    iget-object v2, v0, Luzp;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxy;

    invoke-interface {v3}, Luxy;->close()V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Luya;->close()V

    iget-object v0, v0, Luzp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    check-cast p0, Luzp;

    iput v5, p0, Luzp;->h:I

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_4

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    :try_start_4
    move-object v0, p0

    check-cast v0, Liyh;

    iget-object v0, v0, Liyh;->c:Lvbr;

    const-string v1, "bindPhotosService"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v0, Lupl;

    invoke-direct {v0, v6}, Lupl;-><init>(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.apps.photos"

    const-string v3, "com.google.android.apps.photos.cameraassistant.CameraAssistantService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Liyh;

    iget-object v2, v2, Liyh;->b:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v1, Liyh;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x1b0

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Either Photos service does not exist or does not have permission to connect."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    check-cast p0, Liyh;

    iget-object p0, p0, Liyh;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    move-object p0, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    check-cast p0, Liyh;

    iget-object p0, p0, Liyh;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0

    :pswitch_f
    iget-object p0, p0, Lmbs;->a:Ljava/lang/Object;

    check-cast p0, Lmbw;

    invoke-virtual {p0}, Lmbw;->a()Lzvp;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
