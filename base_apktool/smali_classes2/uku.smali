.class public final synthetic Luku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Luku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luku;->a:Ljava/lang/Object;

    iput-object p2, p0, Luku;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p3, p0, Luku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luku;->b:Ljava/lang/Object;

    iput-object p2, p0, Luku;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Luku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luku;->b:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Luku;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Luku;->$cid:I

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v3, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_5

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lutg;

    iget-object v2, v0, Luku;->a:Ljava/lang/Object;

    iget-object v0, v0, Luku;->b:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lury;

    invoke-direct {v3}, Lury;-><init>()V

    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lusf;

    new-instance v5, Lutc;

    new-instance v6, Luqe;

    move-object/from16 v7, p2

    check-cast v7, Ltxk;

    invoke-direct {v6, v7, v4}, Luqe;-><init>(Ltxk;I)V

    new-instance v4, Luqh;

    check-cast v0, Luow;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v0, v7}, Luqh;-><init>(Luow;Ljava/lang/String;)V

    invoke-direct {v5, v6, v3, v4}, Lutc;-><init>(Lubc;Lury;Luqh;)V

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v5}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v3}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v2, 0x23

    invoke-virtual {v1, v2, v0}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v1, p2

    check-cast v1, Ltxk;

    invoke-virtual {v1, v0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Luma;

    new-instance v3, Luly;

    move-object/from16 v5, p2

    check-cast v5, Ltxk;

    invoke-direct {v3, v5}, Luly;-><init>(Ltxk;)V

    iget-object v5, v0, Luku;->b:Ljava/lang/Object;

    check-cast v5, Luac;

    iget-object v5, v5, Luac;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    new-instance v7, Laexg;

    invoke-direct {v7, v6}, Laexg;-><init>(Landroid/content/pm/PackageManager;)V

    iget-object v0, v0, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    iget-object v6, v7, Laexg;->b:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxhc;

    if-nez v8, :cond_1

    new-instance v8, Lxhc;

    new-instance v9, Lfif;

    const/16 v10, 0x8

    invoke-direct {v9, v7, v5, v10}, Lfif;-><init>(Laexg;Ljava/lang/String;I)V

    new-instance v10, Lxgz;

    invoke-direct {v10, v9}, Lxgz;-><init>(Lynq;)V

    invoke-direct {v8, v7, v5, v10}, Lxhc;-><init>(Laexg;Ljava/lang/String;Lynq;)V

    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, v8, Lxhc;->b:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvb;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laexg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxhb;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lxhb;->b:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzyg;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_2
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x733f

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {v3, v0, v2}, Luly;->b(Lcom/google/android/gms/common/api/Status;Lulj;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lulz;

    iget v6, v5, Lzyg;->b:I

    const/4 v7, 0x0

    if-ne v6, v4, :cond_4

    iget-object v4, v5, Lzyg;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v7

    :goto_1
    iget-object v6, v5, Lzyg;->h:Labpe;

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iget-object v5, v5, Lzyg;->i:Labns;

    invoke-virtual {v5}, Labns;->B()[B

    move-result-object v5

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v3}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeByteArray([B)V

    const-string v0, ""

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v7}, Liau;->B(ILandroid/os/Parcel;)V

    return-void

    :cond_5
    move-object/from16 v1, p1

    check-cast v1, Luma;

    sget v2, Lulw;->a:I

    new-instance v2, Luly;

    move-object/from16 v3, p2

    check-cast v3, Ltxk;

    invoke-direct {v2, v3}, Luly;-><init>(Ltxk;)V

    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lulz;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CURRENT:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Luku;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Luku;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lulz;->e(Luly;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v1, p1

    check-cast v1, Luma;

    sget v2, Lulw;->a:I

    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lulz;

    iget-object v2, v0, Luku;->b:Ljava/lang/Object;

    new-instance v3, Lulx;

    check-cast v2, Luca;

    invoke-direct {v3, v2}, Lulx;-><init>(Luca;)V

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v2

    iget-object v0, v0, Luku;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v0, Liaw;->a:I

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v2}, Liau;->B(ILandroid/os/Parcel;)V

    return-void

    :cond_7
    move-object/from16 v1, p1

    check-cast v1, Luma;

    sget v3, Lulw;->a:I

    new-instance v3, Luly;

    move-object/from16 v4, p2

    check-cast v4, Ltxk;

    invoke-direct {v3, v4}, Luly;-><init>(Ltxk;)V

    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lulz;

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v3, v0, Luku;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v0, Luku;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v4}, Liau;->B(ILandroid/os/Parcel;)V

    return-void

    :cond_8
    move-object/from16 v1, p1

    check-cast v1, Lujg;

    iget-object v5, v1, Lujg;->u:Luix;

    iget-object v5, v0, Luku;->a:Ljava/lang/Object;

    new-instance v6, Ljava/lang/ref/WeakReference;

    check-cast v5, Lujf;

    iget-object v5, v5, Lujf;->a:Landroid/app/Activity;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Luku;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Intent;

    const-string v7, "EXTRA_GOOGLE_HELP"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/googlehelp/GoogleHelp;

    iget v7, v5, Lcom/google/android/gms/googlehelp/GoogleHelp;->M:I

    if-eqz v7, :cond_9

    if-ne v7, v3, :cond_a

    :cond_9
    sget-object v3, Lujk;->a:Lyte;

    monitor-enter v3

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v7, v5, Lcom/google/android/gms/googlehelp/GoogleHelp;->N:Ljava/util/List;

    :cond_a
    :try_start_3
    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Luji;

    new-instance v3, Lujd;

    check-cast v0, Landroid/content/Intent;

    invoke-direct {v3, v0, v6}, Lujd;-><init>(Landroid/content/Intent;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v5}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v2}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v3}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v4, v0}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception v0

    const-string v1, "gH_GoogleHelpApiImpl"

    const-string v2, "Starting help failed!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_b
    move-object/from16 v1, p1

    check-cast v1, Luld;

    sget-object v3, Lukz;->a:Lrrw;

    iget-object v3, v0, Luku;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Luky;

    invoke-virtual {v4}, Luky;->b()Luca;

    move-result-object v4

    iget-object v5, v4, Luca;->a:Luby;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Luke;->j:Ltyv;

    invoke-virtual {v1, v6}, Luld;->L(Ltyv;)Z

    move-result v6

    iget-object v7, v1, Luld;->u:Lacq;

    iget-object v0, v0, Luku;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    invoke-virtual {v7, v5}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luki;

    if-eqz v8, :cond_c

    if-nez v6, :cond_c

    iget-object v3, v8, Luki;->a:Luky;

    invoke-virtual {v3, v4}, Luky;->c(Luca;)V

    move-object v12, v8

    move-object v8, v2

    goto :goto_3

    :cond_c
    new-instance v4, Luki;

    check-cast v3, Luky;

    invoke-direct {v4, v3}, Luki;-><init>(Luky;)V

    invoke-virtual {v7, v5, v4}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v4

    :goto_3
    if-eqz v6, :cond_d

    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lukt;

    invoke-virtual {v5}, Luby;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v12, v3}, Lule;->a(Landroid/os/IInterface;Lukj;Ljava/lang/String;)Lule;

    move-result-object v3

    new-instance v4, Lubu;

    move-object/from16 v5, p2

    check-cast v5, Ltxk;

    invoke-direct {v4, v2, v5}, Lubu;-><init>(Ljava/lang/Object;Ltxk;)V

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v3}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v4}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x58

    invoke-virtual {v1, v0, v2}, Liau;->B(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lukt;

    new-instance v13, Lulf;

    move-object v14, v0

    check-cast v14, Lcom/google/android/gms/location/LocationRequest;

    const/16 v19, 0x0

    const-wide v20, 0x7fffffffffffffffL

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v21}, Lulf;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V

    new-instance v15, Lulb;

    move-object/from16 v0, p2

    check-cast v0, Ltxk;

    invoke-direct {v15, v0, v12}, Lulb;-><init>(Ltxk;Lukj;)V

    invoke-virtual {v5}, Luby;->a()Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lulg;

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v16}, Lulg;-><init>(ILulf;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lukt;->e(Lulg;)V

    :goto_4
    monitor-exit v7

    return-void

    :goto_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method
