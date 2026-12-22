.class public final Ljsh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsfg;

.field public final c:Lymt;

.field public final d:Landroid/net/Uri;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Ljava/lang/Runnable;

.field public h:Ljava/util/concurrent/ScheduledFuture;

.field public i:Lymt;

.field public final j:Lrrw;

.field private final k:Ljava/util/concurrent/Executor;

.field private l:Lzvp;


# direct methods
.method public constructor <init>(Lsfg;Lymt;Lrrw;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Ljsh;->i:Lymt;

    iput-object p1, p0, Ljsh;->b:Lsfg;

    iput-object p2, p0, Ljsh;->c:Lymt;

    iput-object p3, p0, Ljsh;->j:Lrrw;

    iput-object p4, p0, Ljsh;->a:Landroid/content/Context;

    iput-object p5, p0, Ljsh;->k:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ljsh;->d:Landroid/net/Uri;

    iput-object p7, p0, Ljsh;->e:Ljava/lang/String;

    iput-object p8, p0, Ljsh;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p9, p0, Ljsh;->g:Ljava/lang/Runnable;

    new-instance p2, Ljsg;

    invoke-direct {p2, p0, p1}, Ljsg;-><init>(Ljsh;Lsfg;)V

    invoke-interface {p1, p2}, Lsfg;->d(Lsff;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljsh;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljsh;->h:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ljsh;->h()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljsh;->j:Lrrw;

    iget-object v1, p0, Ljsh;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lrrw;->s(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ljsh;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ljsh;->j:Lrrw;

    iget-object v1, p0, Ljsh;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lrrw;->r(Landroid/net/Uri;)Lzvp;

    move-result-object v0

    iput-object v0, p0, Ljsh;->l:Lzvp;

    new-instance v1, Liod;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljsh;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljsh;->l:Lzvp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljsh;->l:Lzvp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    :cond_0
    invoke-virtual {p0}, Ljsh;->a()V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Ljsh;->f()V

    iget-object v0, p0, Ljsh;->b:Lsfg;

    invoke-interface {v0}, Lsfg;->b()V

    invoke-interface {v0}, Lsfg;->a()V

    iget-object p0, p0, Ljsh;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lsfg;->a()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lsfg;->b()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ljsh;->b:Lsfg;

    invoke-interface {v0}, Lsfg;->o()V

    iget-object p0, p0, Ljsh;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lsfg;->o()V

    :cond_0
    return-void
.end method

.method public final g(Ljsh;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Ljsh;->i:Lymt;

    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Ljsh;->a:Landroid/content/Context;

    invoke-static {p0}, Lufz;->bL(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
