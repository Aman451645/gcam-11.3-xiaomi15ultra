.class public final Lvhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Lvhz;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvhz;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lvhy;->a:Lvhz;

    iput-object p2, p0, Lvhy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lqt;

    iget-object p2, p0, Lvhy;->a:Lvhz;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p2, Lvhz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    sget-object v0, Lqq;->a:Lqq;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lqp;->a:Lqp;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean p1, p2, Lvhz;->d:Z

    if-eqz p1, :cond_1

    iget-object p0, p2, Lvhz;->g:Lvbz;

    sget-object p1, Lvca;->r:Lvca;

    invoke-virtual {p0, p1}, Lvbz;->a(Lvca;)V

    invoke-virtual {p2}, Lvhz;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_1
    iget-object p0, p0, Lvhy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p2, Lvhz;->f:Ljvx;

    iget-object p1, p2, Lvhz;->a:Lvkq;

    invoke-virtual {p0, p1}, Ljvx;->g(Lvkq;)V

    iget-object p0, p2, Lvhz;->g:Lvbz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lvbz;->b:J

    iget-object p0, p2, Lvhz;->c:Lvcr;

    invoke-interface {p0}, Lvcr;->d()V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lqs;->a:Lqs;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lqr;->a:Lqr;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lvhy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_13

    iget-object p0, p2, Lvhz;->g:Lvbz;

    iget-object p0, p0, Lvbz;->a:Lvdn;

    invoke-interface {p0}, Lvdn;->b()V

    iget-object p0, p2, Lvhz;->f:Ljvx;

    iget-object p1, p2, Lvhz;->a:Lvkq;

    invoke-virtual {p0, p1}, Ljvx;->h(Lvkq;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lqo;

    iget v2, v0, Lqo;->a:I

    if-eqz v2, :cond_4

    const/16 v3, 0x9

    if-ne v2, v3, :cond_5

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_5
    if-ne v2, v1, :cond_6

    sget-object v1, Lvca;->i:Lvca;

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    sget-object v1, Lvca;->h:Lvca;

    goto :goto_0

    :cond_7
    const/4 v1, 0x3

    if-ne v2, v1, :cond_8

    sget-object v1, Lvca;->g:Lvca;

    goto :goto_0

    :cond_8
    const/4 v1, 0x4

    if-ne v2, v1, :cond_9

    sget-object v1, Lvca;->q:Lvca;

    goto :goto_0

    :cond_9
    const/4 v1, 0x5

    if-ne v2, v1, :cond_a

    sget-object v1, Lvca;->r:Lvca;

    goto :goto_0

    :cond_a
    const/4 v1, 0x6

    if-ne v2, v1, :cond_b

    sget-object v1, Lvca;->f:Lvca;

    goto :goto_0

    :cond_b
    const/4 v1, 0x7

    if-ne v2, v1, :cond_c

    sget-object v1, Lvca;->s:Lvca;

    goto :goto_0

    :cond_c
    const/16 v1, 0x8

    if-ne v2, v1, :cond_d

    sget-object v1, Lvca;->c:Lvca;

    goto :goto_0

    :cond_d
    if-ne v2, v3, :cond_e

    sget-object v1, Lvca;->m:Lvca;

    goto :goto_0

    :cond_e
    const/16 v1, 0xa

    if-ne v2, v1, :cond_f

    sget-object v1, Lvca;->m:Lvca;

    goto :goto_0

    :cond_f
    const/16 v1, 0xb

    if-ne v2, v1, :cond_10

    sget-object v1, Lvca;->m:Lvca;

    goto :goto_0

    :cond_10
    const/16 v1, 0xc

    if-ne v2, v1, :cond_11

    sget-object v1, Lvca;->m:Lvca;

    goto :goto_0

    :cond_11
    const/16 v1, 0xd

    invoke-static {v1}, Lpi;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown CameraError: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraGraphState"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lvca;->m:Lvca;

    :goto_0
    iget-boolean v0, v0, Lqo;->b:Z

    if-nez v0, :cond_12

    iget-object p1, p2, Lvhz;->g:Lvbz;

    invoke-virtual {p1, v1}, Lvbz;->a(Lvca;)V

    iget-object p1, p2, Lvhz;->f:Ljvx;

    iget-object v0, p2, Lvhz;->a:Lvkq;

    iget-object p0, p0, Lvhy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Ljvx;->f(Lvkq;Lvca;Z)V

    iget-object p1, p2, Lvhz;->c:Lvcr;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-virtual {v1}, Lvca;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvcg;

    invoke-direct {p2, v0, v1, p0}, Lvcg;-><init>(Lvkq;Lvca;Z)V

    goto :goto_1

    :pswitch_0
    new-instance p2, Lvce;

    invoke-direct {p2, v0, v1, p0}, Lvce;-><init>(Lvkq;Lvca;Z)V

    goto :goto_1

    :pswitch_1
    new-instance p2, Lvcb;

    invoke-direct {p2, v0, v1, p0}, Lvcb;-><init>(Lvkq;Lvca;Z)V

    goto :goto_1

    :pswitch_2
    new-instance p2, Lvcc;

    invoke-direct {p2, v0, v1, p0}, Lvcc;-><init>(Lvkq;Lvca;Z)V

    goto :goto_1

    :pswitch_3
    new-instance p2, Lvcf;

    invoke-direct {p2, v0, v1, p0}, Lvcf;-><init>(Lvkq;Lvca;Z)V

    goto :goto_1

    :pswitch_4
    new-instance p2, Lvcd;

    invoke-direct {p2, v0, v1, p0}, Lvcd;-><init>(Lvkq;Lvca;Z)V

    :goto_1
    invoke-interface {p1, p2}, Lvcr;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_12
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_13
    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
