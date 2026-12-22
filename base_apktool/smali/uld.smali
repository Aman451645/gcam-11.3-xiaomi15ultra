.class public final Luld;
.super Ludr;
.source "PG"


# instance fields
.field public final u:Lacq;

.field private final v:Lacq;

.field private final w:Lacq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lude;Lubh;Lucd;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ludr;-><init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V

    new-instance p0, Lacq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lacq;-><init>(I)V

    iput-object p0, v0, Luld;->u:Lacq;

    new-instance p0, Lacq;

    invoke-direct {p0, p1}, Lacq;-><init>(I)V

    iput-object p0, v0, Luld;->v:Lacq;

    new-instance p0, Lacq;

    invoke-direct {p0, p1}, Lacq;-><init>(I)V

    iput-object p0, v0, Luld;->w:Lacq;

    new-instance p0, Lacq;

    invoke-direct {p0, p1}, Lacq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Luld;->u:Lacq;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lacq;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Luld;->v:Lacq;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Lacq;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Luld;->w:Lacq;

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Lacq;->clear()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2
.end method

.method public final L(Ltyv;)Z
    .locals 5

    invoke-virtual {p0}, Lucz;->q()[Ltyv;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    iget-object v3, p1, Ltyv;->a:Ljava/lang/String;

    iget-object v4, v2, Ltyv;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ltyv;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Ltyv;->a()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-ltz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final a()I
    .locals 0

    const p0, 0xb2c988

    return p0
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lukt;

    if-eqz v0, :cond_0

    check-cast p0, Lukt;

    goto :goto_0

    :cond_0
    new-instance p0, Lukt;

    invoke-direct {p0, p1}, Lukt;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object p0
.end method

.method protected final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()[Ltyv;
    .locals 0

    sget-object p0, Luke;->q:[Ltyv;

    return-object p0
.end method
