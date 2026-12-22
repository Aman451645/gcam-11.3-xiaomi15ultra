.class public final Ljui;
.super Lufz;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/Timer;

.field private e:Z

.field private f:Z

.field private g:Lvav;

.field private h:Ljava/util/TimerTask;

.field private final i:Lstf;

.field private final j:Lnlh;


# direct methods
.method public constructor <init>(Lnlh;Landroid/content/Context;Ljava/util/Timer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Ljui;->j:Lnlh;

    iput-object p2, p0, Ljui;->c:Landroid/content/Context;

    iput-object p3, p0, Ljui;->d:Ljava/util/Timer;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    const/4 p3, 0x2

    iput p3, p1, Lsth;->j:I

    const p3, 0x7f130b01

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lsth;->e:Ljava/lang/String;

    iput-object p2, p1, Lsth;->h:Landroid/content/Context;

    const/16 p2, 0xbb8

    iput p2, p1, Lsth;->b:I

    new-instance p2, Ljug;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljug;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lsth;->d:Lste;

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Ljui;->i:Lstf;

    return-void
.end method

.method private final eW()V
    .locals 1

    iget-object v0, p0, Ljui;->h:Ljava/util/TimerTask;

    if-nez v0, :cond_0

    const-string v0, "chipTimerTask"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iget-object v0, p0, Ljui;->d:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljui;->e:Z

    return-void
.end method

.method private final eX()V
    .locals 1

    iget-object v0, p0, Ljui;->g:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljui;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljui;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljui;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljui;->e:Z

    iget-object v0, p0, Ljui;->j:Lnlh;

    iget-object v1, p0, Ljui;->i:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->a(Lnli;)Lvav;

    move-result-object v0

    iput-object v0, p0, Ljui;->g:Lvav;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljui;->a:Z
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

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized iE(Lvpd;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljui;->f:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ljui;->b:Z

    if-nez v0, :cond_3

    sget-object v0, Ltse;->A:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureResult$Key;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ltat;->m(F)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    iget-boolean p1, p0, Ljui;->a:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ljui;->e:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljui;->e:Z

    new-instance p1, Ljuh;

    invoke-direct {p1, p0}, Ljuh;-><init>(Ljui;)V

    iput-object p1, p0, Ljui;->h:Ljava/util/TimerTask;

    iget-object v0, p0, Ljui;->d:Ljava/util/Timer;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-boolean p1, p0, Ljui;->e:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ljui;->eW()V

    :cond_2
    iget-boolean p1, p0, Ljui;->a:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Ljui;->eX()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_3
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ljui;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljui;->b:Z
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

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljui;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljui;->eX()V

    :cond_0
    iget-boolean v0, p0, Ljui;->e:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ljui;->eW()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljui;->f:Z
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
