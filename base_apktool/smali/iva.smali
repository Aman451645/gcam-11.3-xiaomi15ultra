.class public final synthetic Liva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/app/CameraApp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/app/CameraApp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liva;->a:Lcom/google/android/apps/camera/app/CameraApp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    const-string v0, "CameraApp.component"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Liva;->a:Lcom/google/android/apps/camera/app/CameraApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "array"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "supported_devices"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v4, "camera_vkp"

    invoke-virtual {v2, v4}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v2, v2

    if-nez v2, :cond_3

    :cond_2
    const v2, 0x7f1303eb

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    sget-object v2, Lcom/google/android/apps/camera/app/CameraApp;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v4, 0x18f

    invoke-interface {v2, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Cannot start the Google Camera App since only the base APK split was detected"

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    :cond_3
    :goto_1
    sget-object v2, Liws;->a:Lacst;

    new-instance v6, Lrrw;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Lrrw;-><init>(Landroid/app/Application;Landroid/content/Context;)V

    iget-object v2, v0, Loaa;->o:Lnys;

    new-instance v5, Lpjc;

    invoke-direct {v5, v2, v3}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    new-instance v7, Lrql;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lgge;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lgge;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Llem;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Liza;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lpjc;

    invoke-direct {v12, v3, v3}, Lpjc;-><init>([B[B)V

    new-instance v13, Lrql;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lnoj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lufz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lufz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgtl;

    invoke-direct {v2, v3}, Lgtl;-><init>([B)V

    new-instance v18, Lnoj;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lufz;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lfvt;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lnwt;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v4, Livr;

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v21}, Livr;-><init>(Lpjc;Lrrw;Lrql;Lgge;Lgge;Llem;Liza;Lpjc;Lrql;Lnoj;Lufz;Lufz;Lgtl;Lnoj;Lufz;Lfvt;Lnwt;)V

    iget-object v2, v4, Livr;->r:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    iget-object v5, v4, Livr;->W:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llad;

    iget-object v5, v4, Livr;->E:Lacst;

    check-cast v5, Lvbf;

    invoke-virtual {v5}, Lvbf;->b()Lvbh;

    move-result-object v5

    invoke-static {v5}, Lkzn;->a(Lvbh;)Lvbg;

    move-result-object v5

    iget-object v6, v4, Livr;->Y:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luun;

    iget-object v6, v4, Livr;->y:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    new-instance v6, Lpjc;

    invoke-direct {v6, v2, v5}, Lpjc;-><init>(Lksv;Lvbg;)V

    iput-object v6, v0, Lcom/google/android/apps/camera/app/CameraApp;->m:Lpjc;

    invoke-virtual {v4}, Livr;->d()Landroid/app/NotificationManager;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->b:Landroid/app/NotificationManager;

    iget-object v2, v4, Livr;->r:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lksv;

    iget-object v7, v4, Livr;->ab:Lacst;

    iget-object v8, v4, Livr;->ad:Lacst;

    iget-object v9, v4, Livr;->af:Lacst;

    iget-object v10, v4, Livr;->aq:Lacst;

    new-instance v5, Laenb;

    invoke-direct/range {v5 .. v10}, Laenb;-><init>(Lksv;Ladsx;Ladsx;Ladsx;Ladsx;)V

    iput-object v5, v0, Lcom/google/android/apps/camera/app/CameraApp;->l:Laenb;

    iget-object v2, v4, Livr;->fv:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwtj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->c:Lwtj;

    iget-object v2, v4, Livr;->r:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->k:Lksv;

    iget-object v2, v4, Livr;->fG:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxjm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->d:Lxjm;

    iget-object v2, v4, Livr;->n:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Livr;->lt:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgrr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->e:Lgrr;

    iget-object v2, v4, Livr;->be:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lixs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->f:Lixs;

    iget-object v2, v4, Livr;->W:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llad;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Livr;->Y:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luun;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Livr;->lv:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->g:Lvbj;

    new-instance v2, Lixu;

    iget-object v5, v4, Livr;->fM:Lacst;

    iget-object v6, v4, Livr;->lw:Lacst;

    invoke-direct {v2, v5, v6}, Lixu;-><init>(Ladsx;Ladsx;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->h:Lixu;

    new-instance v2, Lixo;

    iget-object v5, v4, Livr;->W:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llad;

    invoke-direct {v2, v5}, Lixo;-><init>(Llad;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->i:Lixo;

    iget-object v2, v4, Livr;->pv:Lacst;

    invoke-static {v2}, Lacso;->b(Lacst;)Lacse;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->j:Lacse;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->f()Lwtj;

    move-result-object v2

    iget-object v2, v2, Lwtj;->a:Lwtk;

    invoke-interface {v2}, Lwtk;->a()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->f()Lwtj;

    move-result-object v2

    iget-object v2, v2, Lwtj;->a:Lwtk;

    invoke-interface {v2}, Lwtk;->d()V

    iget-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->m:Lpjc;

    if-nez v2, :cond_4

    const-string v2, "strictModePolicy"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    sget-object v5, Lkqt;->a:Lkqi;

    iget-object v2, v2, Lpjc;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->l:Laenb;

    if-nez v2, :cond_5

    const-string v2, "cameraAppStartup"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    const-string v5, "appStartup.start"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v5, v2, Laenb;->d:Ljava/lang/Object;

    iget-object v6, v2, Laenb;->a:Ljava/lang/Object;

    iget-object v7, v2, Laenb;->b:Ljava/lang/Object;

    invoke-static {v7, v6, v5}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyyw;

    iget v6, v6, Lyyw;->d:I

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrrm;

    invoke-interface {v8}, Lrrm;->run()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget-object v5, v2, Laenb;->e:Ljava/lang/Object;

    iget-object v2, v2, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpvg;

    invoke-virtual {v2}, Lpvg;->run()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->b()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_3
    array-length v5, v2

    if-ge v1, v5, :cond_8

    aget-object v5, v2, v1

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v6

    const v7, 0x2e301f44

    if-eq v6, v7, :cond_7

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->b()Landroid/app/NotificationManager;

    move-result-object v6

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v5

    invoke-virtual {v6, v7, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->c()Lixs;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->h:Lixu;

    if-nez v2, :cond_9

    const-string v2, "uncaughtExceptionStatsRecorder"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v1, v2}, Lixs;->a(Lixr;)Lvav;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->c()Lixs;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/apps/camera/app/CameraApp;->i:Lixo;

    if-nez v2, :cond_a

    const-string v2, "uncaughtExceptionBugReportPrompt"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v3, v2

    :goto_4
    invoke-virtual {v1, v3}, Lixs;->a(Lixr;)Lvav;

    new-instance v1, Lixp;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->c()Lixs;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lixp;-><init>(Lixs;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->f()Lwtj;

    move-result-object v1

    iget-object v1, v1, Lwtj;->a:Lwtk;

    invoke-interface {v1}, Lwtk;->c()V

    sget-object v1, Lvbe;->b:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->e()Lvbj;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    sget-object v1, Lvbe;->a:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->e()Lvbj;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    sget-object v1, Lvbe;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->e()Lvbj;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    sget-object v1, Lvbe;->d:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/app/CameraApp;->e()Lvbj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :cond_b
    const-string v0, "INCOMPATIBLE GCA BUILD: This APK does not support this device (\'"

    const-string v1, "\'). Please use an AAB to install GCA on this device."

    invoke-static {v2, v0, v1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
