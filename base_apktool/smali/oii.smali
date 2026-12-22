.class public final synthetic Loii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loii;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loii;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 8
    iput p2, p0, Loii;->$cid:I

    iput-object p1, p0, Loii;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "Prewarm of microvideo encoder failed... will try again later!"

    iget v1, p0, Loii;->$cid:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :pswitch_0
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    invoke-virtual {p0}, Lord;->G()V

    iget-object v0, p0, Lord;->q:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logq;

    iget-boolean v0, v0, Logq;->q:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lord;->M:Lrpz;

    const v0, 0x7f120018

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0, v1, v2}, Lrpz;->d(IFI)V

    return-void

    :pswitch_1
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lord;

    iget-object v0, v0, Lord;->n:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v1

    new-instance v2, Lops;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_3
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lopf;

    iget-boolean v0, p0, Lopf;->g:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lopf;->g:Z

    iget-object v0, p0, Lopf;->a:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lopf;->e:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object p0, p0, Lopf;->f:Lvav;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_4
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loin;

    invoke-virtual {p0}, Loin;->d()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lokl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1111

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Lokl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1112

    invoke-static {v0, v2, v1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lokh;

    invoke-virtual {p0}, Lokh;->c()V

    iget-object v0, p0, Lokh;->n:Lwkk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lokh;->n:Lwkk;

    invoke-interface {v0}, Lwkk;->close()V

    :cond_1
    iget-object v0, p0, Lokh;->q:Ltpw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltpw;->i()V

    iput-object v1, p0, Lokh;->q:Ltpw;

    return-void

    :pswitch_8
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lokh;

    invoke-virtual {p0}, Lokh;->c()V

    return-void

    :pswitch_9
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lojt;

    invoke-virtual {p0}, Lojt;->f()V

    return-void

    :pswitch_a
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lojt;

    invoke-virtual {p0}, Lojt;->d()V

    return-void

    :pswitch_b
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lojt;

    iget-boolean v0, p0, Lojt;->n:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lojt;->e()V

    return-void

    :cond_2
    iput-boolean v2, p0, Lojt;->m:Z

    invoke-virtual {p0}, Lojt;->f()V

    return-void

    :pswitch_c
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lojt;

    iget-boolean v0, p0, Lojt;->n:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lojt;->j:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    iput-boolean v2, p0, Lojt;->n:Z

    iget-object v0, p0, Lojt;->b:Lojc;

    invoke-virtual {v0, v2}, Lojc;->b(Z)V

    invoke-virtual {p0}, Lojt;->f()V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lojt;

    iget-object v0, p0, Lojt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lojt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x10f8

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Encoder close timed out; forcing cleanup and unpinning."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lojt;->d()V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lojt;

    invoke-virtual {v0}, Lojt;->i()V

    new-instance v1, Loii;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Loii;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lojt;->c:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lojt;

    invoke-virtual {p0}, Lojt;->f()V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Lojq;

    invoke-virtual {p0}, Lojq;->c()V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Loik;

    iget-object p0, p0, Loik;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmig;

    invoke-virtual {p0}, Lmig;->a()V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Loik;

    invoke-virtual {p0}, Loik;->b()V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Loii;->a:Ljava/lang/Object;

    check-cast p0, Loik;

    iget-object p0, p0, Loik;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
