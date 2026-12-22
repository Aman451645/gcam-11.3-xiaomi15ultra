.class public final Lrtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lrtm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtm;->a:Lacst;

    iput-object p2, p0, Lrtm;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lrtm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtm;->b:Lacst;

    iput-object p2, p0, Lrtm;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrtm;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    sget-object v1, Lkqa;->n:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskr;

    iget-object p0, p0, Lskr;->c:Luwc;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    sget-object v1, Lkqa;->n:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskr;

    iget-object p0, p0, Lskr;->b:Luwc;

    return-object p0

    :cond_0
    new-instance p0, Lskq;

    sget-object v0, Lylm;->a:Lylm;

    invoke-direct {p0, v3, v0}, Lskq;-><init>(ILymt;)V

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqa;->p:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskd;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lrtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsii;

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfn;

    new-instance v1, Lshu;

    invoke-direct {v1, v0, p0}, Lshu;-><init>(Lsii;Lsfn;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lrtm;->a:Lacst;

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfa;

    new-instance v2, Ljvs;

    invoke-direct {v2, p0, v0, v1}, Ljvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v2

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lrtm;->a:Lacst;

    check-cast v0, Liia;

    invoke-virtual {v0}, Liia;->b()Lemc;

    move-result-object v0

    invoke-static {v0}, Liii;->n(Lemc;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lsez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_2
    iget-object p0, p0, Lrtm;->b:Lacst;

    check-cast p0, Lsew;

    invoke-virtual {p0}, Lsew;->b()Lsev;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lvbw;

    new-instance v2, Lzwa;

    invoke-direct {v2, v0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v0, "IndicatorUpdate"

    invoke-direct {v1, v2, p0, v0}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    :goto_0
    move-object p0, v1

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lrtm;->b:Lacst;

    check-cast v0, Lqjm;

    invoke-virtual {v0}, Lqjm;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrxc;

    invoke-direct {v0, p0, v1}, Lrxc;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const/4 v1, 0x0

    const-string v2, "tracker"

    invoke-direct {p0, v0, v2, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lrtm;->b:Lacst;

    check-cast v0, Lqjm;

    invoke-virtual {v0}, Lqjm;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    if-nez v0, :cond_4

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_4
    new-instance v0, Lsbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liue;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Liue;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lsbx;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lrtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsap;

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Luvk;

    sget-object v2, Lksi;->a:Lkqh;

    invoke-virtual {p0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lsap;->h:Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsao;

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lsap;->g:Lyvb;

    iget-object v0, v0, Lsap;->f:Lsao;

    invoke-virtual {p0, v0}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lsao;->c:Lsao;

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    invoke-direct {v1, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lrtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsap;

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Luvk;

    sget-object v2, Lksi;->a:Lkqh;

    invoke-virtual {p0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_7

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lsap;->h:Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsao;

    invoke-virtual {v0, p0}, Lsap;->b(Lsao;)D

    move-result-wide v2

    goto :goto_3

    :cond_7
    iget-object p0, v0, Lsap;->g:Lyvb;

    iget-object v0, v0, Lsap;->f:Lsao;

    invoke-virtual {p0, v0}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_3

    :cond_8
    sget-object v0, Lsao;->c:Lsao;

    invoke-virtual {p0, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v1, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqx;->ag:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgu;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lrtm;->b:Lacst;

    iget-object p0, p0, Lrtm;->a:Lacst;

    check-cast p0, Lnmi;

    invoke-virtual {p0}, Lnmi;->b()Landroid/os/PowerManager;

    move-result-object p0

    check-cast v0, Lizk;

    invoke-virtual {v0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lrww;

    invoke-direct {v1, p0, v0}, Lrww;-><init>(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, Lrtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v1, Lkre;->c:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v2, :cond_b

    if-eq p0, v3, :cond_a

    new-instance p0, Luvk;

    sget-object v1, Lrgo;->z:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lrwr;->a(Z)Lrwr;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    new-instance p0, Luvk;

    sget-object v0, Lrwr;->c:Lrwr;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    new-instance p0, Luvk;

    sget-object v0, Lrwr;->b:Lrwr;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    new-instance p0, Luvk;

    sget-object v0, Lrwr;->a:Lrwr;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkre;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lkre;->g:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwm;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkre;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwm;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_4
    move-object p0, v0

    return-object p0

    :cond_e
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lrtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkre;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwg;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_5

    :cond_f
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lrtm;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvu;

    new-instance v1, Lrvr;

    invoke-direct {v1, p0, v0}, Lrvr;-><init>(Lrvu;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, Lrtm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    new-instance v1, Ljto;

    iget-object p0, p0, Lrtm;->a:Lacst;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Ljto;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, Lrtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrm;

    new-instance v1, Lrtj;

    invoke-direct {v1, v0, p0, v2}, Lrtj;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, Lrtm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object p0, p0, Lrtm;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrm;

    new-instance v1, Lrtj;

    invoke-direct {v1, v0, p0, v3}, Lrtj;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Lufz;->cF()Lskq;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :goto_5
    return-object p0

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
