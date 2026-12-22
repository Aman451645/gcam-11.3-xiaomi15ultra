.class public final synthetic Lifx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lifx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lifx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lifx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lifx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lifx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lifx;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljuz;Luwc;Lstk;I)V
    .locals 0

    .line 13
    iput p4, p0, Lifx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lifx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lifx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loro;Lixd;Ltfc;I)V
    .locals 0

    .line 14
    iput p4, p0, Lifx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lifx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lifx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvec;Luvs;Luvs;I)V
    .locals 0

    .line 15
    iput p4, p0, Lifx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lifx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lifx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lifx;->$cid:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x5dc

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lifx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzt;

    iget-boolean v0, v0, Lmzt;->a:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lifx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lifx;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v0, Lrll;

    iget v0, v0, Lrll;->c:F

    cmpg-float p1, p1, v0

    ushr-int/lit8 p1, p1, 0x1f

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lpjn;

    iget-object p1, p1, Lpjn;->a:Lyvx;

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iget-object v0, p0, Lifx;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v1, p0, Lifx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lifx;->c:Ljava/lang/Object;

    invoke-static {p0, p1, v0, v1}, Lnoj;->s(Lvec;Ljava/util/Set;Loct;Luvs;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lifx;->b:Ljava/lang/Object;

    check-cast v1, Lqwz;

    invoke-virtual {v1, v0}, Lqwz;->c(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lifx;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lvbv;->c(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    const-string p1, "top"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lifx;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lvqi;

    invoke-virtual {p0, v0, v1, p1}, Lvqi;->d(D[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lifx;->b:Ljava/lang/Object;

    check-cast v1, Loro;

    iget v2, v1, Loro;->a:I

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lifx;->c:Ljava/lang/Object;

    iget-object p0, p0, Lifx;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Loro;->a:I

    check-cast p0, Lixd;

    check-cast v0, Ltfc;

    invoke-virtual {v1, p0, v0}, Loro;->a(Lixd;Ltfc;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lifx;->a:Ljava/lang/Object;

    check-cast v0, Lmzi;

    invoke-virtual {v0}, Lmzi;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lifx;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v0}, Lnvz;->d()V

    invoke-interface {v0}, Lnvz;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lnvz;->a()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    sget-object p1, Lnwd;->b:Lnwd;

    goto :goto_0

    :cond_0
    sget-object p1, Lnwd;->a:Lnwd;

    :goto_0
    iget-object p0, p0, Lifx;->c:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_5

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Ltfc;

    iget-object p1, p0, Lifx;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget-object v0, p0, Lifx;->a:Ljava/lang/Object;

    check-cast v0, Ljuz;

    invoke-static {v0, p1}, Lnfg;->b(Ljuz;Ltfc;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lifx;->b:Ljava/lang/Object;

    check-cast p0, Lstk;

    invoke-virtual {p0}, Lstk;->c()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lifx;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lify;

    iget-boolean v6, v5, Lify;->d:Z

    check-cast p1, Ljava/lang/Byte;

    iget-object v7, p0, Lifx;->b:Ljava/lang/Object;

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lify;->f()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lprc;->a:Ljava/lang/Byte;

    invoke-virtual {p1, v5}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Lify;

    invoke-virtual {p0}, Lify;->b()V

    move-object p0, v0

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p0, v7

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v7

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v7, Lymt;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->i()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lifx;->c:Ljava/lang/Object;

    new-instance p1, Ldi;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1, v4}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, Lifx;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lify;

    iget-boolean v6, v5, Lify;->d:Z

    check-cast p1, Lknt;

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lify;->f()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lifx;->b:Ljava/lang/Object;

    sget-object v7, Lknt;->b:Lknt;

    invoke-virtual {p1, v7}, Lknt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    monitor-enter v0

    :try_start_1
    move-object p0, v0

    check-cast p0, Lify;

    invoke-virtual {p0}, Lify;->b()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, v5, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v6, Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->k()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->i()V

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    check-cast v6, Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v5, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyz;

    iget-boolean p1, p1, Llyz;->c:Z

    if-nez p1, :cond_4

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyz;

    invoke-virtual {p1}, Llyz;->h()V

    :cond_4
    iget-object p0, p0, Lifx;->c:Ljava/lang/Object;

    new-instance p1, Ldi;

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1, v4}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
