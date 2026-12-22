.class public final Ljgj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcvr;Lbfg;Ladvm;I)V
    .locals 0

    iput p4, p0, Ljgj;->$cid:I

    iput-object p1, p0, Ljgj;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljgj;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvbt;Ljgm;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Ljgj;->$cid:I

    iput-object p1, p0, Ljgj;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljgj;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljgj;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljgj;

    invoke-virtual {p0, p1}, Ljgj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ltrt;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljgj;

    invoke-virtual {p0, p1}, Ljgj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Ljgj;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Ljgj;

    iget-object v1, p0, Ljgj;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljgj;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p2, v2}, Ljgj;-><init>(Lcvr;Lbfg;Ladvm;I)V

    iput-object p1, v0, Ljgj;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljgj;

    iget-object v1, p0, Ljgj;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljgj;->c:Ljava/lang/Object;

    check-cast p0, Ljgm;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Ljgj;-><init>(Lvbt;Ljgm;Ladvm;I)V

    iput-object p1, v0, Ljgj;->a:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljgj;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljgj;->a:Ljava/lang/Object;

    check-cast v0, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v5, p0, Ljgj;->c:Ljava/lang/Object;

    iget-object v4, p0, Ljgj;->b:Ljava/lang/Object;

    new-instance v3, Lakl;

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lakl;-><init>(Lcvr;Lbfg;Ladvm;I[B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1, v3, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v3, Lakl;

    const/16 v7, 0x13

    invoke-direct/range {v3 .. v8}, Lakl;-><init>(Lcvr;Lbfg;Ladvm;I[C)V

    invoke-static {v0, p0, v1, v3, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljgj;->a:Ljava/lang/Object;

    check-cast p1, Ltrt;

    iget-object v0, p1, Ltrt;->a:Ltrs;

    if-nez v0, :cond_1

    sget-object v0, Ltrs;->DEFAULT_INSTANCE:Ltrs;

    :cond_1
    iget v0, v0, Ltrs;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move v1, v4

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_4
    move v1, v3

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x2

    :goto_0
    :pswitch_6
    if-nez v1, :cond_2

    move v1, v2

    :cond_2
    iget-object p1, p1, Ltrt;->a:Ltrs;

    if-nez p1, :cond_3

    sget-object p1, Ltrs;->DEFAULT_INSTANCE:Ltrs;

    :cond_3
    iget-object p1, p1, Ltrs;->a:Ltrq;

    if-nez p1, :cond_4

    sget-object p1, Ltrq;->DEFAULT_INSTANCE:Ltrq;

    :cond_4
    iget-object p1, p1, Ltrq;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v3, :cond_5

    const-string v0, "Loopback"

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    iget-object p1, p0, Ljgj;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lvbt;->a()V

    iget-object p0, p0, Ljgj;->c:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Ljgm;

    iget-object p0, p0, Ljgm;->e:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
