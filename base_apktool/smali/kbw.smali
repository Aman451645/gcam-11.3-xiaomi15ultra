.class public final Lkbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;
.implements Lrnx;
.implements Lrnu;


# instance fields
.field public final a:Lymt;

.field public final b:Lkbz;

.field public c:Lymt;

.field public d:Lymt;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lpuq;

.field public final j:Lkig;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Luwc;

.field private m:Lymt;


# direct methods
.method public constructor <init>(Lymt;Lkbz;Lpuq;Luwc;Ljava/util/concurrent/ScheduledExecutorService;Lrtd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbw;->c:Lymt;

    iput-object v0, p0, Lkbw;->d:Lymt;

    iput-object v0, p0, Lkbw;->m:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkbw;->e:Z

    iput-boolean v0, p0, Lkbw;->f:Z

    iput-boolean v0, p0, Lkbw;->g:Z

    iput-boolean v0, p0, Lkbw;->h:Z

    iput-object p1, p0, Lkbw;->a:Lymt;

    iput-object p5, p0, Lkbw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lkbw;->i:Lpuq;

    iput-object p2, p0, Lkbw;->b:Lkbz;

    iput-object p4, p0, Lkbw;->l:Luwc;

    new-instance p1, Lkig;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p6}, Lkig;-><init>(ILrtd;)V

    iput-object p1, p0, Lkbw;->j:Lkig;

    return-void
.end method

.method public static final k(FF)Z
    .locals 4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    cmpg-double p0, p0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 1

    new-instance p1, Lkay;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lkbw;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbw;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkau;

    iget-object v1, v0, Lkau;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lkau;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v2, v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljxp;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkbw;->e:Z

    iput-boolean v0, p0, Lkbw;->f:Z

    iput-boolean v0, p0, Lkbw;->g:Z

    iget-object p0, p0, Lkbw;->j:Lkig;

    invoke-virtual {p0}, Lkig;->g()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lkbw;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkbw;->f:Z

    iget-object p0, p0, Lkbw;->j:Lkig;

    if-eqz v0, :cond_0

    sget-object v0, Lzmo;->c:Lzmo;

    invoke-virtual {p0, v0}, Lkig;->c(Lzmo;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lzmo;->b:Lzmo;

    invoke-virtual {p0, v0}, Lkig;->c(Lzmo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkbw;->m:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbw;->m:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Lkbw;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkbw;->d:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkay;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lkbw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v1, Lkau;

    invoke-virtual {v1, v2, v3}, Lkau;->b(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_1
    iget-object v1, p0, Lkbw;->l:Luwc;

    new-instance v2, Ljtj;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lkbw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v2, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lkbw;->i:Lpuq;

    invoke-virtual {v1, p0}, Lpuq;->c(Lvoh;)V

    new-instance v1, Ljdx;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lkbw;->j:Lkig;

    invoke-virtual {v1}, Lkig;->a()V

    new-instance v2, Ljdx;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lkbw;->m:Lymt;

    iget-object v0, p0, Lkbw;->b:Lkbz;

    invoke-virtual {v0}, Lkbz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lkbw;->h:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkbw;->d()V

    :cond_0
    return-void
.end method

.method public final gD()V
    .locals 0

    return-void
.end method

.method public final if()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkbw;->g(Z)V

    new-instance v0, Lkay;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ig(Lroc;)V
    .locals 0

    return-void
.end method

.method public final ih()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkbw;->g(Z)V

    new-instance v0, Lkay;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lkbw;->d()V

    iget-object v0, p0, Lkbw;->m:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbw;->m:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbw;->m:Lymt;

    :cond_0
    iget-object v0, p0, Lkbw;->b:Lkbz;

    invoke-virtual {v0}, Lkbz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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
