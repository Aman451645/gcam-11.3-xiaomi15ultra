.class public final synthetic Lngq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lngq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lngq;->$cid:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-object v0, Lqms;->c:Lzbb;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object v0, Lqms;->c:Lzbb;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Laeoj;

    sget-object p1, Laeoj;->DEFAULT_INSTANCE:Laeoj;

    iget p1, p0, Laeoj;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laeoj;->a:I

    iput-wide v0, p0, Laeoj;->c:J

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Laeoj;

    sget-object v0, Laeoj;->DEFAULT_INSTANCE:Laeoj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Laeoj;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laeoj;->a:I

    iput-object p1, p0, Laeoj;->b:Ljava/lang/String;

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lpgy;

    iget-object p0, p0, Lpgy;->b:Lzwb;

    invoke-static {p1}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast p1, Lvwf;

    iget-object p1, p1, Lvwf;->e:Labpe;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lngq;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvwe;

    iget-wide v1, v1, Lvwe;->d:J

    long-to-int v1, v1

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :pswitch_7
    check-cast p1, Luvs;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lodw;

    iget-object v2, v0, Lodw;->l:Luul;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v3, Lodk;

    invoke-direct {v3, p0, v1}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lodw;->d:Luun;

    invoke-interface {p1, v3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_8
    check-cast p1, Luvs;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lodu;

    iget-object v1, v0, Lodu;->o:Luul;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v3, Lodk;

    invoke-direct {v3, p0, v2}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lodu;->k:Luun;

    invoke-interface {p1, v3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_9
    check-cast p1, Luvs;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lodi;

    iget-object v1, v0, Lodi;->m:Luul;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v2, Lmoo;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lodi;->h:Luun;

    invoke-interface {p1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    iget-object p0, p0, Locq;->d:Lyuu;

    check-cast p1, Locx;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Loal;

    invoke-direct {v0, p1, v2}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Liqe;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Liqe;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    iget-object p0, p0, Locq;->e:Luvs;

    check-cast p1, Locz;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lqoc;->a:Lqoc;

    if-eq p0, v0, :cond_2

    const/4 p0, 0x0

    invoke-static {p1, p0}, Locq;->J(Locz;Z)V

    return-void

    :pswitch_c
    check-cast p1, Ltpw;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lnqu;

    iget-object p0, p0, Lnqu;->u:Lnpv;

    invoke-virtual {p1, p0}, Ltpw;->k(Lnpv;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iget-object p0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_e
    check-cast p1, Lzmj;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lmdn;

    invoke-virtual {p0, p1}, Lmdn;->a(Lzmj;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Lmdn;

    check-cast p0, Lnpm;

    invoke-virtual {p0}, Lnpm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    :pswitch_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    sget-object p0, Lzmj;->d:Lzmj;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :pswitch_12
    sget-object p0, Lzmj;->c:Lzmj;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :pswitch_13
    sget-object p0, Lzmj;->b:Lzmj;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lngq;

    invoke-direct {v0, p1, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v3, p1, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Lmdn;

    check-cast p0, Lzmj;

    invoke-virtual {p1, p0}, Lmdn;->a(Lzmj;)V

    goto :goto_3

    :pswitch_14
    check-cast p1, Lnpm;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lnqg;

    invoke-virtual {p0, p1}, Lnqg;->p(Lnpm;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnqg;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_15
    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Lnpu;

    check-cast p0, Lnqg;

    iget-boolean v0, p0, Lnqg;->p:Z

    if-eq v3, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p1, Lnpu;->c:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Lnpu;->d:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lnqg;->v:Lrqg;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lrqg;->l(Ljava/lang/String;F)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lnqg;->v:Lrqg;

    iget-object p0, p0, Lnqg;->n:Lnpw;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lnpw;->b(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lrqg;->k(Landroid/content/res/AssetFileDescriptor;F)V

    goto :goto_3

    :pswitch_16
    check-cast p1, [B

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/HalAfMetadata;

    invoke-static {p1, p0}, Laakh;->b([BLcom/google/googlex/gcam/HalAfMetadata;)V

    goto :goto_3

    :pswitch_17
    check-cast p1, Lvdt;

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lvdt;->l(Lvds;)V

    :cond_2
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_10
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lngq;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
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
