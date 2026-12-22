.class public final synthetic Lmsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lmsh;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lphh;


# direct methods
.method public synthetic constructor <init>(Lmsh;Lphh;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsg;->a:Lmsh;

    iput-object p2, p0, Lmsg;->d:Lphh;

    iput-boolean p3, p0, Lmsg;->b:Z

    iput-object p4, p0, Lmsg;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lmsg;->a:Lmsh;

    iget-object v0, p1, Lmsh;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmsh;->o:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p1, Lmsh;->o:Lj$/util/Optional;

    :cond_0
    iget-object v0, p1, Lmsh;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    iget v1, p1, Lmsh;->n:I

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    new-instance v0, Lpfx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lmsh;->g:Lrtw;

    invoke-interface {v1}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lrty;

    sget-object v1, Lmsh;->a:Lj$/time/Duration;

    invoke-virtual {v5, v1}, Lrty;->f(Lj$/time/Duration;)V

    invoke-virtual {v5, v1}, Lrty;->h(Lj$/time/Duration;)V

    iget-boolean v1, p1, Lmsh;->j:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmsh;->d:Lmrt;

    invoke-interface {v1}, Lmrt;->l()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->k()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lmrt;->a()I

    move-result v1

    iget-object v2, p1, Lmsh;->i:Lrey;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrew;

    iget-wide v3, v3, Lrew;->b:J

    invoke-virtual {v2, v3, v4, v1}, Lrey;->i(JI)Lrew;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_1
    move-object v6, v2

    iget-boolean v1, p1, Lmsh;->k:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lmsh;->p:Lihr;

    iget-object v1, v1, Lihr;->N:Liyf;

    invoke-virtual {v1}, Liyf;->n()V

    iget-object v1, p1, Lmsh;->q:Lrpz;

    const v2, 0x7f120018

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2, v3, v7}, Lrpz;->d(IFI)V

    :cond_2
    iget-object v8, p0, Lmsg;->c:Ljava/lang/Runnable;

    iget-boolean v4, p0, Lmsg;->b:Z

    iget-object p0, p0, Lmsg;->d:Lphh;

    iget-object v9, p1, Lmsh;->c:Lopz;

    new-instance v1, Lopy;

    invoke-virtual {p0}, Lphh;->h()Lopc;

    move-result-object v2

    invoke-virtual {p0}, Lphh;->k()Lphq;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lopy;-><init>(Lopc;Lphq;ZLrty;Lj$/util/Optional;)V

    invoke-interface {v9, p0, v0, v1}, Lopz;->d(Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object p0

    iget-object v0, p1, Lmsh;->h:Luun;

    invoke-interface {p0, v8, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget p0, p1, Lmsh;->n:I

    add-int/2addr p0, v7

    iput p0, p1, Lmsh;->n:I

    :cond_3
    iget-object p0, p1, Lmsh;->o:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    iget-object v0, p1, Lmsh;->o:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmsh;->b:Lj$/time/Duration;

    check-cast v0, Lj$/time/Instant;

    invoke-virtual {v0, v1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_4

    invoke-virtual {p1}, Lmsh;->f()V

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lmsh;->m:Landroid/os/Handler;

    new-instance v2, Lmec;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v3}, Lmec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    return-void
.end method
