.class public final Lyjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laabo;Ladfi;Laddu;I)V
    .locals 0

    iput p4, p0, Lyjq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyjq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyjq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laabs;Laafg;Laabp;I)V
    .locals 0

    .line 12
    iput p4, p0, Lyjq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyjq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyjq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laarh;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lyjq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyjq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyjq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Lyjm;I)V
    .locals 0

    .line 14
    iput p4, p0, Lyjq;->$cid:I

    iput-object p1, p0, Lyjq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyjq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyjq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyds;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 15
    iput p4, p0, Lyjq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyjq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyjq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyjo;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lyjq;->$cid:I

    iput-object p2, p0, Lyjq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyjq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lyjq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lyjq;->$cid:I

    const/4 v1, 0x2

    const-string v2, "ARCore-InstallService"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyjq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laabo;

    iget-boolean v2, v1, Laabo;->a:Z

    iget-object v4, p0, Lyjq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->c:Ljava/lang/Object;

    if-nez v2, :cond_1

    :try_start_0
    check-cast v0, Laabo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lyjq;->b:Ljava/lang/Object;

    iget-object v1, p0, Lyjq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->c:Ljava/lang/Object;

    check-cast p0, Laabs;

    check-cast v1, Laafg;

    check-cast v0, Laabp;

    invoke-virtual {p0, v1, v0}, Laabs;->k(Laafg;Laabp;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lyjq;->a:Ljava/lang/Object;

    check-cast v0, Laabs;

    iget-object v1, v0, Laabs;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvp;

    invoke-interface {v2, v3}, Lzvp;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Laabs;->j:Laarh;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyjq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, p0, v1}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lyjq;->b:Ljava/lang/Object;

    iget-object v1, p0, Lyjq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->c:Ljava/lang/Object;

    check-cast p0, Laabs;

    check-cast v1, Laafg;

    check-cast v0, Laabp;

    invoke-virtual {p0, v1, v0}, Laabs;->k(Laafg;Laabp;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lyjq;->a:Ljava/lang/Object;

    check-cast v0, Laabh;

    iget-object v0, v0, Laabh;->d:Laarh;

    iget-object v1, p0, Lyjq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->b:Ljava/lang/Object;

    check-cast p0, Labfz;

    check-cast v1, Laddu;

    invoke-virtual {v0, p0, v1}, Laarh;->c(Labfz;Laddu;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lyjq;->a:Ljava/lang/Object;

    check-cast v0, Laabh;

    iget-object v0, v0, Laabh;->d:Laarh;

    iget-object v1, p0, Lyjq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, p0, v1}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    :try_start_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, p0, Lyjq;->c:Ljava/lang/Object;

    check-cast v4, Lyjo;

    iget-object v4, v4, Lyjo;->e:Lycs;

    iget-object v5, p0, Lyjq;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Lyjo;->h()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Lyjt;

    iget-object v10, p0, Lyjq;->b:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lyjm;

    move-object v12, v5

    check-cast v12, Landroid/app/Activity;

    invoke-direct {v9, v0, v11, v12}, Lyjt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyjm;Landroid/app/Activity;)V

    invoke-virtual {v4}, Liau;->a()Landroid/os/Parcel;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-static {v11, v8}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v11, v9}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, v3, v11}, Liau;->C(ILandroid/os/Parcel;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Lyjq;

    check-cast v10, Lyjm;

    check-cast v5, Landroid/app/Activity;

    invoke-direct {v4, v0, v5, v10, v1}, Lyjq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Lyjm;I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "requestInstall threw, launching fullscreen."

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lyjq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->b:Ljava/lang/Object;

    check-cast p0, Lyjm;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p0}, Lyjo;->g(Landroid/app/Activity;Lyjm;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lyjq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "requestInstall timed out, launching fullscreen."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lyjq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->b:Ljava/lang/Object;

    check-cast p0, Lyjm;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p0}, Lyjo;->g(Landroid/app/Activity;Lyjm;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, Lyjq;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyjq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyjq;->b:Ljava/lang/Object;

    check-cast p0, Lyds;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Lyds;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_8
    :try_start_2
    iget-object v0, p0, Lyjq;->c:Ljava/lang/Object;

    check-cast v0, Lyjo;

    iget-object v0, v0, Lyjo;->e:Lycs;

    iget-object v3, p0, Lyjq;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Lyjo;->h()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lyjp;

    iget-object v6, p0, Lyjq;->b:Ljava/lang/Object;

    invoke-direct {v5, v6}, Lyjp;-><init>(Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;)V

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v6, v4}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v6, v5}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v6}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "requestInfo threw"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lyjq;->b:Ljava/lang/Object;

    sget-object v0, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    invoke-interface {p0, v0}, Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;->onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V

    goto :goto_2

    :goto_1
    :try_start_3
    iget-object v0, v0, Laabo;->c:Labfz;

    check-cast p0, Ladfi;

    check-cast v4, Laddu;

    invoke-virtual {v0, p0, v4}, Labfz;->a(Ladfi;Laddu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v3, v1, Laabo;->a:Z

    iget-object p0, v1, Laabo;->b:Laabs;

    iget-object p0, p0, Laabs;->g:Laabq;

    invoke-virtual {p0}, Laabq;->a()V

    goto :goto_2

    :catchall_0
    move-exception p0

    iput-boolean v3, v1, Laabo;->a:Z

    iget-object v0, v1, Laabo;->b:Laabs;

    iget-object v0, v0, Laabs;->g:Laabq;

    invoke-virtual {v0}, Laabq;->a()V

    throw p0

    :cond_1
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
