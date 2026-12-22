.class public final synthetic Lfct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfct;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lfct;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ltpw;

    return-void

    :pswitch_0
    check-cast p1, Ltpw;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfey;

    iget-object p0, p0, Lfey;->V:Ltpw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lezx;

    iget-object p1, p1, Lezx;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    check-cast p0, Lezx;

    iget-object p0, p0, Lezx;->k:Lflh;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lflh;->d:Lflb;

    iget-boolean p0, p0, Lflb;->Y:Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ltpw;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfey;

    iget-object v0, p0, Lfey;->W:Ltpw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lfey;->D:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfey;->E:Z

    return-void

    :pswitch_2
    check-cast p1, Ltpw;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfey;

    iget-object v0, p0, Lfey;->W:Ltpw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfey;->V:Ltpw;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lfey;->F:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfhk;

    iget-object p0, p0, Lfhk;->J:Ltpw;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltpw;->C()V

    return-void

    :pswitch_3
    check-cast p1, Ltpw;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfey;

    iget-object p0, p0, Lfey;->V:Ltpw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lffc;

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    new-instance v0, Leys;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_4
    check-cast p1, Ltpw;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfey;

    iget-object v0, p0, Lfey;->W:Ltpw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfey;->V:Ltpw;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfey;->k:Lfew;

    iget v0, p1, Lfew;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lfew;->e:Lfdx;

    iget p1, p1, Lfdx;->e:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Lfey;->R:Lfeq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfeq;->a()I

    move-result p1

    invoke-static {v0, v1, p1}, Leto;->A(JI)J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lfey;->V:Ltpw;

    iget-object p0, p0, Lfey;->k:Lfew;

    iget-object p0, p0, Lfew;->e:Lfdx;

    sget-object p0, Leto;->a:Ljava/lang/String;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lffc;

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    new-instance v0, Leys;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_5
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_6
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_7
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_8
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_9
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_a
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_b
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_c
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_d
    check-cast p1, Lfco;

    goto :goto_1

    :pswitch_e
    check-cast p1, Lfco;

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
