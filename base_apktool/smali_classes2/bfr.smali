.class public final Lbfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbfr;->$cid:I

    iput-object p1, p0, Lbfr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbfr;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lbou;

    move-object v2, p0

    check-cast v2, Lvsw;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lbou;-><init>(Lcvr;Lvsw;Ladvm;I[B)V

    invoke-static {v0, p1}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_1

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    new-instance v0, Lbou;

    check-cast p0, Lvsw;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Lbou;-><init>(Lcvr;Lvsw;Ladvm;I)V

    invoke-static {v0, p2}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    new-instance v3, Lbjw;

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-direct {v3, p0, v0}, Lbjw;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Laso;->f(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Latz;->x(Lcvr;Lbfg;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    new-instance p2, Lblm;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v1, v2}, Lblm;-><init>(Ladxj;Ladvm;I)V

    invoke-interface {v0, p2, p1}, Lcvr;->r(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_4
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    check-cast p0, Lbjr;

    iget-object p2, p0, Lbjr;->e:Lbkm;

    iget-object p0, p0, Lbjr;->d:Lbfg;

    invoke-static {v0, p2, p0, p1}, La;->bj(Lcvr;Lbkm;Lbfg;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_5
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    new-instance p2, Lbim;

    check-cast p0, Lbin;

    invoke-direct {p2, p0, v1}, Lbim;-><init>(Lbin;Ladvm;)V

    invoke-static {v0, p2, p1}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_6
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    new-instance p2, Ldtb;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2, v1}, Ldtb;-><init>(Ljava/lang/Object;I[B)V

    new-instance p0, Lblm;

    invoke-direct {p0, p2, v1, v2, v1}, Lblm;-><init>(Ladxj;Ladvm;I[B)V

    invoke-static {v0, p0, p1}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_7
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    new-instance p2, Lakl;

    check-cast p0, Lbco;

    const/16 v2, 0xd

    invoke-direct {p2, v0, p0, v1, v2}, Lakl;-><init>(Lcvr;Lbco;Ladvm;I)V

    invoke-static {p2, p1}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_8
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lbfr;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    iget-object p2, p0, Lbmd;->q:Lbfg;

    iget-object p0, p0, Lbmd;->r:Lbkm;

    invoke-static {v0, p0, p2, p1}, La;->bj(Lcvr;Lbkm;Lbfg;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
