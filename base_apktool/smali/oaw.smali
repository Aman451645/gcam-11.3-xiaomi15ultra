.class public final synthetic Loaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field public final synthetic a:Loax;


# direct methods
.method public synthetic constructor <init>(Loax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaw;->a:Loax;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Loaw;->a:Loax;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Loax;->h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Loax;->h:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;
    :try_end_1
    .catch Lunk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v3, Loax;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0xfc5

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "getCurrentLocation meet exception!"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Loax;->d(Landroid/location/Location;)Z

    move-result v3

    const-wide/32 v4, 0xea60

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    cmp-long v3, v6, v4

    if-gez v3, :cond_1

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    const/high16 v6, 0x42480000    # 50.0f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    monitor-exit v1

    return-void

    :cond_1
    new-instance v6, Lcom/google/android/gms/location/LocationRequest;

    new-instance v26, Landroid/os/WorkSource;

    invoke-direct/range {v26 .. v26}, Landroid/os/WorkSource;-><init>()V

    const/16 v27, 0x0

    const/16 v7, 0x66

    const-wide/32 v8, 0x36ee80

    const-wide/32 v10, 0x927c0

    const-wide/16 v12, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const v18, 0x7fffffff

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-wide/32 v21, 0x36ee80

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v16, v14

    invoke-direct/range {v6 .. v27}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lujr;)V

    iget-wide v7, v6, Lcom/google/android/gms/location/LocationRequest;->c:J

    iget-wide v9, v6, Lcom/google/android/gms/location/LocationRequest;->b:J

    const-wide/16 v11, 0x6

    div-long v11, v9, v11

    cmp-long v0, v7, v11

    if-nez v0, :cond_2

    const-wide/16 v7, 0xd05

    iput-wide v7, v6, Lcom/google/android/gms/location/LocationRequest;->c:J

    :cond_2
    iget-wide v7, v6, Lcom/google/android/gms/location/LocationRequest;->i:J

    cmp-long v0, v7, v9

    const-wide/16 v7, 0x4e20

    if-nez v0, :cond_3

    iput-wide v7, v6, Lcom/google/android/gms/location/LocationRequest;->i:J

    :cond_3
    iput-wide v7, v6, Lcom/google/android/gms/location/LocationRequest;->b:J

    const/16 v0, 0x64

    invoke-static {v0}, Lwhu;->A(I)V

    iput v0, v6, Lcom/google/android/gms/location/LocationRequest;->a:I

    iput-wide v4, v6, Lcom/google/android/gms/location/LocationRequest;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, Loax;->c:Lukf;

    move-object v3, v0

    check-cast v3, Luac;

    iget-object v3, v3, Luac;->g:Landroid/os/Looper;

    if-nez v3, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    const-string v4, "invalid null looper"

    invoke-static {v3, v4}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const-class v4, Lukl;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lufz;->bz(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Luca;

    move-result-object v3

    new-instance v4, Luky;

    move-object v5, v0

    check-cast v5, Lukz;

    invoke-direct {v4, v5, v3}, Luky;-><init>(Lukz;Luca;)V

    new-instance v5, Luku;

    invoke-direct {v5, v4, v6, v2}, Luku;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lucg;

    invoke-direct {v2}, Lucg;-><init>()V

    iput-object v5, v2, Lucg;->a:Luch;

    iput-object v4, v2, Lucg;->b:Luch;

    iput-object v3, v2, Lucg;->c:Luca;

    const/16 v3, 0x983

    iput v3, v2, Lucg;->f:I

    invoke-virtual {v2}, Lucg;->a()Lablo;

    move-result-object v2

    check-cast v0, Luac;

    invoke-virtual {v0, v2}, Luac;->k(Lablo;)Lunm;

    const/4 v0, 0x1

    iput-boolean v0, v1, Loax;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Loax;->g:J
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v2, Loax;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xfc3

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "requestLocationUpdates failed!"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method
