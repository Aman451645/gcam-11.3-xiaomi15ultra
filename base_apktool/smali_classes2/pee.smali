.class public final synthetic Lpee;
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

    iput p2, p0, Lpee;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpee;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lpee;->$cid:I

    iput-object p1, p0, Lpee;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lpee;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    sget v0, Lrfz;->a:I

    check-cast p0, Lprh;

    invoke-virtual {p0, v0}, Lprh;->r(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    sget-object v0, Lrfu;->a:Lrfu;

    check-cast p0, Lprh;

    invoke-virtual {p0, v0}, Lprh;->w(Lrfu;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    sget-object v7, Lyyw;->a:Lyuu;

    sget-object v9, Lvca;->m:Lvca;

    check-cast p0, Lpqj;

    iget-object v0, p0, Lpqj;->a:Lhgh;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    const-string v2, "api2_lost_images"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v8, v7

    invoke-virtual/range {v0 .. v10}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    sget-object v0, Loap;->b:Loap;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    sget-object v0, Loap;->b:Loap;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpmt;

    iget-boolean v0, p0, Lpmt;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lpmt;->b:Lpmu;

    iget-object v1, v0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lpmt;->a:Z

    invoke-virtual {v0}, Lpmu;->g()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpms;

    invoke-virtual {p0}, Lpms;->c()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpms;

    invoke-virtual {p0}, Lpms;->i()V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpms;

    invoke-virtual {p0}, Lpms;->d()V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpms;

    invoke-virtual {p0}, Lpms;->c()V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpms;

    invoke-virtual {p0}, Lpms;->d()V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpms;

    invoke-virtual {p0}, Lpms;->i()V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpmu;

    iget-object v0, p0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpmu;->a:Lpfv;

    iget-object p0, p0, Lpfv;->a:Lpfw;

    invoke-interface {p0}, Lpfw;->b()V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :pswitch_e
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :pswitch_11
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lroc;->a()V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpeg;

    iput-boolean v2, p0, Lpeg;->h:Z

    sget-object v0, Ltfc;->j:Ltfc;

    iget-object p0, p0, Lpeg;->d:Lopb;

    invoke-interface {p0, v0}, Lopb;->b(Ltfc;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lpee;->a:Ljava/lang/Object;

    check-cast p0, Lpeg;

    iget-object v0, p0, Lpeg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpeg;->b:Lroc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lroc;->a()V

    :cond_0
    :goto_0
    return-void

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
