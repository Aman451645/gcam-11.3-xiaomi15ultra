.class public final synthetic Lvyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lvyr;

.field public final synthetic b:Lvwp;


# direct methods
.method public synthetic constructor <init>(Lvyr;Lvwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyh;->a:Lvyr;

    iput-object p2, p0, Lvyh;->b:Lvwp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwag;

    invoke-virtual {v1}, Lwag;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    iget-object v11, v0, Lvyh;->b:Lvwp;

    iget-object v6, v0, Lvyh;->a:Lvyr;

    invoke-virtual {v1}, Lwag;->d()Lvxe;

    move-result-object v0

    new-instance v1, Landroid/app/NotificationChannel;

    iget-object v2, v6, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f1304e5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "download-notification-channel-id"

    const/4 v8, 0x3

    invoke-direct {v1, v7, v5, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    invoke-virtual {v5, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v1, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lvxl;

    iget-object v7, v11, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Lvxl;->a:I

    or-int/2addr v9, v3

    iput v9, v5, Lvxl;->a:I

    iput-object v7, v5, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lvxl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Lvxl;->a:I

    or-int/2addr v9, v4

    iput v9, v5, Lvxl;->a:I

    iput-object v2, v5, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvxl;

    iget v2, v11, Lvwp;->i:I

    int-to-long v9, v2

    const-wide/16 v12, 0x0

    cmp-long v2, v9, v12

    if-gtz v2, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v7}, Lvzz;->a(Ljava/lang/String;)Lvzz;

    move-result-object v7

    iget-object v0, v0, Lvxe;->l:Lvxg;

    if-nez v0, :cond_1

    sget-object v0, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_1
    iget v0, v0, Lvxg;->c:I

    invoke-static {v0}, La;->ai(I)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v3

    :cond_2
    iget-object v12, v11, Lvwp;->g:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_3

    :try_start_0
    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvwh;

    invoke-static {v12}, Lwhu;->k(Lvwh;)Lvxg;

    move-result-object v12

    iget v12, v12, Lvxg;->c:I

    invoke-static {v12}, La;->ai(I)I

    move-result v0
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    move v0, v3

    :catch_0
    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    iget-object v0, v6, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v12, 0x7f1304e9

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v12, 0x7f1304ea

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v15, v0

    long-to-int v13, v9

    iget-object v0, v6, Lvyr;->a:Landroid/content/Context;

    new-instance v14, Ldvt;

    invoke-direct {v14, v0}, Ldvt;-><init>(Landroid/content/Context;)V

    iget-object v12, v11, Lvwp;->a:Ljava/lang/String;

    iget-object v2, v11, Lvwp;->d:Lymt;

    move-object/from16 v16, v7

    invoke-static {v12}, Lvzz;->a(Ljava/lang/String;)Lvzz;

    move-result-object v7

    invoke-virtual {v2, v12}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v11, Lvwp;->e:Lymt;

    invoke-virtual {v5, v12}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, v11, Lvwp;->f:Lymt;

    invoke-static {v0}, Lufz;->ec(Landroid/content/Context;)Ldvo;

    move-result-object v4

    invoke-virtual {v4, v2}, Ldvo;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Ldvo;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    iput-object v2, v4, Ldvo;->g:Landroid/app/PendingIntent;

    const v2, 0x1080081

    invoke-virtual {v4, v2}, Ldvo;->h(I)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Ldvo;->d(IZ)V

    const/4 v3, 0x0

    invoke-virtual {v4, v13, v3, v3}, Ldvo;->g(IIZ)V

    iget v3, v11, Lvwp;->k:I

    if-ne v3, v2, :cond_7

    iget-object v2, v6, Lvyr;->j:Lvyt;

    invoke-virtual {v4}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v3

    invoke-interface {v2, v12, v3}, Lvyt;->a(Ljava/lang/String;Landroid/app/Notification;)I

    move-result v2

    iget-object v3, v6, Lvyr;->h:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iget-object v5, v7, Lvzz;->a:Ljava/lang/String;

    move-object/from16 v17, v6

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "cancel-action"

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "key"

    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x44000000    # 512.0f

    const/4 v5, 0x0

    invoke-static {v6, v3, v5}, Lxjv;->a(Landroid/content/Intent;II)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v0, v2, v6, v3}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v21

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f1304e7

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x108008a

    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v19

    new-instance v22, Landroid/os/Bundle;

    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, Ldvo;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Ldqr;

    invoke-interface {v0, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldqr;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v23, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ldqr;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldqr;

    move-object/from16 v23, v0

    :goto_2
    new-instance v18, Ldvm;

    invoke-direct/range {v18 .. v23}, Ldvm;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldqr;)V

    move-object/from16 v0, v18

    iget-object v3, v4, Ldvo;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ldvt;->b(ILandroid/app/Notification;)V

    move v3, v5

    goto :goto_3

    :cond_7
    move-object/from16 v17, v6

    const/4 v3, 0x0

    :goto_3
    new-instance v5, Lvyo;

    move-object v2, v12

    move-object/from16 v0, v16

    move-object/from16 v6, v17

    move-object v12, v4

    const/4 v4, 0x3

    invoke-direct/range {v5 .. v15}, Lvyo;-><init>(Lvyr;Lvzz;ZJLvwp;Ldvo;ILdvt;Ljava/lang/String;)V

    iget-object v7, v6, Lvyr;->g:Lymt;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwfi;

    invoke-virtual {v7, v2, v5}, Lwfi;->c(Ljava/lang/String;Lvwq;)V

    :try_start_1
    iget-object v2, v11, Lvwp;->g:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvwh;

    invoke-static {v2}, Lwhu;->k(Lvwh;)Lvxg;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    goto :goto_4

    :cond_8
    sget-object v2, Lylm;->a:Lylm;
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    new-instance v7, Lmdy;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lmdy;-><init>(I)V

    new-instance v8, Lzvq;

    invoke-direct {v8, v7}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v8}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v7

    new-instance v9, Lttd;

    const/4 v10, 0x2

    invoke-direct {v9, v6, v1, v2, v10}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v9, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v7

    new-instance v9, Lttd;

    invoke-direct {v9, v6, v1, v11, v4}, Lttd;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    new-instance v4, Lrwd;

    const/16 v7, 0x8

    invoke-direct {v4, v7}, Lrwd;-><init>(I)V

    invoke-virtual {v1, v4, v2}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    iget-object v4, v6, Lvyr;->l:Laene;

    iget-object v0, v0, Lvzz;->a:Ljava/lang/String;

    sget v6, Lwed;->a:I

    new-instance v6, Lwev;

    invoke-direct {v6, v4, v0, v1, v3}, Lwev;-><init>(Laene;Ljava/lang/String;Lzvp;I)V

    iget-object v0, v4, Laene;->d:Ljava/lang/Object;

    check-cast v0, Ltxk;

    iget-object v3, v4, Laene;->b:Ljava/lang/Object;

    invoke-virtual {v0, v6, v3}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v3, Lida;

    const/16 v4, 0xc

    const/4 v6, 0x0

    invoke-direct {v3, v8, v1, v4, v6}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0, v3, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lidd;

    const/16 v3, 0x14

    invoke-direct {v1, v5, v3}, Lidd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lxzh;->aR(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lwag;->a()Lvvt;

    move-result-object v0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lwag;->c()Lzvp;

    move-result-object v0

    :goto_5
    return-object v0
.end method
