.class public final Lecm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lecm;->$cid:I

    iput-object p1, p0, Lecm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lecm;->$cid:I

    const/16 v1, 0x8

    const/16 v2, 0xb

    const/16 v3, 0xa

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Laejb;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Laejb;

    iget v1, v0, Laejb;->b:I

    and-int v2, v1, v5

    if-eqz v2, :cond_d

    sub-int/2addr v1, v5

    iput v1, v0, Laejb;->b:I

    goto/16 :goto_8

    :pswitch_0
    new-instance v0, Lcct;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    new-instance v0, Ladyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkmu;

    invoke-direct {v2, v0, p1, v1}, Lkmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v2, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p1, p0, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    new-instance v0, Lcct;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    new-instance v0, Lcct;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    new-instance v0, Lcct;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    new-instance v0, Lcct;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    check-cast p0, Laejr;

    invoke-static {p0, v0, p2}, Laejr;->h(Laejr;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    new-instance v0, Lcct;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    new-instance v0, Lcct;

    invoke-direct {v0, p1, v2}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    new-instance v0, Lcct;

    invoke-direct {v0, p1, v3}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    instance-of v0, p2, Lgyh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgyh;

    iget v2, v0, Lgyh;->b:I

    and-int v3, v2, v5

    if-eqz v3, :cond_0

    sub-int/2addr v2, v5

    iput v2, v0, Lgyh;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgyh;

    invoke-direct {v0, p0, p2}, Lgyh;-><init>(Lecm;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lgyh;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lgyh;->b:I

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v0, Lgyh;->e:Ljava/lang/Object;

    iget-object p0, v0, Lgyh;->d:Ljava/lang/Object;

    iget-object p0, v0, Lgyh;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    new-instance p2, Lcct;

    invoke-direct {p2, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lgyh;->c:Ljava/lang/Object;

    iput-object v7, v0, Lgyh;->d:Ljava/lang/Object;

    iput-object v7, v0, Lgyh;->e:Ljava/lang/Object;

    iput v6, v0, Lgyh;->b:I

    invoke-interface {p0, p2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object p0, v2

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    instance-of v0, p2, Lguk;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lguk;

    iget v1, v0, Lguk;->b:I

    and-int v3, v1, v5

    if-eqz v3, :cond_4

    sub-int/2addr v1, v5

    iput v1, v0, Lguk;->b:I

    goto :goto_2

    :cond_4
    new-instance v0, Lguk;

    invoke-direct {v0, p0, p2}, Lguk;-><init>(Lecm;Ladvm;)V

    :goto_2
    iget-object p2, v0, Lguk;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v3, v0, Lguk;->b:I

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_5

    iget-object p0, v0, Lguk;->e:Ljava/lang/Object;

    iget-object p0, v0, Lguk;->d:Ljava/lang/Object;

    iget-object p0, v0, Lguk;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    new-instance p2, Lboe;

    invoke-direct {p2, p0, v2}, Lboe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgul;

    invoke-direct {v2, v7}, Lgul;-><init>(Ladvm;)V

    iput-object v7, v0, Lguk;->c:Ljava/lang/Object;

    iput-object v7, v0, Lguk;->d:Ljava/lang/Object;

    iput-object v7, v0, Lguk;->e:Ljava/lang/Object;

    iput v6, v0, Lguk;->b:I

    check-cast p0, [Laehb;

    invoke-static {p1, p0, p2, v2, v0}, Ladyu;->ag(Laehc;[Laehb;Ladwy;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_10

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    instance-of v0, p2, Lbvo;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lbvo;

    iget v1, v0, Lbvo;->b:I

    and-int v2, v1, v5

    if-eqz v2, :cond_7

    sub-int/2addr v1, v5

    iput v1, v0, Lbvo;->b:I

    goto :goto_4

    :cond_7
    new-instance v0, Lbvo;

    invoke-direct {v0, p0, p2}, Lbvo;-><init>(Lecm;Ladvm;)V

    :goto_4
    iget-object p2, v0, Lbvo;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbvo;->b:I

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_8

    iget-object p0, v0, Lbvo;->e:Ljava/lang/Object;

    iget-object p0, v0, Lbvo;->d:Ljava/lang/Object;

    iget-object p0, v0, Lbvo;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    new-instance p2, Lcct;

    invoke-direct {p2, p1, v6}, Lcct;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lbvo;->c:Ljava/lang/Object;

    iput-object v7, v0, Lbvo;->d:Ljava/lang/Object;

    iput-object v7, v0, Lbvo;->e:Ljava/lang/Object;

    iput v6, v0, Lbvo;->b:I

    invoke-interface {p0, p2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_10

    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    instance-of v0, p2, Leck;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Leck;

    iget v1, v0, Leck;->b:I

    and-int v2, v1, v5

    if-eqz v2, :cond_a

    sub-int/2addr v1, v5

    iput v1, v0, Leck;->b:I

    goto :goto_6

    :cond_a
    new-instance v0, Leck;

    invoke-direct {v0, p0, p2}, Leck;-><init>(Lecm;Ladvm;)V

    :goto_6
    iget-object p2, v0, Leck;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Leck;->b:I

    if-eqz v2, :cond_c

    if-ne v2, v6, :cond_b

    iget-object p0, v0, Leck;->f:Ljava/lang/Object;

    iget-object p0, v0, Leck;->e:Ljava/lang/Object;

    iget-object p0, v0, Leck;->d:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    new-instance p2, Lcct;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v2}, Lcct;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Leck;->d:Ljava/lang/Object;

    iput-object v7, v0, Leck;->e:Ljava/lang/Object;

    iput-object v7, v0, Leck;->f:Ljava/lang/Object;

    iput v6, v0, Leck;->b:I

    invoke-interface {p0, p2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_10

    :goto_7
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_9

    :cond_d
    new-instance v0, Laejb;

    invoke-direct {v0, p0, p2}, Laejb;-><init>(Lecm;Ladvm;)V

    :goto_8
    iget-object p2, v0, Laejb;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laejb;->b:I

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_e

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ladyo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lecm;->a:Ljava/lang/Object;

    new-instance v2, Lbez;

    invoke-direct {v2, p2, p1, v3, v7}, Lbez;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput v6, v0, Laejb;->b:I

    check-cast p0, Laeiu;

    invoke-static {p0, v2, v0}, Laeiu;->f(Laeiu;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    :cond_10
    move-object p0, v1

    :cond_11
    :goto_9
    return-object p0

    :cond_12
    :goto_a
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
