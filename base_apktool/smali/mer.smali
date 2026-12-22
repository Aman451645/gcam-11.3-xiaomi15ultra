.class final Lmer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lmes;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmes;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lmer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lmer;->b:Ljava/lang/Runnable;

    iput-object p4, p0, Lmer;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lmer;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lmer;->e:Lmes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lmer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmer;->e:Lmes;

    iget-object v0, p1, Lmes;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lmey;->c:Lmey;

    if-ne v3, v4, :cond_0

    iget-object v3, p1, Lmes;->a:Ljuz;

    invoke-virtual {v3}, Ljuz;->a()Lvky;

    move-result-object v3

    sget-object v5, Lvky;->a:Lvky;

    invoke-virtual {v3, v5}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lmey;->d:Lmey;

    if-ne v3, v5, :cond_2

    iget-object v3, p1, Lmes;->a:Ljuz;

    invoke-virtual {v3}, Ljuz;->a()Lvky;

    move-result-object v3

    sget-object v6, Lvky;->b:Lvky;

    invoke-virtual {v3, v6}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget-object p1, p0, Lmer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lmer;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lmes;->b:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltfc;

    sget-object v7, Ltfc;->b:Ltfc;

    invoke-virtual {v6, v7}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    iget-object p1, p1, Lmes;->a:Ljuz;

    invoke-virtual {p1}, Ljuz;->a()Lvky;

    move-result-object p1

    sget-object v5, Lvky;->a:Lvky;

    invoke-virtual {p1, v5}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    sget-object v5, Ltfc;->c:Ltfc;

    invoke-virtual {v3, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    move v2, v1

    :cond_4
    if-nez p1, :cond_5

    if-eqz v2, :cond_8

    :cond_5
    iget-object p1, p0, Lmer;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lmer;->d:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lmer;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lmer;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lmer;->d:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_8
    :goto_1
    return-void
.end method
