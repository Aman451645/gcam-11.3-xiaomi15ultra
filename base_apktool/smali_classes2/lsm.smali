.class public final Llsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llsm;->$cid:I

    iput-object p1, p0, Llsm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Llsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 3

    iget v0, p0, Llsm;->$cid:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Llsm;->a:Ljava/lang/Object;

    new-instance v0, Lryq;

    check-cast p0, Lryr;

    invoke-direct {v0, p0, p1}, Lryq;-><init>(Lryr;Lvdq;)V

    invoke-interface {p1, v0}, Lvdq;->k(Lufz;)V

    return-void

    :cond_0
    iget-object p0, p0, Llsm;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqbe;

    iget-boolean v1, v0, Lqbe;->e:Z

    if-nez v1, :cond_7

    iget-object v0, v0, Lqbe;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_7

    new-instance v1, Lphb;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Llsm;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Lnts;

    iget-boolean p0, p0, Lnts;->g:Z

    if-eqz p0, :cond_2

    sget-object p0, Lnts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xec1

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Already closed, cannot process analysis frame."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Lnts;

    iget-object p0, p0, Lnts;->f:Lnuv;

    if-nez p0, :cond_3

    move-object p0, v0

    check-cast p0, Lnts;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lnts;->g(Lvdy;Z)V

    :cond_3
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Llsm;->a:Ljava/lang/Object;

    check-cast p0, Llgw;

    iget-object v0, p0, Llgw;->d:Llgu;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p0, Llgw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x6e4

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "[%s] Failed to acquire frame from FrameBuffer, skipping frame."

    iget-object v0, v0, Llgu;->a:Lrfe;

    invoke-interface {p0, p1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v0, Llgv;

    invoke-direct {v0, p0, p1}, Llgv;-><init>(Llgw;Lvdq;)V

    invoke-interface {p1, v0}, Lvdq;->k(Lufz;)V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Llsm;->a:Ljava/lang/Object;

    new-instance v0, Llsl;

    check-cast p0, Llsn;

    invoke-direct {v0, p0, p1}, Llsl;-><init>(Llsn;Lvdq;)V

    invoke-interface {p1, v0}, Lvdq;->k(Lufz;)V

    :cond_7
    :goto_1
    return-void
.end method
