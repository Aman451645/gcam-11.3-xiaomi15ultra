.class public final synthetic Lish;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lish;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lish;->a:Ljava/lang/Object;

    iput-object p2, p0, Lish;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lish;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lish;->b:Ljava/lang/Object;

    iput-object p2, p0, Lish;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 9

    iget v0, p0, Lish;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :pswitch_0
    iget-object v0, p0, Lish;->b:Ljava/lang/Object;

    new-instance v1, Ljnv;

    iget-object p0, p0, Lish;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Ljnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v0, Lpvx;->a:Lzbb;

    iget-object v0, p0, Lish;->b:Ljava/lang/Object;

    new-instance v1, Ljnv;

    iget-object p0, p0, Lish;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Ljnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lish;->b:Ljava/lang/Object;

    iget-object p0, p0, Lish;->a:Ljava/lang/Object;

    new-instance v1, Lnhy;

    check-cast p0, Lnia;

    invoke-direct {v1, p0, p1, v0}, Lnhy;-><init>(Lnia;Lvdq;Lvay;)V

    invoke-interface {p1, v1}, Lvdq;->k(Lufz;)V

    return-void

    :pswitch_3
    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lish;->a:Ljava/lang/Object;

    iget-object p0, p0, Lish;->b:Ljava/lang/Object;

    new-instance v1, Lmoa;

    check-cast v0, Lmoc;

    invoke-direct {v1, p1, p0, v0}, Lmoa;-><init>(Lvdq;Lvfc;Lmoc;)V

    invoke-interface {p1, v1}, Lvdq;->k(Lufz;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lish;->b:Ljava/lang/Object;

    new-instance v2, Ljnv;

    iget-object p0, p0, Lish;->a:Ljava/lang/Object;

    invoke-direct {v2, p0, v0, v1}, Ljnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lish;->b:Ljava/lang/Object;

    new-instance v1, Ljnv;

    iget-object p0, p0, Lish;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ljnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lish;->a:Ljava/lang/Object;

    iget-object p0, p0, Lish;->b:Ljava/lang/Object;

    new-instance v1, Ljnv;

    check-cast p0, Lj$/util/Optional;

    check-cast v0, Ljfz;

    invoke-direct {v1, p0, v0, v2}, Ljnv;-><init>(Lj$/util/Optional;Ljfz;I)V

    invoke-static {p1, v1, v3}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lish;->a:Ljava/lang/Object;

    iget-object p0, p0, Lish;->b:Ljava/lang/Object;

    new-instance v2, Lidb;

    invoke-direct {v2, p1, p0, v0, v1}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lufz;->eD(Lvdq;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_8
    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object v5

    iget-object v4, p0, Lish;->a:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lish;->b:Ljava/lang/Object;

    new-instance v3, Lidb;

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v5, v3}, Lufz;->eD(Lvdq;Ljava/lang/Runnable;)V

    :cond_0
    check-cast v4, Lisi;

    iget-object p0, v4, Lisi;->j:Liuf;

    new-instance p1, Liue;

    invoke-direct {p1, p0, v2}, Liue;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-virtual {v4, p0}, Lisi;->a(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lish;->b:Ljava/lang/Object;

    iget-object p0, p0, Lish;->a:Ljava/lang/Object;

    new-instance v1, Lsdj;

    check-cast p0, Lsdk;

    invoke-direct {v1, p0, p1, v0}, Lsdj;-><init>(Lsdk;Lvdq;Lvfc;)V

    invoke-interface {p1, v1}, Lvdq;->k(Lufz;)V

    :cond_2
    :goto_0
    return-void

    nop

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
