.class public final Llgc;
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

    iput p3, p0, Llgc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgc;->a:Lacst;

    iput-object p2, p0, Llgc;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Llgc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgc;->b:Lacst;

    iput-object p2, p0, Llgc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llgc;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkri;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwf;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Llgc;->a:Lacst;

    iget-object p0, p0, Llgc;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjp;

    const-string v1, "sensor"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v0, v0, Lnjp;->b:Lvkn;

    new-instance v1, Lnkf;

    invoke-interface {v0}, Lvkn;->g()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lnkf;-><init>(Landroid/hardware/SensorManager;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnke;

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnii;

    new-instance v1, Lnhp;

    invoke-static {v0, p0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    invoke-direct {v1, p0}, Lnhp;-><init>(Lyuu;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqx;->a:Lkqh;

    new-instance v1, Lnfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-interface {v0, p0}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, Llgc;->a:Lacst;

    iget-object p0, p0, Llgc;->b:Lacst;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltfc;->q:Ltfc;

    invoke-static {v2, p0, v1, v0}, Lqby;->c(Ltfc;Lvkn;ZLoum;)Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lnoj;->P(Ljava/util/List;)Lpjn;

    move-result-object p0

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkqu;->m:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, Ladul;->a:Ladul;

    return-object v1

    :pswitch_6
    iget-object v0, p0, Llgc;->b:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Llgc;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lrhm;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709a0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lrhm;->p(F)Lszy;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, Llgc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkpi;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llgc;->b:Lacst;

    check-cast p0, Lmlk;

    invoke-virtual {p0}, Lmlk;->b()Lmlj;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_8
    iget-object v0, p0, Llgc;->a:Lacst;

    iget-object p0, p0, Llgc;->b:Lacst;

    check-cast p0, Lnyz;

    invoke-virtual {p0}, Lnyz;->b()Lnys;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    new-instance v1, Lloi;

    invoke-direct {v1, p0, v0}, Lloi;-><init>(Lnys;Luun;)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Llgc;->b:Lacst;

    iget-object p0, p0, Llgc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaqg;

    new-instance v1, Llns;

    invoke-direct {v1, p0, v0}, Llns;-><init>(Landroid/content/Context;Laaqg;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llmg;

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmx;

    new-instance v1, Llng;

    invoke-direct {v1, v0, p0}, Llng;-><init>(Llmg;Llmx;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Llgc;->a:Lacst;

    iget-object p0, p0, Llgc;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    new-instance v1, Llmd;

    invoke-direct {v1, p0, v0}, Llmd;-><init>(Landroid/content/Context;Llfe;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, Llgc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    iget-object p0, p0, Llgc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljrt;

    invoke-direct {v1, v0}, Ljrt;-><init>(Lufz;)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Llgc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrt;

    iget-object p0, p0, Llgc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, v1}, Llua;->J(Ljrt;Llfe;Z)Luye;

    move-result-object p0

    new-instance v1, Llgm;

    invoke-direct {v1, p0}, Llgm;-><init>(Luye;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Llgc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Llgc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Llfe;->as()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object p0, Lqft;->B:Lqft;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkvc;

    const/4 v3, 0x6

    invoke-direct {p0, v0, v3}, Lkvc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljnr;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v2, p0, :cond_6

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Ljnr;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, Llgc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Llgc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkvc;

    const/4 v3, 0x7

    invoke-direct {p0, v0, v3}, Lkvc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljnr;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v2, p0, :cond_6

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Ljnr;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Llgc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losp;

    iget-object p0, p0, Llgc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Losp;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Llfe;->at()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {v0, p0}, Lnoj;->O(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lpjn;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object v1

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, Llgc;->b:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    iget-object p0, p0, Llgc;->a:Lacst;

    check-cast p0, Lnlx;

    invoke-virtual {p0}, Lnlx;->b()Landroid/content/res/Resources;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, Llgc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object p0, p0, Llgc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llfe;->T()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Liyr;->a:Liyr;

    goto :goto_1

    :cond_4
    new-instance v0, Lkyj;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lkyj;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v2, "BackgroundBlurFrameListener"

    invoke-direct {p0, v0, v2, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    move-object v1, p0

    goto :goto_1

    :cond_5
    sget-object p0, Lyzf;->a:Lyzf;

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_1
    return-object v1

    nop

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
