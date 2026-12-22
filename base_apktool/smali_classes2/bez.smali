.class public final Lbez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbez;->$cid:I

    iput-object p1, p0, Lbez;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbez;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbez;->$cid:I

    iput-object p1, p0, Lbez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbez;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbez;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_18

    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p1, Ladyo;

    iget-boolean v0, p1, Ladyo;->a:Z

    if-nez v0, :cond_18

    iput-boolean v2, p1, Ladyo;->a:Z

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    sget-object p1, Laeix;->a:Laeix;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_19

    goto/16 :goto_6

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    invoke-static {p1}, Lxky;->s(Lcaw;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0}, Lktm;->J()V

    invoke-static {p1, v1}, Lxky;->r(Lcaw;Z)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Latu;

    instance-of p1, p1, Latm;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    invoke-static {p1, v2}, Lxky;->r(Lcaw;Z)V

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0}, Lktm;->I()V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    invoke-static {p1}, Lxky;->s(Lcaw;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0}, Lktm;->J()V

    invoke-static {p1, v1}, Lxky;->r(Lcaw;Z)V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Latu;

    instance-of p1, p1, Latm;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    invoke-static {p1, v2}, Lxky;->r(Lcaw;Z)V

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0}, Lktm;->I()V

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lhyn;

    iget-object p2, p0, Lbez;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p0, Lgwh;

    invoke-interface {p2, p0, p1}, Lgui;->e(Lgwh;Lhyn;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Latu;

    instance-of p2, p1, Latw;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p1, Ladyq;

    iget p2, p1, Ladyq;->a:I

    add-int/2addr p2, v2

    iput p2, p1, Ladyq;->a:I

    goto :goto_0

    :cond_4
    instance-of p2, p1, Latx;

    if-nez p2, :cond_5

    instance-of p1, p1, Latv;

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p1, Ladyq;

    iget p2, p1, Ladyq;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Ladyq;->a:I

    :cond_6
    :goto_0
    iget-object p1, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p1, Ladyq;

    iget p1, p1, Ladyq;->a:I

    if-lez p1, :cond_7

    move v1, v2

    :cond_7
    iget-object p0, p0, Lbez;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lbuv;

    iget-boolean p2, p1, Lbuv;->c:Z

    if-eq p2, v1, :cond_8

    iput-boolean v1, p1, Lbuv;->c:Z

    invoke-static {p0}, Lcdt;->t(Ldbi;)V

    :cond_8
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Latu;

    instance-of p2, p1, Latp;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lbez;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Latq;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p1, Latq;

    iget-object p1, p1, Latq;->a:Latp;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    :goto_1
    iget-object p1, p0, Lbez;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object p0, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p0, Lbpj;

    iget-boolean p2, p0, Lbpj;->d:Z

    if-eq p1, p2, :cond_b

    iput-boolean p1, p0, Lbpj;->d:Z

    invoke-virtual {p0}, Lbpj;->e()V

    :cond_b
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lcnt;

    iget-wide v4, p1, Lcnt;->a:J

    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lafo;

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcnt;

    iget-wide v6, p1, Lcnt;->a:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v6, v8

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v6, v10

    if-eqz p1, :cond_c

    and-long/2addr v8, v4

    cmp-long p1, v8, v10

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcnt;

    iget-wide v6, p1, Lcnt;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    and-long/2addr v8, v4

    long-to-int p1, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v0, p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    new-instance v2, Lart;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lart;-><init>(Lafo;JLadvm;I)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, v2, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_c
    new-instance p0, Lcnt;

    invoke-direct {p0, v4, v5}, Lcnt;-><init>(J)V

    invoke-virtual {v3, p0, p2}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_19

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Latu;

    instance-of p2, p1, Latp;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lbez;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    instance-of p2, p1, Latq;

    if-eqz p2, :cond_e

    iget-object p2, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p1, Latq;

    iget-object p1, p1, Latq;->a:Latp;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_e
    :goto_2
    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Latu;

    instance-of p2, p1, Lats;

    if-nez p2, :cond_12

    instance-of p2, p1, Latp;

    if-nez p2, :cond_12

    instance-of p2, p1, Latw;

    if-nez p2, :cond_12

    instance-of p2, p1, Latt;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p1, Latt;

    iget-object p1, p1, Latt;->a:Lats;

    check-cast p2, Lacd;

    invoke-virtual {p2, p1}, Lacd;->o(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    instance-of p2, p1, Latq;

    if-eqz p2, :cond_10

    iget-object p2, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p1, Latq;

    iget-object p1, p1, Latq;->a:Latp;

    check-cast p2, Lacd;

    invoke-virtual {p2, p1}, Lacd;->o(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    instance-of p2, p1, Latx;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p1, Latx;

    iget-object p1, p1, Latx;->a:Latw;

    check-cast p2, Lacd;

    invoke-virtual {p2, p1}, Lacd;->o(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    instance-of p2, p1, Latv;

    if-eqz p2, :cond_13

    iget-object p2, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p1, Latv;

    iget-object p1, p1, Latv;->a:Latw;

    check-cast p2, Lacd;

    invoke-virtual {p2, p1}, Lacd;->o(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    iget-object p2, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p2, Lacd;

    invoke-virtual {p2, p1}, Lacd;->p(Ljava/lang/Object;)V

    :cond_13
    :goto_3
    iget-object p1, p0, Lbez;->b:Ljava/lang/Object;

    check-cast p1, Lacd;

    iget-object p2, p1, Lacd;->a:[Ljava/lang/Object;

    iget p1, p1, Lacd;->b:I

    move v0, v1

    :goto_4
    if-ge v1, p1, :cond_17

    aget-object v2, p2, v1

    check-cast v2, Latu;

    instance-of v3, v2, Lats;

    if-eqz v3, :cond_14

    or-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_14
    instance-of v3, v2, Latp;

    if-eqz v3, :cond_15

    or-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_15
    instance-of v2, v2, Latw;

    if-eqz v2, :cond_16

    or-int/lit8 v0, v0, 0x4

    :cond_16
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    iget-object p0, p0, Lbez;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lccm;

    invoke-virtual {p0, v0}, Lccm;->c(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_7

    :cond_18
    :goto_6
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_19
    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
