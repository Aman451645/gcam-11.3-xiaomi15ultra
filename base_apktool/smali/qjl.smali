.class public final Lqjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lstf;

.field public final b:Luun;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Boolean;

.field public e:Z

.field public f:I

.field public final g:Lnlh;

.field private final h:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lnlh;Luun;Landroid/content/Context;Ljava/util/Timer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lqjl;->d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqjl;->e:Z

    iput v0, p0, Lqjl;->f:I

    iput-object p1, p0, Lqjl;->g:Lnlh;

    iput-object p2, p0, Lqjl;->b:Luun;

    iput-object p4, p0, Lqjl;->h:Ljava/util/Timer;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f1306fb

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lsth;->e:Ljava/lang/String;

    iput-object p3, p1, Lsth;->h:Landroid/content/Context;

    iput-boolean v0, p1, Lsth;->a:Z

    const/4 p2, 0x5

    iput p2, p1, Lsth;->j:I

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lqjl;->a:Lstf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lqjl;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, Lqjl;->f:I

    invoke-virtual {p0}, Lqjl;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lqjl;->g:Lnlh;

    iget-object p0, p0, Lqjl;->a:Lstf;

    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqjl;->e:Z

    if-eqz v1, :cond_0

    new-instance v1, Lqjk;

    invoke-direct {v1, p0}, Lqjk;-><init>(Lqjl;)V

    iget-object p0, p0, Lqjl;->h:Ljava/util/Timer;

    invoke-virtual {p0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqjl;->h:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqjl;->e:Z

    invoke-virtual {p0}, Lqjl;->a()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
