.class public final Lpin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lpin;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->a:Lacst;

    iput-object p2, p0, Lpin;->b:Lacst;

    iput-object p3, p0, Lpin;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lpin;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->c:Lacst;

    iput-object p2, p0, Lpin;->a:Lacst;

    iput-object p3, p0, Lpin;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lpin;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->a:Lacst;

    iput-object p2, p0, Lpin;->c:Lacst;

    iput-object p3, p0, Lpin;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 14
    iput p4, p0, Lpin;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->c:Lacst;

    iput-object p2, p0, Lpin;->b:Lacst;

    iput-object p3, p0, Lpin;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[C)V
    .locals 0

    .line 15
    iput p4, p0, Lpin;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->b:Lacst;

    iput-object p2, p0, Lpin;->a:Lacst;

    iput-object p3, p0, Lpin;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[F)V
    .locals 0

    .line 16
    iput p4, p0, Lpin;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->b:Lacst;

    iput-object p2, p0, Lpin;->c:Lacst;

    iput-object p3, p0, Lpin;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpin;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lpin;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lpin;->c:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    check-cast p0, Lrbd;

    invoke-virtual {p0}, Lrbd;->b()Lrbc;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lpin;->a:Lacst;

    iget-object v1, p0, Lpin;->b:Lacst;

    check-cast v1, Lvlt;

    invoke-virtual {v1}, Lvlt;->b()Lvls;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlb;

    iget-object p0, p0, Lpin;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lqlc;

    invoke-direct {v2, v1, v0, p0}, Lqlc;-><init>(Lvpl;Lqlb;Lvbr;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lpin;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    iget-object p0, p0, Lpin;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lqia;

    invoke-direct {v2, v0, v1, p0}, Lqia;-><init>(Lvec;Lvfc;Lksv;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvec;

    iget-object v0, p0, Lpin;->a:Lacst;

    iget-object p0, p0, Lpin;->c:Lacst;

    check-cast p0, Ljnm;

    invoke-virtual {p0}, Ljnm;->b()Ljhz;

    move-result-object v4

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Luul;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loif;

    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance p0, Liyq;

    const-string v0, "TorchControlsDynamicCallback"

    invoke-direct {p0, v2, v0, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdt;

    iget-object v1, p0, Lpin;->a:Lacst;

    iget-object p0, p0, Lpin;->c:Lacst;

    check-cast p0, Lqdl;

    invoke-virtual {p0}, Lqdl;->b()Lvfc;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    new-instance v2, Lqfl;

    invoke-direct {v2, v0, p0, v1}, Lqfl;-><init>(Lvdt;Lvfc;Luul;)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lpin;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvei;

    iget-object p0, p0, Lpin;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v2

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lpin;->b:Lacst;

    check-cast v0, Lqea;

    invoke-virtual {v0}, Lqea;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, p0, Lpin;->a:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p0, p0, Lpin;->c:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean v4, p0, Ljid;->R:Z

    if-nez v4, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v4, p0, Ljid;->b:Lvkq;

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v5

    invoke-virtual {v5, v4}, Lvfd;->b(Lvkq;)V

    sget-object v4, Lvfh;->a:Lvfh;

    iput-object v4, v5, Lvfd;->a:Lvfh;

    invoke-virtual {v5, v3}, Lvfd;->j(I)V

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, Lvfd;->c(I)V

    iget-object p0, p0, Ljid;->S:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-virtual {v5, p0}, Lvfd;->p(Landroid/util/Size;)V

    invoke-virtual {v5, v2}, Lvfd;->g(Z)V

    invoke-virtual {v5, v0, v1}, Lvfd;->f(J)V

    const-wide/16 v0, 0x3

    invoke-virtual {v5, v0, v1}, Lvfd;->t(J)V

    invoke-virtual {v5}, Lvfd;->a()Lvfe;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, Lpin;->b:Lacst;

    check-cast v0, Lqea;

    invoke-virtual {v0}, Lqea;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, p0, Lpin;->a:Lacst;

    check-cast v3, Ljnl;

    invoke-virtual {v3}, Ljnl;->b()Landroid/view/Surface;

    move-result-object v3

    iget-object p0, p0, Lpin;->c:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    if-nez v3, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v4

    sget-object v5, Lvfh;->e:Lvfh;

    iput-object v5, v4, Lvfd;->a:Lvfh;

    invoke-virtual {v4, v3}, Lvfd;->r(Landroid/view/Surface;)V

    iget-object v3, p0, Ljid;->b:Lvkq;

    invoke-virtual {v4, v3}, Lvfd;->b(Lvkq;)V

    iget-object v3, p0, Ljid;->f:Landroid/util/Size;

    invoke-virtual {v4, v3}, Lvfd;->p(Landroid/util/Size;)V

    invoke-virtual {v4, v2}, Lvfd;->g(Z)V

    iget-object p0, p0, Ljid;->i:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v4, p0}, Lvfd;->s(I)V

    const/16 p0, 0x22

    invoke-virtual {v4, p0}, Lvfd;->j(I)V

    invoke-virtual {v4, v0, v1}, Lvfd;->f(J)V

    invoke-virtual {v4}, Lvfd;->a()Lvfe;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lpin;->c:Lacst;

    check-cast v1, Lqdm;

    invoke-virtual {v1}, Lqdm;->b()Lj$/util/Optional;

    move-result-object v1

    iget-object p0, p0, Lpin;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llcz;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p0, v4}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lnaz;

    const/16 v0, 0xc

    invoke-direct {p0, v3, v0}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eq v2, v0, :cond_2

    move-object v2, v1

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lnaz;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lpin;->a:Lacst;

    iget-object p0, p0, Lpin;->c:Lacst;

    check-cast p0, Lqdl;

    invoke-virtual {p0}, Lqdl;->b()Lvfc;

    move-result-object p0

    check-cast v1, Lacsv;

    invoke-virtual {v1}, Lacsv;->b()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1}, Lvec;->k(Lvfc;Ljava/util/Set;)Lvei;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvec;

    iget-object v0, p0, Lpin;->a:Lacst;

    iget-object p0, p0, Lpin;->c:Lacst;

    check-cast p0, Ljnm;

    invoke-virtual {p0}, Ljnm;->b()Ljhz;

    move-result-object v4

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Luul;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loif;

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance p0, Liyq;

    const-string v0, "AwbControlDynamicCallback"

    invoke-direct {p0, v2, v0, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    :goto_0
    move-object v2, p0

    return-object v2

    :pswitch_a
    iget-object v0, p0, Lpin;->a:Lacst;

    iget-object v1, p0, Lpin;->b:Lacst;

    check-cast v1, Lpje;

    invoke-virtual {v1}, Lpje;->b()Lphq;

    move-result-object v1

    check-cast v0, Lqfc;

    invoke-virtual {v0}, Lqfc;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lpin;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqiq;

    invoke-virtual {p0}, Lqiq;->f()Z

    move-result p0

    if-nez p0, :cond_4

    if-nez v0, :cond_4

    invoke-interface {v1}, Lvkn;->F()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lphr;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Lnoj;->O(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lpjn;

    move-result-object p0

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1

    :cond_4
    sget-object p0, Lyzf;->a:Lyzf;

    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_b
    iget-object v0, p0, Lpin;->a:Lacst;

    iget-object v1, p0, Lpin;->b:Lacst;

    check-cast v1, Lpje;

    invoke-virtual {v1}, Lpje;->b()Lphq;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifs;

    iget-object p0, p0, Lpin;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v2, Lkqe;->d:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lvkz;->m()Lvky;

    move-result-object p0

    sget-object v1, Lvky;->b:Lvky;

    if-ne p0, v1, :cond_5

    new-instance p0, Lyzs;

    invoke-direct {p0, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v2, p0

    goto :goto_3

    :cond_5
    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_c
    iget-object v0, p0, Lpin;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvmd;

    iget-object v0, p0, Lpin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laenb;

    iget-object p0, p0, Lpin;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lmte;

    new-instance v0, Lmtd;

    const/4 v5, 0x2

    const/4 v6, 0x2

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lmtd;-><init>(Lvmd;Laenb;Lmte;III)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, Lpin;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvk;

    iget-object v2, p0, Lpin;->a:Lacst;

    iget-object p0, p0, Lpin;->b:Lacst;

    check-cast p0, Lppe;

    invoke-virtual {p0}, Lppe;->b()Luvs;

    move-result-object p0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luul;

    new-instance v3, Loif;

    const/16 v4, 0xa

    invoke-direct {v3, v2, p0, v0, v4}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Liyq;

    const-string p0, "nightsightaf"

    invoke-direct {v2, v3, p0, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, Lpin;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lveg;

    iget-object v1, p0, Lpin;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvef;

    iget-object p0, p0, Lpin;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lveg;->a(Lvef;)Lvec;

    move-result-object v2

    invoke-interface {v2, p0}, Lvec;->t(Ljava/util/Set;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_f
    iget-object v0, p0, Lpin;->b:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v0

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lpin;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpxs;

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lpin;->c:Lacst;

    check-cast p0, Lpyc;

    invoke-virtual {p0}, Lpyc;->b()Lpyb;

    move-result-object p0

    :goto_4
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_10
    iget-object v0, p0, Lpin;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvmd;

    iget-object v0, p0, Lpin;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmte;

    iget-object p0, p0, Lpin;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Laenb;

    sget-object p0, Lpov;->a:Lyvx;

    new-instance v0, Lmtd;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v4, 0xc

    invoke-direct/range {v0 .. v6}, Lmtd;-><init>(Lvmd;Laenb;Lmte;III)V

    :goto_5
    move-object v2, v0

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, Lpin;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvmd;

    iget-object v0, p0, Lpin;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmte;

    iget-object p0, p0, Lpin;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Laenb;

    new-instance v0, Lmtd;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v4, 0xc

    invoke-direct/range {v0 .. v6}, Lmtd;-><init>(Lvmd;Laenb;Lmte;III)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, Lpin;->a:Lacst;

    iget-object v1, p0, Lpin;->c:Lacst;

    check-cast v1, Lpdf;

    invoke-virtual {v1}, Lpdf;->b()Lpde;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lpin;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcd;

    new-instance v2, Lpcz;

    invoke-direct {v2, v1, v0, p0}, Lpcz;-><init>(Lpde;Ljava/util/Map;Ljcd;)V

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, Lpin;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvec;

    iget-object v0, p0, Lpin;->b:Lacst;

    iget-object p0, p0, Lpin;->c:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Luul;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loif;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    new-instance v2, Liyq;

    const/4 p0, -0x1

    const-string v1, "pckRegVideoDynamicCb"

    invoke-direct {v2, v0, v1, p0}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_6

    :cond_7
    sget-object v2, Ltdx;->s:Ltdx;

    :goto_6
    return-object v2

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
