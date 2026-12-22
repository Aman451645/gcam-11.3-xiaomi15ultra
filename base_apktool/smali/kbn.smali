.class public Lkbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;
.implements Lrnx;
.implements Lrnu;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lymt;

.field public final c:Lkbq;

.field public final d:Luvs;

.field public e:Lymt;

.field public f:Lymt;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lymt;

.field public k:J

.field public l:Z

.field public final m:Lkig;

.field public final n:Lpuq;

.field private final o:Ljava/util/concurrent/ScheduledExecutorService;

.field private final p:Luwc;

.field private q:Lymt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kbn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkbn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Lkbq;Lpuq;Luwc;Ljava/util/concurrent/ScheduledExecutorService;Lrtd;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbn;->e:Lymt;

    iput-object v0, p0, Lkbn;->f:Lymt;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkbn;->g:Z

    iput-boolean v1, p0, Lkbn;->h:Z

    iput-boolean v1, p0, Lkbn;->i:Z

    iput-object v0, p0, Lkbn;->j:Lymt;

    iput-object v0, p0, Lkbn;->q:Lymt;

    iput-boolean v1, p0, Lkbn;->l:Z

    iput-object p5, p0, Lkbn;->o:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lkbn;->b:Lymt;

    iput-object p2, p0, Lkbn;->c:Lkbq;

    iput-object p4, p0, Lkbn;->p:Luwc;

    iput-object p3, p0, Lkbn;->n:Lpuq;

    new-instance p1, Lkig;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p6}, Lkig;-><init>(ILrtd;)V

    iput-object p1, p0, Lkbn;->m:Lkig;

    iput-object p7, p0, Lkbn;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 1

    new-instance p1, Lkay;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbn;->o:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lkbn;->h:Z

    iput-boolean v0, p0, Lkbn;->i:Z

    iget-boolean v1, p0, Lkbn;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkbn;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkau;

    iget-object v2, v2, Lkau;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lkau;

    iget-object v1, v1, Lkau;->d:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v2, v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lkay;

    invoke-direct {v2, v1, v0}, Lkay;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v0, p0, Lkbn;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lkbn;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkbn;->i:Z

    iget-object p0, p0, Lkbn;->m:Lkig;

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

.method final declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkbn;->q:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbn;->q:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Lkbn;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkbn;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkay;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lkbn;->o:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v1, Lkau;

    invoke-virtual {v1, v2, v3}, Lkau;->b(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_1
    iget-object v1, p0, Lkbn;->p:Luwc;

    new-instance v2, Ljtj;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lkbn;->o:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v2, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lkbn;->d:Luvs;

    new-instance v2, Ljtj;

    const/16 v4, 0xf

    invoke-direct {v2, p0, v4}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lkbn;->n:Lpuq;

    invoke-virtual {v1, p0}, Lpuq;->c(Lvoh;)V

    new-instance v1, Ljdx;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lkbn;->m:Lkig;

    invoke-virtual {v1}, Lkig;->a()V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lkbn;->q:Lymt;

    iget-object v0, p0, Lkbn;->c:Lkbq;

    invoke-virtual {v0}, Lkbq;->b()V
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

    iput-boolean p1, p0, Lkbn;->l:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkbn;->d()V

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

    invoke-virtual {p0, v0}, Lkbn;->g(Z)V

    new-instance v0, Lkay;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbn;->o:Ljava/util/concurrent/ScheduledExecutorService;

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

    invoke-virtual {p0, v0}, Lkbn;->g(Z)V

    new-instance v0, Lkay;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbn;->o:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lkbn;->d()V

    iget-object v0, p0, Lkbn;->q:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbn;->q:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbn;->q:Lymt;

    :cond_0
    iget-object v0, p0, Lkbn;->m:Lkig;

    invoke-virtual {v0}, Lkig;->b()V

    iget-object v0, p0, Lkbn;->c:Lkbq;

    invoke-virtual {v0}, Lkbq;->b()V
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
