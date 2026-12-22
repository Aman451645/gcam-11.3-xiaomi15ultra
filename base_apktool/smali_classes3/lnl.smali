.class public final Llnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laehb;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laehb;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llnl;->$cid:I

    iput-object p1, p0, Llnl;->a:Laehb;

    iput-object p2, p0, Llnl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llnl;->$cid:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Laehu;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Laehu;

    iget v2, v0, Laehu;->b:I

    and-int v5, v2, v4

    if-eqz v5, :cond_5

    sub-int/2addr v2, v4

    iput v2, v0, Laehu;->b:I

    goto/16 :goto_3

    :pswitch_0
    instance-of v0, p2, Laehm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laehm;

    iget v5, v0, Laehm;->b:I

    and-int v6, v5, v4

    if-eqz v6, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, Laehm;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laehm;

    invoke-direct {v0, p0, p2}, Laehm;-><init>(Llnl;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laehm;->a:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v0, Laehm;->b:I

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-ne v5, v2, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Laehm;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Llnl;->a:Laehb;

    iput-object p1, v0, Laehm;->c:Ljava/lang/Object;

    iput v3, v0, Laehm;->b:I

    invoke-static {p2, p1, v0}, Ladyi;->H(Laehb;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_9

    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_4

    iget-object p0, p0, Llnl;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Laehm;->c:Ljava/lang/Object;

    iput v2, v0, Laehm;->b:I

    invoke-interface {p0, p1, p2, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_9

    :cond_4
    :goto_2
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_1
    iget-object v0, p0, Llnl;->b:Ljava/lang/Object;

    new-instance v1, Lkmu;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v0, v2}, Lkmu;-><init>(Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Llnl;->a:Laehb;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v4, p0, :cond_9

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_2
    iget-object v0, p0, Llnl;->b:Ljava/lang/Object;

    new-instance v1, Lkmu;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v0, v2}, Lkmu;-><init>(Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Llnl;->a:Laehb;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v4, p0, :cond_9

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_3
    iget-object v0, p0, Llnl;->b:Ljava/lang/Object;

    new-instance v1, Lkmu;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lkmu;-><init>(Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Llnl;->a:Laehb;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v4, p0, :cond_9

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_4
    iget-object v0, p0, Llnl;->b:Ljava/lang/Object;

    new-instance v1, Lkmu;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lkmu;-><init>(Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Llnl;->a:Laehb;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v4, p0, :cond_9

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, Llnl;->b:Ljava/lang/Object;

    new-instance v1, Lkmu;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lkmu;-><init>(Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Llnl;->a:Laehb;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v4, p0, :cond_9

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, Llnl;->b:Ljava/lang/Object;

    new-instance v1, Lkmu;

    invoke-direct {v1, p1, v0, v2}, Lkmu;-><init>(Laehc;Ljava/lang/Object;I)V

    iget-object p0, p0, Llnl;->a:Laehb;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    sget-object p0, Ladvt;->a:Ladvt;

    if-eq v4, p0, :cond_9

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_5
    new-instance v0, Laehu;

    invoke-direct {v0, p0, p2}, Laehu;-><init>(Llnl;Ladvm;)V

    :goto_3
    iget-object p2, v0, Laehu;->a:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v2, v0, Laehu;->b:I

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    iget-object p0, v0, Laehu;->d:Lkmu;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Laejm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Llnl;->a:Laehb;

    iget-object p0, p0, Llnl;->b:Ljava/lang/Object;

    new-instance v1, Lkmu;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lkmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_1
    iput-object v1, v0, Laehu;->d:Lkmu;

    iput v3, v0, Laehu;->b:I

    invoke-interface {p2, v1, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Laejm; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v4, :cond_8

    goto :goto_6

    :catch_1
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    :goto_4
    invoke-static {p1, p0}, Ladyu;->ae(Laejm;Ljava/lang/Object;)V

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->q(Ladvq;)V

    :cond_8
    :goto_5
    sget-object v4, Ladtr;->a:Ladtr;

    :cond_9
    :goto_6
    return-object v4

    nop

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
