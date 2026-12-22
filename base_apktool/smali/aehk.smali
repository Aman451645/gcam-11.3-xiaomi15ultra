.class public final Laehk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxn;Laehb;I)V
    .locals 0

    iput p3, p0, Laehk;->$cid:I

    iput-object p1, p0, Laehk;->b:Ljava/lang/Object;

    iput-object p2, p0, Laehk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Laehk;->$cid:I

    iput-object p1, p0, Laehk;->a:Ljava/lang/Object;

    iput-object p2, p0, Laehk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Laehk;->$cid:I

    const/16 v1, 0xe

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgfp;

    invoke-direct {v0, v1}, Lgfp;-><init>(I)V

    iget-object v1, p0, Laehk;->b:Ljava/lang/Object;

    new-instance v2, Laeim;

    invoke-direct {v2, v7, v1, v5}, Laeim;-><init>(Ladvm;Ladxr;I)V

    iget-object p0, p0, Laehk;->a:Ljava/lang/Object;

    check-cast p0, [Laehb;

    invoke-static {p1, p0, v0, v2, p2}, Ladyu;->ag(Laehc;[Laehb;Ladwy;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_16

    return-object p0

    :pswitch_0
    new-instance v0, Lgfp;

    invoke-direct {v0, v1}, Lgfp;-><init>(I)V

    iget-object v1, p0, Laehk;->b:Ljava/lang/Object;

    new-instance v2, Laeim;

    invoke-direct {v2, v7, v1, v3}, Laeim;-><init>(Ladvm;Ladxq;I)V

    iget-object p0, p0, Laehk;->a:Ljava/lang/Object;

    check-cast p0, [Laehb;

    invoke-static {p1, p0, v0, v2, p2}, Ladyu;->ag(Laehc;[Laehb;Ladwy;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_17

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    new-instance v0, Lgfp;

    invoke-direct {v0, v1}, Lgfp;-><init>(I)V

    iget-object v1, p0, Laehk;->b:Ljava/lang/Object;

    new-instance v2, Laeil;

    invoke-direct {v2, v7, v1}, Laeil;-><init>(Ladvm;Ladxp;)V

    iget-object p0, p0, Laehk;->a:Ljava/lang/Object;

    check-cast p0, [Laehb;

    invoke-static {p1, p0, v0, v2, p2}, Ladyu;->ag(Laehc;[Laehb;Ladwy;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_17

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Laehk;->b:Ljava/lang/Object;

    new-instance v1, Laehy;

    invoke-direct {v1, p1, v0, v5}, Laehy;-><init>(Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Laehk;->a:Ljava/lang/Object;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_17

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    new-instance v0, Ladyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Laehk;->b:Ljava/lang/Object;

    new-instance v2, Laehr;

    invoke-direct {v2, v0, p1, v1, v3}, Laehr;-><init>(Ljava/lang/Object;Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Laehk;->a:Ljava/lang/Object;

    invoke-interface {p0, v2, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_17

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    instance-of v0, p2, Laehp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laehp;

    iget v1, v0, Laehp;->b:I

    and-int v8, v1, v4

    if-eqz v8, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Laehp;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laehp;

    invoke-direct {v0, p0, p2}, Laehp;-><init>(Laehk;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laehp;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v4, v0, Laehp;->b:I

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v8, v0, Laehp;->e:J

    iget-object p1, v0, Laehp;->d:Ljava/lang/Object;

    iget-object v2, v0, Laehp;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Laehp;->f:I

    iget-wide v8, v0, Laehp;->e:J

    iget-object p1, v0, Laehp;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    :cond_5
    iput-object p1, v0, Laehp;->c:Ljava/lang/Object;

    iput-object v7, v0, Laehp;->d:Ljava/lang/Object;

    iput-wide v8, v0, Laehp;->e:J

    iput v3, v0, Laehp;->f:I

    iput v6, v0, Laehp;->b:I

    iget-object p2, p0, Laehk;->a:Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Ladyi;->H(Laehb;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_f

    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_7

    iget-object p2, p0, Laehk;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v0, Laehp;->c:Ljava/lang/Object;

    iput-object p1, v0, Laehp;->d:Ljava/lang/Object;

    iput-wide v8, v0, Laehp;->e:J

    iput v5, v0, Laehp;->b:I

    invoke-interface {p2, v2, p1, v4, v0}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_14

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    const-wide/16 p1, 0x1

    add-long/2addr v8, p1

    move p2, v6

    :goto_3
    move-object p1, v2

    goto :goto_4

    :cond_6
    check-cast p1, Ljava/lang/Throwable;

    throw p1

    :cond_7
    move p2, v3

    goto :goto_3

    :goto_4
    if-nez p2, :cond_5

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    instance-of v0, p2, Laehl;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Laehl;

    iget v1, v0, Laehl;->b:I

    and-int v3, v1, v4

    if-eqz v3, :cond_8

    sub-int/2addr v1, v4

    iput v1, v0, Laehl;->b:I

    goto :goto_5

    :cond_8
    new-instance v0, Laehl;

    invoke-direct {v0, p0, p2}, Laehl;-><init>(Laehk;Ladvm;)V

    :goto_5
    iget-object p2, v0, Laehl;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v3, v0, Laehl;->b:I

    if-eqz v3, :cond_b

    if-eq v3, v6, :cond_a

    if-ne v3, v5, :cond_9

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object p1, v0, Laehl;->d:Laekj;

    iget-object v2, v0, Laehl;->c:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_b
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Laekj;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Laekj;-><init>(Laehc;Ladvq;)V

    :try_start_1
    iget-object v2, p0, Laehk;->b:Ljava/lang/Object;

    iput-object p1, v0, Laehl;->c:Ljava/lang/Object;

    iput-object p2, v0, Laehl;->d:Laekj;

    iput v6, v0, Laehl;->b:I

    invoke-interface {v2, p2, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v2, v1, :cond_14

    move-object v2, p1

    move-object p1, p2

    :goto_6
    invoke-virtual {p1}, Laekj;->f()V

    iget-object p0, p0, Laehk;->a:Ljava/lang/Object;

    iput-object v7, v0, Laehl;->c:Ljava/lang/Object;

    iput-object v7, v0, Laehl;->d:Laekj;

    iput v5, v0, Laehl;->b:I

    invoke-interface {p0, v2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_14

    :goto_7
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_8
    invoke-virtual {p1}, Laekj;->f()V

    throw p0

    :pswitch_6
    instance-of v0, p2, Lqx;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lqx;

    iget v1, v0, Lqx;->b:I

    and-int v3, v1, v4

    if-eqz v3, :cond_c

    sub-int/2addr v1, v4

    iput v1, v0, Lqx;->b:I

    goto :goto_9

    :cond_c
    new-instance v0, Lqx;

    invoke-direct {v0, p0, p2}, Lqx;-><init>(Laehk;Ladvm;)V

    :goto_9
    iget-object p2, v0, Lqx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v3, v0, Lqx;->b:I

    if-eqz v3, :cond_e

    if-ne v3, v6, :cond_d

    iget-object p0, v0, Lqx;->e:Ljava/lang/Object;

    iget-object p0, v0, Lqx;->d:Ljava/lang/Object;

    iget-object p0, v0, Lqx;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laehk;->a:Ljava/lang/Object;

    iget-object p0, p0, Laehk;->b:Ljava/lang/Object;

    new-instance v2, Lkmu;

    invoke-direct {v2, p1, p0, v6}, Lkmu;-><init>(Laehc;Ljava/lang/Object;I)V

    iput-object v7, v0, Lqx;->c:Ljava/lang/Object;

    iput-object v7, v0, Lqx;->d:Ljava/lang/Object;

    iput-object v7, v0, Lqx;->e:Ljava/lang/Object;

    iput v6, v0, Lqx;->b:I

    invoke-interface {p2, v2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_14

    :goto_a
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    instance-of v0, p2, Laehj;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Laehj;

    iget v1, v0, Laehj;->b:I

    and-int v3, v1, v4

    if-eqz v3, :cond_f

    sub-int/2addr v1, v4

    iput v1, v0, Laehj;->b:I

    goto :goto_b

    :cond_f
    new-instance v0, Laehj;

    invoke-direct {v0, p0, p2}, Laehj;-><init>(Laehk;Ladvm;)V

    :goto_b
    iget-object p2, v0, Laehj;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v3, v0, Laehj;->b:I

    const/4 v4, 0x3

    if-eqz v3, :cond_13

    if-eq v3, v6, :cond_12

    if-eq v3, v5, :cond_11

    if-ne v3, v4, :cond_10

    iget-object p0, v0, Laehj;->d:Ljava/lang/Object;

    check-cast p0, Laekj;

    :try_start_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception p1

    goto :goto_e

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    iget-object p0, v0, Laehj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_10

    :cond_12
    iget-object p1, v0, Laehj;->d:Ljava/lang/Object;

    check-cast p1, Laehc;

    :try_start_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_c

    :cond_13
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_4
    iget-object p2, p0, Laehk;->a:Ljava/lang/Object;

    iput-object p1, v0, Laehj;->d:Ljava/lang/Object;

    iput v6, v0, Laehj;->b:I

    invoke-interface {p2, p1, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq p2, v1, :cond_14

    :goto_c
    new-instance p2, Laekj;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Laekj;-><init>(Laehc;Ladvq;)V

    :try_start_5
    iget-object p0, p0, Laehk;->b:Ljava/lang/Object;

    iput-object p2, v0, Laehj;->d:Ljava/lang/Object;

    iput v4, v0, Laehj;->b:I

    invoke-interface {p0, p2, v7, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq p0, v1, :cond_14

    move-object p0, p2

    :goto_d
    invoke-virtual {p0}, Laekj;->f()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_11

    :catchall_3
    move-exception p0

    move-object p1, p0

    move-object p0, p2

    :goto_e
    invoke-virtual {p0}, Laekj;->f()V

    throw p1

    :catchall_4
    move-exception p1

    new-instance p2, Laejl;

    invoke-direct {p2, p1}, Laejl;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Laehk;->b:Ljava/lang/Object;

    iput-object p1, v0, Laehj;->d:Ljava/lang/Object;

    iput v5, v0, Laehj;->b:I

    invoke-static {p2, p0, p1, v0}, Ladyi;->I(Laehc;Ladxo;Ljava/lang/Throwable;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    :cond_14
    :goto_f
    move-object p0, v1

    goto :goto_11

    :cond_15
    move-object p0, p1

    :goto_10
    throw p0

    :cond_16
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_17
    :goto_11
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
