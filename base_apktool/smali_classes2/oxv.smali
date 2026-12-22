.class final Loxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field final synthetic a:Ljoh;

.field final synthetic b:Loxy;

.field private final c:Luwc;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Loxy;Ljoh;)V
    .locals 0

    iput-object p2, p0, Loxv;->a:Ljoh;

    iput-object p1, p0, Loxv;->b:Loxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    sget-object p2, Luws;->a:Luws;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loxv;->c:Luwc;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Loxv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lrfx;

    iget-object v0, p0, Loxv;->b:Loxy;

    iget-object v1, v0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lrfx;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    sget-object p1, Luws;->d:Luws;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p1, Luws;->c:Luws;

    goto :goto_0

    :cond_2
    sget-object p1, Luws;->b:Luws;

    goto :goto_0

    :cond_3
    sget-object p1, Luws;->a:Luws;

    :goto_0
    iget-object v3, p0, Loxv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    iget-object v3, p0, Loxv;->c:Luwc;

    if-eqz v2, :cond_4

    invoke-interface {v3, p1}, Luwc;->a(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :cond_4
    move-object v2, v3

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    if-ne p1, v2, :cond_5

    sget-object p0, Loxy;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x121b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "changeCaptureRate() do nothing since captureRate [%s] does not change"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v2, v3

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    invoke-interface {v3, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Loxy;->q:Lxom;

    sget-object v3, Ltfc;->c:Ltfc;

    invoke-virtual {v2, v3}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object v2

    iget-object p0, p0, Loxv;->a:Ljoh;

    invoke-interface {p0, p1}, Ljoh;->a(Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Loxy;->r:Laenb;

    iget-object v3, v0, Loxy;->f:Ljuz;

    invoke-virtual {v3}, Ljuz;->a()Lvky;

    move-result-object v3

    invoke-virtual {v2, v3}, Laenb;->C(Lvky;)Luwu;

    move-result-object v2

    iget-object v3, v0, Loxy;->p:Lksv;

    sget-object v4, Lkph;->V:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lkph;->z:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, p0, Ljoc;

    if-eqz v3, :cond_7

    sget-object v3, Luwu;->i:Luwu;

    if-ne v2, v3, :cond_7

    iget-object v3, v0, Loxy;->e:Ljod;

    sget-object v4, Luws;->a:Luws;

    if-ne p1, v4, :cond_6

    sget-object v4, Luws;->c:Luws;

    goto :goto_1

    :cond_6
    move-object v4, p1

    :goto_1
    invoke-virtual {v3, v4}, Luwk;->a(Ljava/lang/Object;)V

    :cond_7
    instance-of p0, p0, Ljod;

    if-eqz p0, :cond_8

    sget-object p0, Luwu;->k:Luwu;

    if-ne v2, p0, :cond_8

    iget-object p0, v0, Loxy;->d:Ljoc;

    invoke-virtual {p0, p1}, Luwk;->a(Ljava/lang/Object;)V

    :cond_8
    iget-boolean p0, v0, Loxy;->m:Z

    if-nez p0, :cond_9

    sget-object p0, Ljfv;->d:Ljfv;

    invoke-virtual {v0, p0}, Loxy;->e(Ljfv;)V

    :cond_9
    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
