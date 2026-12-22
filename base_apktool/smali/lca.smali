.class public final Llca;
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

    iput p3, p0, Llca;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llca;->a:Lacst;

    iput-object p2, p0, Llca;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Llca;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llca;->b:Lacst;

    iput-object p2, p0, Llca;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Llca;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llca;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Llca;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    sget-object v1, Lkpx;->d:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lkpx;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llys;

    :goto_0
    move-object v1, p0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Llca;->b:Lacst;

    iget-object p0, p0, Llca;->a:Lacst;

    check-cast p0, Llyi;

    invoke-virtual {p0}, Llyi;->b()Luvs;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Llyl;

    invoke-direct {v1, p0, v0}, Llyl;-><init>(Luvs;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Llca;->a:Lacst;

    iget-object p0, p0, Llca;->b:Lacst;

    check-cast p0, Llyi;

    invoke-virtual {p0}, Llyi;->b()Luvs;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Llyf;

    invoke-direct {v1}, Llyf;-><init>()V

    new-instance v2, Llyh;

    invoke-direct {v2, v0}, Llyh;-><init>(Z)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v2, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {v1, p0}, Llyf;->i(Luvs;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Llca;->b:Lacst;

    iget-object p0, p0, Llca;->a:Lacst;

    check-cast p0, Lonx;

    invoke-virtual {p0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    return-object v1

    :pswitch_3
    iget-object v0, p0, Llca;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvbr;

    iget-object v3, p0, Llca;->a:Lacst;

    new-instance v0, Ljxd;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v2, "fb"

    invoke-direct/range {v0 .. v5}, Ljxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object v1, v0

    return-object v1

    :pswitch_4
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liil;

    iget-object p0, p0, Llca;->b:Lacst;

    check-cast p0, Llwj;

    invoke-virtual {p0}, Llwj;->b()Llwi;

    move-result-object v1

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object p0

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Llca;->b:Lacst;

    iget-object p0, p0, Llca;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Liyj;

    invoke-virtual {v0}, Liyj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lltz;

    invoke-direct {v1, p0, v0}, Lltz;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object p0, p0, Llca;->b:Lacst;

    sget-object v1, Lksp;->d:Lksp;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llsg;

    new-instance v2, Llsb;

    invoke-direct {v2, v0, v1, p0}, Llsb;-><init>(Lrtd;Lksp;Llsg;)V

    move-object v1, v2

    return-object v1

    :pswitch_7
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object p0, p0, Llca;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llfe;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object p0, p0, Llca;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luvk;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Llca;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llca;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llca;->b:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladul;->a:Ladul;

    return-object v1

    :pswitch_b
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laapx;

    iget-object p0, p0, Llca;->b:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Ladav;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ladav;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ladav;

    invoke-virtual {v0, p0}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Laapx;

    return-object v1

    :pswitch_c
    iget-object v0, p0, Llca;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object p0, p0, Llca;->a:Lacst;

    check-cast p0, Lmle;

    invoke-virtual {p0}, Lmle;->b()Llua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladul;->a:Ladul;

    return-object v1

    :pswitch_d
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llca;->b:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llfe;->V()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance v1, Lljz;

    const/4 p0, 0x1

    invoke-direct {v1, p0}, Lljz;-><init>(I)V

    return-object v1

    :cond_1
    new-instance p0, Lljz;

    invoke-direct {p0, v1}, Lljz;-><init>(I)V

    move-object v1, p0

    return-object v1

    :pswitch_e
    iget-object v0, p0, Llca;->a:Lacst;

    iget-object p0, p0, Llca;->b:Lacst;

    check-cast p0, Lnwe;

    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvop;

    new-instance v1, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    invoke-direct {v1, p0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;-><init>(Lymt;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Llca;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object p0, p0, Llca;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lymt;

    return-object v1

    :pswitch_10
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Llca;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Luvv;

    invoke-direct {v1, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Llca;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpvq;

    sget-object p0, Lksn;->a:Lkqh;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Llca;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lksb;->d:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Llca;->b:Lacst;

    check-cast p0, Llbt;

    invoke-virtual {p0}, Llbt;->b()Llbs;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v1, Llci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Llca;->b:Lacst;

    iget-object p0, p0, Llca;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lksb;->e:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lksb;->g:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Llbu;

    invoke-direct {v1, p0}, Llbu;-><init>(Lacse;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lixl;->k:Lixl;

    goto :goto_2

    :cond_5
    new-instance p0, Llyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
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
