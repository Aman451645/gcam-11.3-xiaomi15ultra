.class public final Lgwm;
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

    iput p2, p0, Lgwm;->$cid:I

    iput-object p1, p0, Lgwm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgwm;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    new-instance v0, Laejq;

    invoke-direct {v0, p0, p1, v7, v1}, Laejq;-><init>(Ladxo;Laehc;Ladvm;I)V

    invoke-static {v0, p2}, Ladyu;->af(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-ne v1, p0, :cond_b

    return-object v1

    :pswitch_0
    instance-of v0, p2, Laeht;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laeht;

    iget v1, v0, Laeht;->b:I

    and-int v3, v1, v5

    if-eqz v3, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Laeht;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeht;

    invoke-direct {v0, p0, p2}, Laeht;-><init>(Lgwm;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laeht;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v3, v0, Laeht;->b:I

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v0, Laeht;->c:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Laejm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ladyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    new-instance v4, Laehr;

    invoke-direct {v4, v3, p1, p2, v2}, Laehr;-><init>(Ljava/lang/Object;Laehc;Ljava/lang/Object;I)V

    iput-object p2, v0, Laeht;->c:Ljava/lang/Object;

    iput v6, v0, Laeht;->b:I

    invoke-interface {p0, v4, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Laejm; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p0

    move-object p1, p0

    move-object p0, p2

    :goto_1
    iget-object p2, p1, Laejm;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_4

    :cond_3
    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_4
    throw p1

    :pswitch_1
    new-instance v0, Lgwl;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_2
    new-instance v0, Lgwl;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_3
    new-instance v0, Lcct;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcct;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_4
    new-instance v0, Lgwl;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_5
    new-instance v0, Lgwl;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_6
    new-instance v0, Lgwl;

    invoke-direct {v0, p1, v1}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_7
    new-instance v0, Lgwl;

    invoke-direct {v0, p1, v2}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    check-cast p0, Laejr;

    invoke-static {p0, v0, p2}, Laejr;->h(Laejr;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_8
    new-instance v0, Lkjk;

    invoke-direct {v0, v3}, Lkjk;-><init>(I)V

    new-instance v1, Lkjl;

    invoke-direct {v1, v7}, Lkjl;-><init>(Ladvm;)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    check-cast p0, [Laehb;

    invoke-static {p1, p0, v0, v1, p2}, Ladyu;->ag(Laehc;[Laehb;Ladwy;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v1, p0, :cond_c

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_9
    instance-of v0, p2, Lbna;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lbna;

    iget v1, v0, Lbna;->b:I

    and-int v2, v1, v5

    if-eqz v2, :cond_5

    sub-int/2addr v1, v5

    iput v1, v0, Lbna;->b:I

    goto :goto_3

    :cond_5
    new-instance v0, Lbna;

    invoke-direct {v0, p0, p2}, Lbna;-><init>(Lgwm;Ladvm;)V

    :goto_3
    iget-object p2, v0, Lbna;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbna;->b:I

    if-eqz v2, :cond_7

    if-ne v2, v6, :cond_6

    iget-object p0, v0, Lbna;->e:Ljava/lang/Object;

    iget-object p0, v0, Lbna;->d:Ljava/lang/Object;

    iget-object p0, v0, Lbna;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    new-instance p2, Lgwl;

    invoke-direct {p2, p1, v6}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lbna;->c:Ljava/lang/Object;

    iput-object v7, v0, Lbna;->d:Ljava/lang/Object;

    iput-object v7, v0, Lbna;->e:Ljava/lang/Object;

    iput v6, v0, Lbna;->b:I

    invoke-interface {p0, p2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_c

    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_a
    instance-of v0, p2, Lgwj;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lgwj;

    iget v1, v0, Lgwj;->b:I

    and-int v2, v1, v5

    if-eqz v2, :cond_8

    sub-int/2addr v1, v5

    iput v1, v0, Lgwj;->b:I

    goto :goto_5

    :cond_8
    new-instance v0, Lgwj;

    invoke-direct {v0, p0, p2}, Lgwj;-><init>(Lgwm;Ladvm;)V

    :goto_5
    iget-object p2, v0, Lgwj;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lgwj;->b:I

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_9

    iget-object p0, v0, Lgwj;->f:Ljava/lang/Object;

    iget-object p0, v0, Lgwj;->e:Ljava/lang/Object;

    iget-object p0, v0, Lgwj;->d:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lgwm;->a:Ljava/lang/Object;

    new-instance p2, Lgwl;

    invoke-direct {p2, p1, v3}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lgwj;->d:Ljava/lang/Object;

    iput-object v7, v0, Lgwj;->e:Ljava/lang/Object;

    iput-object v7, v0, Lgwj;->f:Ljava/lang/Object;

    iput v6, v0, Lgwj;->b:I

    invoke-interface {p0, p2, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_c

    :goto_6
    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_7

    :cond_b
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_c
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
