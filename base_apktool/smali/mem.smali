.class final Lmem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lmen;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmen;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lmem;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lmem;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lmem;->c:Lmen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmem;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lgmb;

    sget-object v0, Lgmb;->e:Lgmb;

    invoke-virtual {p1, v0}, Lgmb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lmem;->c:Lmen;

    iget-object v0, p1, Lmen;->b:Lsis;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lsis;->a()V

    :cond_0
    iget-object v0, p1, Lmen;->a:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lmen;->c:Landroid/content/Intent;

    invoke-static {v0}, Liii;->h(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lmen;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    iget-object p1, p0, Lmem;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lmem;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmem;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    sget-object v0, Lgmb;->d:Lgmb;

    invoke-virtual {p1, v0}, Lgmb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmem;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmem;->c:Lmen;

    iget-object v0, v0, Lmen;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    iget-object p0, p0, Lmem;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_0
    return-void
.end method
