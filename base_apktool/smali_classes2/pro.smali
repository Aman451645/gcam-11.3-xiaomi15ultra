.class public final synthetic Lpro;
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

    iput p2, p0, Lpro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpro;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lpro;->$cid:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Labrz;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labrx;

    sget-object v0, Labrx;->DEFAULT_INSTANCE:Labrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Labrx;->e:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Labrx;->e:Labpe;

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Labsa;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labrx;

    sget-object v0, Labrx;->DEFAULT_INSTANCE:Labrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Labrx;->b:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Labrx;->b:Labpe;

    :cond_0
    iget-object p0, p0, Labrx;->b:Labpe;

    invoke-interface {p0, p1}, Labpe;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lubb;

    invoke-virtual {p0, p1}, Lubb;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Luam;)V

    return-void

    :pswitch_3
    check-cast p1, Ltjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lsze;

    iput-object p1, p0, Lsze;->e:Ltjx;

    return-void

    :pswitch_4
    check-cast p1, Landroid/animation/Animator;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    sget-object p1, Lsvp;->a:Lsvp;

    check-cast p0, Lswg;

    iget-object p0, p0, Lswg;->b:Lsvr;

    invoke-virtual {p0, p1}, Lsvr;->k(Lsvp;)V

    return-void

    :pswitch_5
    check-cast p1, Lstn;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lsto;

    invoke-virtual {p0, p1}, Lsto;->a(Lstn;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lssa;

    iget-object p0, p0, Lssa;->i:Lj$/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ltfc;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast p1, Ltlj;

    sget-object v0, Ltlj;->b:Ltlj;

    invoke-virtual {p1, v0}, Ltlj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lsmo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1b88

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "language of voice command is not ready. state:%s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    sget-object p1, Lsmo;->a:Lzbb;

    invoke-static {}, Lsop;->a()Lspn;

    move-result-object p1

    const/4 v0, 0x3

    iput v0, p1, Lspn;->b:I

    invoke-virtual {p1}, Lspn;->b()Lsop;

    move-result-object p1

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0, p1}, Lsmo;->h(Lsop;)V

    return-void

    :pswitch_8
    check-cast p1, Lrer;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lrfe;

    invoke-interface {p1, p0}, Lrer;->k(Lrfe;)V

    return-void

    :pswitch_9
    check-cast p1, Lrer;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lrfe;

    invoke-interface {p1, p0}, Lrer;->c(Lrfe;)V

    return-void

    :pswitch_a
    check-cast p1, Lrer;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lrfe;

    invoke-interface {p1, p0}, Lrer;->b(Lrfe;)V

    return-void

    :pswitch_b
    check-cast p1, Lrer;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {p1, p0}, Lrer;->g(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_c
    check-cast p1, Lqpi;

    sget-object v0, Lqpg;->a:Lzbb;

    invoke-interface {p1}, Lqpi;->a()Lqph;

    move-result-object p1

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lqph;->ay(Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    check-cast p1, Lqgm;

    iget-object v0, p1, Lqgm;->a:Lmzd;

    sget-object v1, Lmun;->a:Laaeo;

    new-instance v1, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v1}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lqgn;

    invoke-virtual {p0, v0, v1}, Lqgn;->d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    iget-object p0, p0, Lqgn;->b:Lqbe;

    invoke-virtual {p0, p1}, Lqbe;->m(Lvds;)V

    goto :goto_1

    :pswitch_e
    check-cast p1, Lvds;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lvds;->b(Lvdy;)V

    goto :goto_1

    :pswitch_f
    check-cast p1, Lpud;

    iget-object v0, p1, Lpud;->i:Ljava/util/Map;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    if-nez v1, :cond_2

    sget-object v0, Lpud;->h:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1397

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Lpud;->g()Lpse;

    move-result-object p1

    const-string v1, "enableOption: nonexistent option %s for category %s"

    invoke-interface {v0, v1, p0, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lpud;->o:Lpsm;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    const/16 p0, 0xff

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    goto :goto_1

    :pswitch_10
    check-cast p1, Lpud;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lpsm;

    invoke-virtual {p1, p0}, Lpud;->l(Lpsm;)V

    goto :goto_1

    :pswitch_11
    check-cast p1, Lpse;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    iget-object p0, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->A(Lpse;)V

    goto :goto_1

    :pswitch_12
    check-cast p1, Lpsl;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lpsl;->k(Lpsh;)V

    goto :goto_1

    :pswitch_13
    check-cast p1, Lpse;

    iget-object p0, p0, Lpro;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    iget-object p0, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->A(Lpse;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Labrx;->e:Labpe;

    invoke-interface {p0, p1}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void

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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lpro;->$cid:I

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
