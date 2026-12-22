.class public final Luky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field public a:Luca;

.field public b:Z

.field final synthetic c:Lukz;


# direct methods
.method public constructor <init>(Lukz;Luca;)V
    .locals 0

    iput-object p1, p0, Luky;->c:Lukz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Luky;->b:Z

    iput-object p2, p0, Luky;->a:Luca;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const-string v0, "ILocationListener@"

    check-cast p1, Luld;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Luky;->a:Luca;

    iget-object v1, v1, Luca;->a:Luby;

    iget-boolean v2, p0, Luky;->b:Z

    iget-object v3, p0, Luky;->a:Luca;

    invoke-virtual {v3}, Luca;->a()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p1, Luld;->u:Lacq;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v1}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Luki;

    if-nez v7, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->e(Ljava/lang/Object;)V

    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-object p0, v7, Luki;->a:Luky;

    invoke-virtual {p0}, Luky;->b()Luca;

    move-result-object p0

    invoke-virtual {p0}, Luca;->a()V

    if-eqz v2, :cond_3

    sget-object p0, Luke;->j:Ltyv;

    invoke-virtual {p1, p0}, Luld;->L(Ltyv;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lukt;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v7, p1}, Lule;->a(Landroid/os/IInterface;Lukj;Ljava/lang/String;)Lule;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lubu;

    check-cast p2, Ltxk;

    invoke-direct {v1, v0, p2}, Lubu;-><init>(Ljava/lang/Object;Ltxk;)V

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x59

    invoke-virtual {p0, p1, p2}, Liau;->B(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lukt;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lula;

    check-cast p2, Ltxk;

    invoke-direct {v10, p1, p2}, Lula;-><init>(Ljava/lang/Object;Ltxk;)V

    new-instance v4, Lulg;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lulg;-><init>(ILulf;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lukt;->e(Lulg;)V

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->e(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v3

    :goto_1
    return-void

    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final declared-synchronized b()Luca;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luky;->a:Luca;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(Luca;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luky;->a:Luca;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Luca;->a()V

    iput-object p1, p0, Luky;->a:Luca;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
