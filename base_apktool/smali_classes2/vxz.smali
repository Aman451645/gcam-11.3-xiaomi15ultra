.class public final synthetic Lvxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvxz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvxz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lvxz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvxz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvxz;->$cid:I

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvxz;->a:Ljava/lang/Object;

    iget-object v0, v0, Lvxz;->b:Ljava/lang/Object;

    const-string v2, "FrameworkChannel#getTransportChannel"

    invoke-static {v2}, Lxzh;->aT(Ljava/lang/String;)Lyhz;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_0
    iget-object v1, v0, Lvxz;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lxaq;

    iget-object v1, v10, Lxaq;->a:Lwww;

    invoke-virtual {v1, v5}, Lwww;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_0
    iget-object v0, v0, Lvxz;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Labok;

    iget-object v0, v11, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v1, v0, Laepb;->r:I

    invoke-static {v1}, La;->an(I)I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    :cond_1
    invoke-static {v1}, La;->an(I)I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v7, :cond_3

    :cond_2
    iget v0, v0, Laepb;->a:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_3

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_3
    iget-object v0, v10, Lxaq;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxak;

    iget-object v1, v0, Lxak;->b:Lymt;

    iget-object v0, v0, Lxak;->a:Lymt;

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v12

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v13

    new-array v0, v7, [Lzvp;

    aput-object v12, v0, v6

    aput-object v13, v0, v8

    invoke-static {v0}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object v0

    new-instance v9, Lwaq;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lwaq;-><init>(Lxaq;Labok;Lzvp;Lzvp;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v9, v1}, Ladbq;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lvxz;->b:Ljava/lang/Object;

    check-cast v1, Lxah;

    iget-object v2, v1, Lxah;->d:Lacse;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxaf;

    iget-object v0, v0, Lvxz;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lxaf;->c(Ljava/lang/Iterable;)Laeqd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxah;->b(Laeqd;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lvxz;->a:Ljava/lang/Object;

    iget-object v0, v0, Lvxz;->b:Ljava/lang/Object;

    :try_start_0
    move-object v2, v0

    check-cast v2, Laene;

    iget-object v2, v2, Laene;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Laene;

    iget-object v0, v0, Laene;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lwex;->b(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "DownloadFutureMap"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: Failed to remove download future (%s) from map"

    invoke-static {v0, v2, v1}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lvxz;->b:Ljava/lang/Object;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxe;

    iget-object v0, v0, Lvxz;->a:Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxe;

    new-instance v2, Lwdb;

    invoke-direct {v2, v1, v0}, Lwdb;-><init>(Lvxe;Lvxe;)V

    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lvxz;->b:Ljava/lang/Object;

    iget-object v0, v0, Lvxz;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    check-cast v1, Lvxl;

    invoke-virtual {v0, v1, v6}, Lwbi;->g(Lvxl;Z)Lzvp;

    move-result-object v2

    invoke-virtual {v0, v1, v8}, Lwbi;->g(Lvxl;Z)Lzvp;

    move-result-object v1

    new-array v4, v7, [Lzvp;

    aput-object v2, v4, v6

    aput-object v1, v4, v8

    invoke-static {v4}, Lufz;->dM([Lzvp;)Ltxk;

    move-result-object v4

    new-instance v6, Lvxz;

    invoke-direct {v6, v2, v1, v3, v5}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v0, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v4, v6, v0}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lvxz;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lvwp;

    iget-object v6, v5, Lvwp;->a:Ljava/lang/String;

    invoke-static {v6}, Lvzz;->a(Ljava/lang/String;)Lvzz;

    move-result-object v2

    sget-object v1, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lvxl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lvxl;->a:I

    or-int/2addr v4, v8

    iput v4, v3, Lvxl;->a:I

    iput-object v6, v3, Lvxl;->b:Ljava/lang/String;

    iget-object v0, v0, Lvxz;->a:Ljava/lang/Object;

    check-cast v0, Lvyr;

    iget-object v3, v0, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lvxl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v4, Lvxl;->a:I

    or-int/2addr v8, v7

    iput v8, v4, Lvxl;->a:I

    iput-object v3, v4, Lvxl;->c:Ljava/lang/String;

    iget-object v3, v5, Lvwp;->h:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvxl;

    move-object v1, v0

    new-instance v0, Lvyb;

    invoke-direct/range {v0 .. v6}, Lvyb;-><init>(Lvyr;Lvzz;Lvxl;ZLvwp;Ljava/lang/String;)V

    iget-object v2, v1, Lvyr;->n:Ltxk;

    iget-object v3, v1, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v3}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Lvyh;

    invoke-direct {v2, v1, v5}, Lvyh;-><init>(Lvyr;Lvwp;)V

    invoke-static {v0, v2, v3}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lvxz;->b:Ljava/lang/Object;

    check-cast v1, Lvvv;

    iget-object v2, v1, Lvvv;->a:Lvwf;

    iget-object v3, v2, Lvwf;->b:Ljava/lang/String;

    iget-object v3, v2, Lvwf;->g:Ljava/lang/String;

    iget-wide v5, v2, Lvwf;->f:J

    iget-object v1, v1, Lvvv;->b:Lymt;

    invoke-virtual {v1}, Lymt;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget v3, Lwed;->a:I

    iget-object v0, v0, Lvxz;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvyr;

    iget-object v5, v3, Lvyr;->e:Lvww;

    invoke-interface {v5}, Lvww;->I()Z

    iget v5, v2, Lvwf;->a:I

    and-int/2addr v5, v7

    const-string v6, "MobileDataDownload"

    if-eqz v5, :cond_4

    iget-object v3, v3, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lvwf;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v0, v2, Lvwf;->b:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lvwf;->c:Ljava/lang/String;

    filled-new-array {v6, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Added group = \'%s\' with wrong owner package: \'%s\' v.s. \'%s\' "

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    iget-object v3, v3, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lvwf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Lvwf;->a:I

    or-int/2addr v9, v7

    iput v9, v5, Lvwf;->a:I

    iput-object v3, v5, Lvwf;->c:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lvwf;

    :cond_5
    sget-object v3, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v5, v2, Lvwf;->b:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v9, v3, Labok;->b:Labop;

    check-cast v9, Lvxl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lvxl;->a:I

    or-int/2addr v10, v8

    iput v10, v9, Lvxl;->a:I

    iput-object v5, v9, Lvxl;->b:Ljava/lang/String;

    iget-object v5, v2, Lvwf;->c:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Lvxl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lvxl;->a:I

    or-int/2addr v9, v7

    iput v9, v8, Lvxl;->a:I

    iput-object v5, v8, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-static {v1}, Lrji;->ah(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lvxl;

    iget v7, v5, Lvxl;->a:I

    or-int/2addr v7, v4

    iput v7, v5, Lvxl;->a:I

    iput-object v1, v5, Lvxl;->d:Ljava/lang/String;

    :cond_6
    :try_start_1
    invoke-virtual {v2}, Labnc;->i()[B

    move-result-object v1

    sget-object v4, Laboe;->a:Laboe;

    sget-object v5, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    invoke-static {v5, v1, v4}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v1

    check-cast v1, Lvxe;

    iget-object v2, v2, Lvwf;->e:Labpe;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Loez;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v4, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyuu;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lvxe;

    sget-object v5, Labqb;->a:Labqb;

    iput-object v5, v4, Lvxe;->n:Labpe;

    invoke-virtual {v1, v2}, Labok;->C(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvxe;

    move-object v2, v0

    check-cast v2, Lvyr;

    iget-object v2, v2, Lvyr;->d:Lwca;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lvxl;

    move-object v4, v0

    check-cast v4, Lvyr;

    iget-object v4, v4, Lvyr;->i:Lzud;

    iget-object v5, v3, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lwca;->f()Lzvp;

    move-result-object v5

    new-instance v7, Lwbx;

    invoke-direct {v7, v2, v1, v3, v4}, Lwbx;-><init>(Lwca;Lvxe;Lvxl;Lzud;)V

    iget-object v1, v2, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v5, v7, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    const-class v2, Ljava/io/IOException;

    new-instance v3, Lttc;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lttc;-><init>(I)V

    check-cast v0, Lvyr;

    iget-object v0, v0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3, v0}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: Unable to convert from DataFileGroup to DataFileGroupInternal."

    invoke-static {v0, v2, v1}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v1, Lttc;

    invoke-direct {v1, v3}, Lttc;-><init>(I)V

    iget-object v2, v0, Lvxz;->b:Ljava/lang/Object;

    check-cast v2, Lvyr;

    iget-object v2, v2, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lvxz;->a:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lvxl;

    iget-object v3, v0, Lvxz;->a:Ljava/lang/Object;

    check-cast v3, Lvyw;

    iget-object v3, v3, Lvyw;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lvxl;->a:I

    or-int/2addr v5, v8

    iput v5, v2, Lvxl;->a:I

    iput-object v3, v2, Lvxl;->b:Ljava/lang/String;

    iget-object v0, v0, Lvxz;->b:Ljava/lang/Object;

    check-cast v0, Lvyr;

    iget-object v2, v0, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lvxl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lvxl;->a:I

    or-int/2addr v5, v7

    iput v5, v3, Lvxl;->a:I

    iput-object v2, v3, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvxl;

    iget-object v2, v1, Lvxl;->b:Ljava/lang/String;

    sget v2, Lwed;->a:I

    iget-object v2, v0, Lvyr;->d:Lwca;

    invoke-virtual {v2}, Lwca;->f()Lzvp;

    move-result-object v3

    new-instance v5, Lwbk;

    const/16 v6, 0x14

    invoke-direct {v5, v2, v1, v6}, Lwbk;-><init>(Ljava/lang/Object;Labop;I)V

    iget-object v1, v2, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v3, v5, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v2, Lvho;

    invoke-direct {v2, v4}, Lvho;-><init>(I)V

    iget-object v0, v0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v10, v0, Lvxz;->a:Ljava/lang/Object;

    move-object v1, v10

    check-cast v1, Lfyt;

    iget-object v3, v1, Lfyt;->g:Lfaq;

    iget-object v12, v0, Lvxz;->b:Ljava/lang/Object;

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_8

    move-object v0, v12

    check-cast v0, Lfyo;

    iget-object v0, v0, Lfyo;->b:Lepa;

    move-object v4, v3

    check-cast v4, Lenx;

    invoke-virtual {v4}, Lenx;->n()Lepw;

    move-result-object v7

    invoke-virtual {v7}, Lepw;->n()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v4}, Lenx;->f()I

    move-result v5

    iget-object v4, v4, Lenx;->a:Lepv;

    invoke-virtual {v7, v5, v4, v13, v14}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v4

    iget-object v5, v4, Lepv;->d:Lepa;

    :cond_7
    invoke-virtual {v0, v5}, Lepa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v6

    goto :goto_0

    :cond_8
    move v0, v8

    :goto_0
    if-eqz v3, :cond_9

    invoke-interface {v3}, Lfaq;->a()Lfak;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v12

    check-cast v3, Lfyo;

    iget-object v3, v3, Lfyo;->e:Lfhm;

    iget-object v4, v1, Lfyt;->h:Lfhm;

    if-ne v3, v4, :cond_9

    move v3, v6

    goto :goto_1

    :cond_9
    move v3, v8

    :goto_1
    if-nez v3, :cond_a

    if-nez v0, :cond_a

    move v0, v6

    goto :goto_2

    :cond_a
    move v0, v8

    :goto_2
    move-object v4, v12

    check-cast v4, Lfyo;

    iget-wide v6, v4, Lfyo;->f:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v6, v15

    if-nez v9, :cond_b

    move v11, v8

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {v4, v13, v14}, Lfyo;->a(J)Lfyo;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v8}, Lfyt;->c(Lfyo;ZZ)Lzvp;

    move-result-object v0

    new-instance v9, Lwar;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lwar;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V

    iget-object v1, v1, Lfyt;->d:Landroid/os/Handler;

    new-instance v3, Lfen;

    invoke-direct {v3, v1, v2}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v1, Lfyt;->g:Lfaq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfaq;->o()Leqd;

    move-result-object v0

    invoke-static {v0}, Lfyt;->d(Leqd;)V

    if-eqz v11, :cond_d

    invoke-virtual {v1}, Lfyt;->a()J

    move-result-wide v6

    :cond_d
    invoke-virtual {v4, v6, v7}, Lfyo;->a(J)Lfyo;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v3, v5}, Lfyt;->c(Lfyo;ZZ)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v1, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lvxl;

    iget-object v11, v0, Lvxz;->b:Ljava/lang/Object;

    move-object v3, v11

    check-cast v3, Lvwx;

    iget-object v3, v3, Lvwx;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lvxl;->a:I

    or-int/2addr v4, v8

    iput v4, v2, Lvxl;->a:I

    iput-object v3, v2, Lvxl;->b:Ljava/lang/String;

    iget-object v10, v0, Lvxz;->a:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Lvyr;

    iget-object v2, v0, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lvxl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lvxl;->a:I

    or-int/2addr v4, v7

    iput v4, v3, Lvxl;->a:I

    iput-object v2, v3, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lvxl;

    iget-object v1, v0, Lvyr;->d:Lwca;

    invoke-virtual {v1, v12, v8}, Lwca;->e(Lvxl;Z)Lzvp;

    move-result-object v1

    new-instance v9, Lttd;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v3, Lyim;

    invoke-direct {v3, v2, v9}, Lyim;-><init>(Lyii;Lzud;)V

    new-instance v2, Lztv;

    invoke-direct {v2, v1, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    iget-object v0, v0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v2

    return-object v0

    :goto_4
    :try_start_2
    check-cast v1, Laaas;

    iget-object v1, v1, Laaas;->a:Ljava/lang/Object;

    invoke-static {}, Lxmf;->b()V

    move-object v3, v0

    check-cast v3, Laaar;

    iget-object v3, v3, Laaar;->k:Laabz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laexn;

    new-instance v4, Laexm;

    move-object v6, v0

    check-cast v6, Laaar;

    iget-object v6, v6, Laaar;->b:Landroid/content/Context;

    invoke-direct {v4, v6}, Laexm;-><init>(Landroid/content/Context;)V

    iget-object v4, v4, Laexm;->b:Ljava/lang/Object;

    check-cast v4, Laexx;

    invoke-virtual {v4}, Laexx;->b()Ljava/lang/String;

    move-result-object v4

    move-object v6, v0

    check-cast v6, Laaar;

    iget-object v6, v6, Laaar;->c:Ljava/net/URI;

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ladik;

    invoke-direct {v9, v7, v6, v1}, Ladik;-><init>(Ljava/lang/String;ILaexn;)V

    iget-object v6, v9, Ladik;->b:Ladnj;

    iput-object v4, v6, Ladnj;->n:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Laaar;

    iget-object v4, v4, Laaar;->e:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_e

    new-instance v7, Ladlb;

    invoke-direct {v7, v4}, Ladlb;-><init>(Ljava/lang/Object;)V

    iput-object v7, v6, Ladnj;->g:Ladob;

    goto :goto_5

    :cond_e
    sget-object v4, Ladnj;->d:Ladob;

    iput-object v4, v6, Ladnj;->g:Ladob;

    :goto_5
    move-object v4, v0

    check-cast v4, Laaar;

    iget-object v4, v4, Laaar;->d:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_f

    new-instance v7, Ladlb;

    invoke-direct {v7, v4}, Ladlb;-><init>(Ljava/lang/Object;)V

    iput-object v7, v6, Ladnj;->h:Ladob;

    goto :goto_6

    :cond_f
    sget-object v4, Ladnj;->d:Ladob;

    iput-object v4, v6, Ladnj;->h:Ladob;

    :goto_6
    move-object v4, v0

    check-cast v4, Laaar;

    iget-wide v10, v4, Laaar;->i:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v10, v11, v4}, Ladnj;->h(JLjava/util/concurrent/TimeUnit;)V

    move-object v4, v0

    check-cast v4, Laaar;

    iget v4, v4, Laaar;->j:I

    const-string v6, "maxMessageSize must be >= 0"

    xor-int/lit8 v7, v4, -0x1

    ushr-int/lit8 v7, v7, 0x1f

    invoke-static {v7, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput v4, v9, Ladik;->c:I

    move-object v4, v0

    check-cast v4, Laaar;

    iget-object v4, v4, Laaar;->g:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput-boolean v8, v9, Ladik;->f:Z

    iput v4, v9, Ladik;->g:I

    :cond_10
    move-object v4, v0

    check-cast v4, Laaar;

    iget-object v4, v4, Laaar;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput-boolean v8, v9, Ladik;->d:Z

    iput v4, v9, Ladik;->e:I

    :cond_11
    invoke-virtual {v9}, Ladbv;->g()Laddj;

    move-result-object v4

    new-array v6, v8, [Ladav;

    check-cast v0, Laaar;

    iget-object v0, v0, Laaar;->f:Lynq;

    new-instance v7, Lvtc;

    new-instance v9, Ladss;

    invoke-direct {v9, v0, v8}, Ladss;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v9}, Lvtc;-><init>(Ladss;)V

    const/4 v5, 0x0

    aput-object v7, v6, v5

    invoke-static {v4, v6}, Laarh;->B(Ladat;[Ladav;)Ladat;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "org.chromium.net.impl.JavaCronetEngine"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Laabz;->a()V

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Laabz;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, Lyhz;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Laabz;->a()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v2}, Lyhz;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
