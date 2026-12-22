.class Loax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loba;
.implements Lukl;


# static fields
.field public static final a:Lzbb;

.field public static final b:Landroid/net/Uri;


# instance fields
.field public final c:Lukf;

.field public d:Z

.field public e:Landroid/location/Location;

.field public f:J

.field public g:J

.field public h:Z

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oax"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loax;->a:Lzbb;

    const-string v0, "content://com.google.settings/partner"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Loax;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loax;->d:Z

    sget v0, Luko;->a:I

    new-instance v0, Lukz;

    invoke-direct {v0, p1}, Lukz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loax;->c:Lukf;

    iput-object p2, p0, Loax;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final d(Landroid/location/Location;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Loax;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xfc0

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Fused location API did not provide a location."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    const-wide/32 v3, 0x1b7740

    cmp-long p0, v1, v3

    if-lez p0, :cond_2

    sget-object p0, Loax;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v3, 0xfbf

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {v1, v2}, Lufz;->bE(J)F

    move-result v1

    const-string v2, "Fused location API provided a location from %g seconds ago. Ignoring location."

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, Loax;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xfbe

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Fused location API provided a location that is probably incorrect: %s"

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return v0
.end method

.method private final e()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Loax;->h:Z

    iget-boolean v0, p0, Loax;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Loax;->c:Lukf;

    const-class v1, Lukl;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Listener type must not be null"

    invoke-static {v1, v2}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Listener type must not be empty"

    invoke-static {v1, v2}, Lufz;->br(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Luby;

    invoke-direct {v2, p0, v1}, Luby;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Luac;

    const/16 v1, 0x972

    invoke-virtual {v0, v2, v1}, Luac;->h(Luby;I)Lunm;

    move-result-object v0

    new-instance v1, Lfmq;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lfmq;-><init>(I)V

    new-instance v2, Lukv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lunm;->a(Ljava/util/concurrent/Executor;Lumz;)Lunm;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Loax;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xfcb

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to remove location listeners. "

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Loax;->d:Z

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Loax;->e:Landroid/location/Location;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Loax;->f:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Loax;->e:Landroid/location/Location;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Loax;->e:Landroid/location/Location;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Loax;->c:Lukf;

    iget-object v2, p0, Loax;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1}, Lukf;->a()Lunm;

    move-result-object v1

    new-instance v3, Loav;

    invoke-direct {v3, p0, v0}, Loav;-><init>(Loax;Lzwb;)V

    invoke-virtual {v1, v2, v3}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    :goto_1
    return-object v0
.end method

.method public final b(Landroid/location/Location;)V
    .locals 6

    invoke-static {p1}, Loax;->d(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Loax;->g:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Loax;->g:J

    sub-long/2addr v2, v4

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    long-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0xea60

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Loax;->e()V

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Loax;->d:Z

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Loax;->h:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Loax;->c:Lukf;

    iget-object v0, p0, Loax;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p1}, Lukf;->a()Lunm;

    move-result-object p1

    new-instance v1, Loaw;

    invoke-direct {v1, p0}, Loaw;-><init>(Loax;)V

    invoke-virtual {p1, v0, v1}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Loax;->e()V

    :goto_1
    return-void
.end method
