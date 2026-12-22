.class public final synthetic Lszc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p2, p0, Lszc;->$cid:I

    iput-object p1, p0, Lszc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p2, p0, Lszc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrhm;I)V
    .locals 0

    iput p2, p0, Lszc;->$cid:I

    iput-object p1, p0, Lszc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p1, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, Lszc;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Lvcm;

    iget-object p0, p0, Lvcm;->e:Luvb;

    invoke-virtual {p0}, Luvb;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    invoke-static {p0, v2}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Ltpy;

    iget-object p0, p0, Ltpy;->j:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lszc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Ltpy;

    iput-object v2, p0, Ltpy;->g:Luuc;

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

    :pswitch_4
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzvr;->shutdown()V

    return-void

    :pswitch_5
    sget v0, Ladnk;->b:I

    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladnl;

    iget-object v0, v0, Ladnl;->c:Ladnk;

    iget-object v2, v0, Ladnk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ladnk;->clear()V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Ladlh;

    iget-object p0, p0, Ladlh;->a:Laddj;

    move-object v0, p0

    check-cast v0, Ladne;

    iget-object v2, v0, Ladne;->I:Ladau;

    const-string v4, "shutdownNow() called"

    invoke-virtual {v2, v3, v4}, Ladau;->a(ILjava/lang/String;)V

    const-string v4, "shutdown() called"

    invoke-virtual {v2, v3, v4}, Ladau;->a(ILjava/lang/String;)V

    iget-object v2, v0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ladne;->n:Ladfn;

    new-instance v2, Ladkl;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ladfn;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Ladne;->K:Ladna;

    iget-object v3, v2, Ladna;->c:Ladne;

    iget-object v3, v3, Ladne;->n:Ladfn;

    new-instance v4, Ladkl;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v5}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ladfn;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Ladkl;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ladfn;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v0, Ladne;->K:Ladna;

    iget-object v2, v1, Ladna;->c:Ladne;

    iget-object v2, v2, Ladne;->n:Ladfn;

    new-instance v3, Ladkl;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ladfn;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ladne;->n:Ladfn;

    new-instance v1, Ladkl;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_6
    sget-object v0, Lzce;->a:Lzbs;

    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Ltlv;

    invoke-virtual {p0}, Ltlv;->c()V

    iget-object v0, p0, Ltlv;->f:Laeck;

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    sget-object v1, Laedt;->d:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laedt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Laedt;->o()Laeac;

    move-result-object v0

    invoke-interface {v0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laedt;

    invoke-interface {v1, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    iput-object v2, p0, Ltlv;->d:Ltmm;

    iput-object v2, p0, Ltlv;->e:Ltmp;

    goto :goto_2

    :pswitch_7
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Ltkj;

    iget-object p0, p0, Ltkj;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Lrhm;

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_2

    :pswitch_9
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Ltdb;

    iget-object v0, p0, Ltdb;->a:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ltdb;->b(I)V

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Lsxu;

    invoke-virtual {p0, v1}, Lsxu;->b(Z)V

    goto :goto_2

    :pswitch_b
    iget-object p0, p0, Lszc;->a:Ljava/lang/Object;

    check-cast p0, Lsze;

    iput-object v2, p0, Lsze;->e:Ltjx;

    :goto_2
    :pswitch_c
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method
