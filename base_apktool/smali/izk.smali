.class public final Lizk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lizk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizk;->a:Lacst;

    iput-object p2, p0, Lizk;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lizk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizk;->b:Lacst;

    iput-object p2, p0, Lizk;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lizk;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 3

    iget v0, p0, Lizk;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lizk;->b:Lacst;

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lizk;->a:Lacst;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v0, Ljws;

    new-instance v1, Luup;

    const-string v2, "CameraFatalErrorTracker"

    invoke-static {v2}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v1, v2}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, p0, v1}, Ljws;-><init>(Lvbh;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lizk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnrf;

    invoke-virtual {p0, v0}, Lnrf;->e(Ljava/util/concurrent/Executor;)Ljai;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lizk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lizk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v1, Ljag;

    invoke-direct {v1, v0, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lizk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lizk;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luup;

    invoke-direct {v1, v0, p0}, Luup;-><init>(Luun;Ljava/util/concurrent/Executor;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lizk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lizk;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Luup;

    invoke-direct {v1, v0, p0}, Luup;-><init>(Luun;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :goto_1
    return-object v0
.end method
