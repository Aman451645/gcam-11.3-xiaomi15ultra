.class public final synthetic Laaas;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaas;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 6
    iput-object p1, p0, Laaas;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->z(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeViewAt(I)V

    return-void
.end method

.method public final B(Lld;Lkj;Lkj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lld;->n(Z)V

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    invoke-virtual {v0, p1, p2, p3}, Lkk;->f(Lld;Lkj;Lkj;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->Q()V

    :cond_0
    return-void
.end method

.method public final C(Lld;Lkj;Lkj;)V
    .locals 1

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v0, p1}, Lkt;->l(Lld;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->r(Lld;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lld;->n(Z)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    invoke-virtual {v0, p1, p2, p3}, Lkk;->h(Lld;Lkj;Lkj;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->Q()V

    :cond_0
    return-void
.end method

.method public final D(Lld;)V
    .locals 1

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p1, p1, Lld;->a:Landroid/view/View;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v0, p1, p0}, Lkn;->aR(Landroid/view/View;Lkt;)V

    return-void
.end method

.method public final a(Lxzf;)Lxzf;
    .locals 1

    instance-of v0, p1, Lxzo;

    if-nez v0, :cond_0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    new-instance v0, Lxzd;

    check-cast p0, Lxzl;

    invoke-virtual {p0}, Lxzl;->d()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, p0, p1}, Lxzd;-><init>(FLxzf;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lzuu;

    iget-object p0, p0, Lzuu;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdc;

    if-eqz p0, :cond_0

    const-string p0, ""

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Ltyt;)V
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lucd;->i(Ltyt;)V

    return-void
.end method

.method public final d(Locx;ZZ)V
    .locals 9

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Locq;

    iget-object v1, v0, Locq;->g:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object p0, v0, Locq;->d:Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Ljta;

    invoke-direct {v2, p1, v4}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Liqe;

    const/16 v2, 0x11

    invoke-direct {p1, v2}, Liqe;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    invoke-interface {v1, p0}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v0, Locq;->h:Lj$/util/Optional;

    goto/16 :goto_1

    :cond_0
    new-instance v3, Lngq;

    const/16 v6, 0x9

    invoke-direct {v3, p0, v6}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    const/16 v7, 0x10

    const/4 v8, 0x3

    if-ne v5, p0, :cond_1

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v3, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Locx;

    check-cast v2, Locq;

    iget-object v2, v2, Locq;->d:Lyuu;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Loal;

    invoke-direct {v3, p0, v8}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Liqe;

    invoke-direct {v2, v7}, Liqe;-><init>(I)V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p0, v0, Locq;->d:Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Loal;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lnze;

    invoke-direct {v2, v3}, Lnze;-><init>(I)V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-interface {v1, p0}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v0, Locq;->h:Lj$/util/Optional;

    :cond_2
    iget-object p0, v0, Locq;->r:Lrtd;

    invoke-virtual {p1}, Locx;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move v4, v5

    goto :goto_0

    :pswitch_1
    const/16 v4, 0xe

    goto :goto_0

    :pswitch_2
    const/16 v4, 0xd

    goto :goto_0

    :pswitch_3
    const/16 v4, 0xc

    goto :goto_0

    :pswitch_4
    const/16 v4, 0xb

    goto :goto_0

    :pswitch_5
    const/16 v4, 0xa

    goto :goto_0

    :pswitch_6
    move v4, v6

    goto :goto_0

    :pswitch_7
    const/16 v4, 0xf

    goto :goto_0

    :pswitch_8
    move v4, v7

    goto :goto_0

    :pswitch_9
    const/16 v4, 0x8

    goto :goto_0

    :pswitch_a
    const/4 v4, 0x7

    goto :goto_0

    :pswitch_b
    const/4 v4, 0x5

    goto :goto_0

    :pswitch_c
    move v4, v3

    goto :goto_0

    :pswitch_d
    move v4, v8

    goto :goto_0

    :pswitch_e
    const/4 v4, 0x2

    :goto_0
    :pswitch_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 v2, 0x4d

    iput v2, p2, Lzjl;->e:I

    iget v2, p2, Lzjl;->a:I

    or-int/2addr v2, v5

    iput v2, p2, Lzjl;->a:I

    sget-object p2, Lzoa;->DEFAULT_INSTANCE:Lzoa;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Lzoa;

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Lzoa;->b:I

    iget v3, v2, Lzoa;->a:I

    or-int/2addr v3, v5

    iput v3, v2, Lzoa;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzoa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lzjl;->av:Lzoa;

    iget p2, v2, Lzjl;->c:I

    const/high16 v3, 0x2000000

    or-int/2addr p2, v3

    iput p2, v2, Lzjl;->c:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    :cond_3
    :goto_1
    iget-object p0, v0, Locq;->k:Loed;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p0, p1, p3}, Loed;->i(Lj$/util/Optional;Z)V

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    iput-boolean p0, v0, Locq;->l:Z

    invoke-virtual {v0, p0}, Locq;->v(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Locq;->E()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0, v5}, Locq;->v(Z)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    iget-object v0, p0, Locq;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Locq;->l()V

    if-nez v1, :cond_0

    invoke-virtual {p0}, Locq;->B()V

    :cond_0
    invoke-virtual {p0}, Locq;->n()V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Locq;->w()V

    :cond_1
    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcqv;

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(FFFFI)V
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcqv;

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object p0

    invoke-interface/range {p0 .. p5}, Lcom;->a(FFFFI)V

    return-void
.end method

.method public final h(FJ)V
    .locals 2

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcqv;

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object p0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int v0, v0

    const/16 v1, 0x20

    shr-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0, p3, v1}, Lcom;->i(FF)V

    invoke-interface {p0, p1}, Lcom;->f(F)V

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lcom;->i(FF)V

    return-void
.end method

.method public final i(FFJ)V
    .locals 2

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcqv;

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object p0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int v0, v0

    const/16 v1, 0x20

    shr-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0, p4, v1}, Lcom;->i(FF)V

    invoke-interface {p0, p1, p2}, Lcom;->h(FF)V

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lcom;->i(FF)V

    return-void
.end method

.method public final j(FF)V
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcqv;

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom;->i(FF)V

    return-void
.end method

.method public final k(FF)V
    .locals 9

    iget-object v0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Lcqv;

    invoke-virtual {v0}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-virtual {p0}, Laaas;->f()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    add-float/2addr p1, v3

    sub-float/2addr v2, p1

    invoke-virtual {p0}, Laaas;->f()J

    move-result-wide p0

    const-wide v5, 0xffffffffL

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p2, v3

    sub-float/2addr p0, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr p1, v4

    and-long/2addr v7, v5

    or-long/2addr p1, v7

    shr-long v7, p1, v4

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_0

    and-long/2addr v5, p1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpl-float p0, p0, v3

    if-gez p0, :cond_1

    :cond_0
    const-string p0, "Width and height must be greater than or equal to zero"

    invoke-static {p0}, Lcox;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcqv;->h(J)V

    invoke-interface {v1, v3, v3}, Lcom;->i(FF)V

    return-void
.end method

.method public final l(Lcoe;)V
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcqv;

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom;->q(Lcoe;)V

    return-void
.end method

.method public final m()V
    .locals 8

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcja;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-static {v5, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v6

    move v6, v3

    :cond_1
    if-eqz v6, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v2, Lcja;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(JI)J
    .locals 23

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget-object v2, v2, Laaas;->a:Ljava/lang/Object;

    check-cast v2, Lasb;

    iput v3, v2, Lasb;->h:I

    iget-object v4, v2, Lasb;->k:Lakr;

    if-eqz v4, :cond_27

    invoke-virtual {v2}, Lasb;->j()Z

    move-result v5

    if-eqz v5, :cond_27

    iget v3, v2, Lasb;->h:I

    iget-object v2, v2, Lasb;->j:Ladxj;

    iget-wide v5, v4, Lakr;->e:J

    invoke-static {v5, v6}, Lcnw;->c(J)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v3, Lcnt;

    invoke-direct {v3, v0, v1}, Lcnt;-><init>(J)V

    invoke-interface {v2, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcnt;

    iget-wide v0, v0, Lcnt;->a:J

    return-wide v0

    :cond_0
    const-wide v5, 0xffffffffL

    and-long v7, v0, v5

    const/16 v9, 0x20

    shr-long v10, v0, v9

    iget-boolean v12, v4, Lakr;->d:Z

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    if-nez v12, :cond_5

    iget-object v12, v4, Lakr;->b:Lali;

    invoke-virtual {v12}, Lali;->n()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-virtual {v4, v13, v14}, Lakr;->b(J)F

    :cond_1
    invoke-virtual {v12}, Lali;->q()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v4, v13, v14}, Lakr;->c(J)F

    :cond_2
    invoke-virtual {v12}, Lali;->t()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v4, v13, v14}, Lakr;->d(J)F

    :cond_3
    invoke-virtual {v12}, Lali;->k()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v4, v13, v14}, Lakr;->a(J)F

    :cond_4
    iput-boolean v15, v4, Lakr;->d:Z

    :cond_5
    sget v12, Lakt;->a:I

    const/4 v12, 0x2

    if-ne v3, v12, :cond_6

    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_0

    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_0
    move-wide/from16 v16, v5

    invoke-static {v0, v1, v12}, Lcnt;->b(JF)J

    move-result-wide v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/16 v18, 0x0

    cmpg-float v8, v8, v18

    if-nez v8, :cond_8

    move-wide/from16 v19, v13

    :cond_7
    move/from16 v8, v18

    goto :goto_1

    :cond_8
    iget-object v8, v4, Lakr;->b:Lali;

    invoke-virtual {v8}, Lali;->t()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    cmpg-float v19, v19, v18

    if-gez v19, :cond_a

    move-wide/from16 v19, v13

    and-long v13, v5, v16

    invoke-virtual {v4, v5, v6}, Lakr;->d(J)F

    move-result v21

    invoke-virtual {v8}, Lali;->t()Z

    move-result v22

    if-nez v22, :cond_9

    invoke-virtual {v8}, Lali;->g()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_9
    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v21, v8

    if-nez v8, :cond_c

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_1

    :cond_a
    move-wide/from16 v19, v13

    invoke-virtual {v8}, Lali;->k()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v18

    if-lez v13, :cond_7

    and-long v13, v5, v16

    invoke-virtual {v4, v5, v6}, Lakr;->a(J)F

    move-result v21

    invoke-virtual {v8}, Lali;->k()Z

    move-result v22

    if-nez v22, :cond_b

    invoke-virtual {v8}, Lali;->a()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v21, v8

    if-nez v8, :cond_c

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_1

    :cond_c
    div-float v8, v21, v12

    :goto_1
    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v18

    if-eqz v11, :cond_11

    iget-object v11, v4, Lakr;->b:Lali;

    invoke-virtual {v11}, Lali;->n()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v13, v18

    if-gez v13, :cond_e

    shr-long v13, v5, v9

    invoke-virtual {v4, v5, v6}, Lakr;->b(J)F

    move-result v5

    invoke-virtual {v11}, Lali;->n()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v11}, Lali;->c()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    :cond_d
    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v5, v6

    if-nez v6, :cond_10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_2

    :cond_e
    invoke-virtual {v11}, Lali;->q()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v18

    if-lez v13, :cond_11

    shr-long v13, v5, v9

    invoke-virtual {v4, v5, v6}, Lakr;->c(J)F

    move-result v5

    invoke-virtual {v11}, Lali;->q()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v11}, Lali;->e()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v5, v6

    if-nez v6, :cond_10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_2

    :cond_10
    div-float/2addr v5, v12

    goto :goto_2

    :cond_11
    move/from16 v5, v18

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long/2addr v5, v9

    and-long v11, v11, v16

    or-long/2addr v5, v11

    cmp-long v8, v5, v19

    if-eqz v8, :cond_12

    invoke-virtual {v4}, Lakr;->h()V

    :cond_12
    invoke-static {v0, v1, v5, v6}, Labfy;->o(JJ)J

    move-result-wide v0

    new-instance v8, Lcnt;

    invoke-direct {v8, v0, v1}, Lcnt;-><init>(J)V

    invoke-interface {v2, v8}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcnt;

    iget-wide v11, v2, Lcnt;->a:J

    invoke-static {v0, v1, v11, v12}, Labfy;->o(JJ)J

    move-result-wide v13

    move/from16 p0, v9

    move v2, v10

    shr-long v9, v0, p0

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v18

    if-nez v8, :cond_13

    and-long v8, v0, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v18

    if-eqz v8, :cond_16

    :cond_13
    shr-long v8, v11, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v18

    if-nez v8, :cond_14

    and-long v8, v11, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v18

    if-eqz v8, :cond_16

    :cond_14
    iget-object v8, v4, Lakr;->b:Lali;

    invoke-virtual {v8}, Lali;->n()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v8}, Lali;->t()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v8}, Lali;->q()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v8}, Lali;->k()Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_15
    invoke-virtual {v4}, Lakr;->g()V

    :cond_16
    if-ne v3, v15, :cond_1c

    shr-long v9, v13, p0

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v9, v9, v10

    const/high16 v21, -0x41000000    # -0.5f

    if-lez v9, :cond_17

    invoke-virtual {v4, v13, v14}, Lakr;->b(J)F

    :goto_3
    move v3, v15

    goto :goto_4

    :cond_17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v21

    if-gez v3, :cond_18

    invoke-virtual {v4, v13, v14}, Lakr;->c(J)F

    goto :goto_3

    :cond_18
    const/4 v3, 0x0

    :goto_4
    and-long v8, v13, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_19

    invoke-virtual {v4, v13, v14}, Lakr;->d(J)F

    :goto_5
    move v8, v15

    goto :goto_6

    :cond_19
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v21

    if-gez v8, :cond_1a

    invoke-virtual {v4, v13, v14}, Lakr;->a(J)F

    goto :goto_5

    :cond_1a
    const/4 v8, 0x0

    :goto_6
    if-nez v3, :cond_1b

    if-eqz v8, :cond_1c

    :cond_1b
    move v3, v15

    goto :goto_7

    :cond_1c
    const/4 v3, 0x0

    :goto_7
    cmp-long v0, v0, v19

    if-eqz v0, :cond_24

    iget-object v0, v4, Lakr;->b:Lali;

    invoke-virtual {v0}, Lali;->l()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gez v1, :cond_1d

    invoke-virtual {v0}, Lali;->c()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Lali;->l()Z

    move-result v1

    goto :goto_8

    :cond_1d
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0}, Lali;->o()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v18

    if-lez v2, :cond_1f

    invoke-virtual {v0}, Lali;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lali;->o()Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_9

    :cond_1e
    move v1, v15

    :cond_1f
    :goto_9
    invoke-virtual {v0}, Lali;->r()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v18

    if-gez v2, :cond_21

    invoke-virtual {v0}, Lali;->g()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v1, :cond_20

    invoke-virtual {v0}, Lali;->r()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x0

    goto :goto_a

    :cond_20
    move v1, v15

    :cond_21
    :goto_a
    invoke-virtual {v0}, Lali;->i()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v18

    if-lez v2, :cond_23

    invoke-virtual {v0}, Lali;->a()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v1, :cond_22

    invoke-virtual {v0}, Lali;->i()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v1, 0x0

    goto :goto_b

    :cond_22
    move v1, v15

    :cond_23
    :goto_b
    if-nez v1, :cond_25

    if-nez v3, :cond_25

    const/4 v15, 0x0

    goto :goto_c

    :cond_24
    move v15, v3

    :cond_25
    :goto_c
    if-eqz v15, :cond_26

    invoke-virtual {v4}, Lakr;->h()V

    :cond_26
    invoke-static {v5, v6, v11, v12}, Lfvt;->cA(JJ)J

    move-result-wide v0

    goto :goto_d

    :cond_27
    iget-object v4, v2, Lasb;->i:Larh;

    invoke-virtual {v2, v4, v0, v1, v3}, Lasb;->c(Larh;JI)J

    move-result-wide v0

    :goto_d
    return-wide v0
.end method

.method public final o(J)J
    .locals 2

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lasb;

    iget-object v0, p0, Lasb;->i:Larh;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lasb;->c(Larh;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(Ltj;)V
    .locals 1

    iget-boolean v0, p1, Ltj;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lxx;

    iget-object p0, p0, Lxx;->a:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final q(I)Lld;
    .locals 6

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4, v1}, Lis;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lld;->v()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, Lld;->c:I

    if-ne v5, p1, :cond_1

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object v5, v4, Lld;->a:Landroid/view/View;

    invoke-virtual {v3, v5}, Lis;->k(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object p1, v3, Lld;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lis;->k(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_3

    move-object v2, v3

    :cond_3
    return-object v2
.end method

.method public final r(Lhh;)V
    .locals 2

    iget v0, p1, Lhh;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget v0, p1, Lhh;->b:I

    iget p1, p1, Lhh;->d:I

    invoke-virtual {p0, v0, p1}, Lkn;->z(II)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget v0, p1, Lhh;->b:I

    iget v1, p1, Lhh;->d:I

    iget-object p1, p1, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lkn;->B(II)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget v0, p1, Lhh;->b:I

    iget p1, p1, Lhh;->d:I

    invoke-virtual {p0, v0, p1}, Lkn;->A(II)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget v0, p1, Lhh;->b:I

    iget p1, p1, Lhh;->d:I

    invoke-virtual {p0, v0, p1}, Lkn;->x(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final s(IILjava/lang/Object;)V
    .locals 8

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int v2, p1, p2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ge v1, v0, :cond_1

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v5, v1}, Lis;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lld;->A()Z

    move-result v7

    if-nez v7, :cond_0

    iget v7, v6, Lld;->c:I

    if-lt v7, p1, :cond_0

    if-ge v7, v2, :cond_0

    invoke-virtual {v6, v3}, Lld;->f(I)V

    invoke-virtual {v6, p3}, Lld;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lko;

    iput-boolean v4, v2, Lko;->e:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object p3, p2, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld;

    if-eqz v1, :cond_2

    iget v5, v1, Lld;->c:I

    if-lt v5, p1, :cond_2

    if-ge v5, v2, :cond_2

    invoke-virtual {v1, v3}, Lld;->f(I)V

    invoke-virtual {p2, v0}, Lkt;->h(I)V

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    return-void
.end method

.method public final t(II)V
    .locals 7

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4, v2}, Lis;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lld;->A()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, Lld;->c:I

    if-lt v5, p1, :cond_0

    invoke-virtual {v4, p2, v1}, Lld;->k(IZ)V

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iput-boolean v3, v4, Lla;->f:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v0, v0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lld;

    if-eqz v5, :cond_2

    iget v6, v5, Lld;->c:I

    if-lt v6, p1, :cond_2

    invoke-virtual {v5, p2, v1}, Lld;->k(IZ)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    return-void
.end method

.method public final u(II)V
    .locals 10

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ge v2, v0, :cond_5

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v5, v2}, Lis;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v5

    if-eqz v5, :cond_4

    if-ge p1, p2, :cond_0

    move v6, p1

    goto :goto_1

    :cond_0
    move v6, p2

    :goto_1
    iget v7, v5, Lld;->c:I

    if-lt v7, v6, :cond_4

    if-ge p1, p2, :cond_1

    move v6, p2

    goto :goto_2

    :cond_1
    move v6, p1

    :goto_2
    if-gt v7, v6, :cond_4

    if-ne v7, p1, :cond_2

    sub-int v3, p2, p1

    invoke-virtual {v5, v3, v1}, Lld;->k(IZ)V

    goto :goto_3

    :cond_2
    if-lt p1, p2, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v5, v3, v1}, Lld;->k(IZ)V

    :goto_3
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iput-boolean v4, v3, Lla;->f:Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    if-ge p1, p2, :cond_6

    move v2, p1

    move v5, p2

    goto :goto_4

    :cond_6
    move v5, p1

    move v2, p2

    :goto_4
    iget-object v0, v0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_5
    if-ge v7, v6, :cond_a

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lld;

    if-eqz v8, :cond_9

    iget v9, v8, Lld;->c:I

    if-lt v9, v2, :cond_9

    if-gt v9, v5, :cond_9

    if-ne v9, p1, :cond_7

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v1}, Lld;->k(IZ)V

    goto :goto_7

    :cond_7
    if-ge p1, p2, :cond_8

    move v9, v3

    goto :goto_6

    :cond_8
    move v9, v4

    :goto_6
    invoke-virtual {v8, v9, v1}, Lld;->k(IZ)V

    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    return-void
.end method

.method public final v(II)V
    .locals 1

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->N(IIZ)V

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget p1, p0, Lla;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lla;->c:I

    return-void
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final x(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final y(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final z(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    iget v0, p1, Lld;->o:I

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->ao(Lld;I)V

    const/4 p0, 0x0

    iput p0, p1, Lld;->o:I

    :cond_0
    return-void
.end method
