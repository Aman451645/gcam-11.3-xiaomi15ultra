.class public final synthetic Lsmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsmd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lsmd;->$cid:I

    const/4 v1, 0x5

    const/16 v2, 0x9

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lspo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lspo;->b:I

    if-nez v0, :cond_f

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lszh;

    iget-object v0, v0, Lszh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lszh;

    iget-object v1, v1, Lszh;->i:Lsze;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, v1, Lsze;->a:Lszq;

    move-object v2, p0

    check-cast v2, Lszh;

    iget-object v2, v2, Lszh;->f:Lvky;

    iget-object v3, v1, Lszq;->a:Lvky;

    if-eq v2, v3, :cond_1

    move-object v2, p0

    check-cast v2, Lszh;

    iget v2, v2, Lszh;->g:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_1

    sget-object p0, Lszh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1d32

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "%s sensor orientation(%d) is not changed, wait for next callback."

    invoke-interface {p0, v1, v3, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, Lszh;

    iput-object v3, v2, Lszh;->f:Lvky;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v3, p0

    check-cast v3, Lszh;

    iput v2, v3, Lszh;->g:I

    check-cast p0, Lszh;

    iget-object p0, p0, Lszh;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iget-object v1, v1, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0, v2, v1, p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n(IILjava/lang/Integer;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lssa;

    invoke-virtual {p0, p1}, Lssa;->h(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p1, Lstb;

    check-cast p0, Lssa;

    invoke-virtual {p0, p1}, Lssa;->o(Lstb;)V

    iget-object p1, p1, Lstb;->b:Ltfc;

    invoke-virtual {p0, p1}, Lssa;->q(Ltfc;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lssa;

    invoke-virtual {p0}, Lssa;->i()V

    return-void

    :pswitch_4
    check-cast p1, Lspy;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    sget-object v0, Lspy;->f:Lspy;

    if-ne p1, v0, :cond_3

    move-object p1, p0

    check-cast p1, Lspw;

    iget-object v0, p1, Lspw;->c:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    iget-object p1, p1, Lspw;->g:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, v1

    div-float/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float v1, p1, v0

    :cond_2
    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_3

    const p1, 0x3e99999a    # 0.3f

    cmpg-float p1, v1, p1

    if-gez p1, :cond_3

    move v7, v10

    :cond_3
    check-cast p0, Lspw;

    iget-object p1, p0, Lspw;->b:Luwc;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lspw;->f:Lswj;

    xor-int/2addr v7, v10

    sget-object p1, Lswi;->k:Lswi;

    invoke-interface {p0, v7, p1}, Lswj;->Z(ZLswi;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lspw;

    iget-object p1, p0, Lspw;->e:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    sget-object v0, Lspw;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ltfc;->e()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ltfc;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Ltfc;->b:Ltfc;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ltfc;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v9, Ltfc;->c:Ltfc;

    :cond_5
    :goto_1
    if-eqz v9, :cond_16

    iget-object p0, p0, Lspw;->d:Lopb;

    invoke-interface {p0, v9}, Lopb;->b(Ltfc;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Ljeh;

    iget-object p1, p0, Ljeh;->E:Ljfr;

    invoke-virtual {p1}, Ljfr;->ordinal()I

    move-result p1

    if-eq p1, v8, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v1, :cond_6

    iget-object p0, p0, Ljeh;->E:Ljfr;

    return-void

    :cond_6
    invoke-virtual {p0, v7, v2}, Ljeh;->i(ZI)V

    return-void

    :cond_7
    sget-object p1, Ljfr;->c:Ljfr;

    invoke-virtual {p0, p1}, Ljeh;->f(Ljfr;)V

    return-void

    :pswitch_7
    check-cast p1, Luul;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsov;

    iget-object p0, p0, Lsov;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsog;

    iget-object v1, v0, Lsog;->o:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iget-object p1, p1, Lugj;->a:Ljava/lang/Object;

    new-instance v1, Lsmd;

    invoke-direct {v1, p0, v2}, Lsmd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    :goto_2
    iput-object p0, v0, Lsog;->o:Lvav;

    return-void

    :cond_8
    new-instance p0, Lrwk;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lrwk;-><init>(I)V

    goto :goto_2

    :pswitch_9
    check-cast p1, Lsol;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    invoke-virtual {p0, p1}, Lsog;->e(Lsol;)V

    return-void

    :pswitch_a
    check-cast p1, Lspm;

    iget-object p1, p1, Lspm;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lsog;

    iget-object v0, p1, Lsog;->t:Lpqw;

    iget-object v0, v0, Lpqw;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lugj;

    if-nez v0, :cond_9

    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c28

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "no voice command session"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lspo;->a()Lspn;

    move-result-object v1

    iput v8, v1, Lspn;->b:I

    iput v4, v1, Lspn;->c:I

    invoke-virtual {v1}, Lspn;->a()Lspo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lugj;->r(Lspo;)V

    iget-object v1, p1, Lsog;->u:Lhgi;

    if-nez v1, :cond_a

    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1c1b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "geminiController is null"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v9}, Lsog;->v(ILsop;)V

    return-void

    :cond_a
    invoke-virtual {v0}, Lugj;->q()Lspm;

    move-result-object v2

    iget-object v2, v2, Lspm;->b:Lyuu;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lrit;

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Lrit;-><init>(I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    const-string v4, ","

    invoke-static {v4}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lugj;->q()Lspm;

    move-result-object v0

    iget-object v0, v0, Lspm;->a:Ljava/lang/String;

    iget-object v4, p1, Lsog;->g:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Lsog;->u(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f13037b

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lsof;

    invoke-direct {v3, p1, v2}, Lsof;-><init>(Lsog;Lyuu;)V

    invoke-virtual {v1}, Lhgi;->u()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance p0, Lqqj;

    sget p1, Lsog;->r:I

    sget v2, Lsog;->s:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Lsog;->u(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f13037c

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v2, v4}, Lqqj;-><init>(IILjava/lang/Object;)V

    iget-object p1, v1, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p1, v0, p0, v3}, Lmky;->h(Ljava/lang/String;Lqqj;Lmlb;)V

    return-void

    :cond_b
    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c19

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Unsupported Gemini client type for Intent Selection."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p1, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lsmh;

    invoke-direct {v0, p0, v5}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    check-cast p1, Lmla;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    invoke-virtual {p0, p1}, Lsog;->l(Lmla;)V

    return-void

    :pswitch_c
    check-cast p1, Lsos;

    iget v0, p1, Lsos;->c:I

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_16

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    sget-object v0, Lsmo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ba4

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p1, Lsos;->a:Lsor;

    const-string v2, "intention suggestion result %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lsmo;

    iget-object v0, p0, Lsmo;->z:Lspg;

    invoke-virtual {v0}, Lspg;->a()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v10, v2, :cond_c

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsph;

    iget-object v2, v1, Lsph;->j:Lj$/time/Instant;

    sget-object v3, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lsph;->j:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Lsph;->k:Lj$/util/Optional;

    :cond_c
    iget-object v1, p0, Lsmo;->ah:Lsot;

    iput-boolean v10, v1, Lsot;->c:Z

    invoke-virtual {p0}, Lsmo;->f()V

    iget-object p0, p1, Lsos;->b:Lyuu;

    invoke-virtual {v0}, Lspg;->a()Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Lspe;

    invoke-direct {v0, p0, v7}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v10, p0, :cond_16

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lspe;->a:Ljava/lang/Object;

    check-cast p1, Lyuu;

    invoke-virtual {p1}, Lyuu;->size()I

    move-result p1

    check-cast p0, Lsph;

    iput p1, p0, Lsph;->i:I

    return-void

    :cond_d
    throw v9

    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsmo;

    iget-object v1, v0, Lsmo;->af:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhp;

    iget-object p1, p1, Lrhp;->a:Ljava/lang/Object;

    new-instance v1, Lsmd;

    invoke-direct {v1, p0, v5}, Lsmd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    :goto_3
    iput-object p0, v0, Lsmo;->af:Lvav;

    return-void

    :cond_e
    new-instance p0, Lrwk;

    invoke-direct {p0, v3}, Lrwk;-><init>(I)V

    goto :goto_3

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->t()V

    goto :goto_5

    :pswitch_f
    check-cast p1, Lrqa;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->m()V

    goto :goto_5

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->H()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lsmo;->G()V

    goto :goto_5

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->D()V

    goto :goto_5

    :pswitch_12
    check-cast p1, Lrgc;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->D()V

    goto :goto_5

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->D()V

    goto :goto_5

    :cond_f
    add-int/lit8 v2, v0, -0x1

    if-ne v2, v8, :cond_16

    iget v2, p1, Lspo;->c:I

    if-eqz v2, :cond_10

    add-int/lit8 v2, v2, -0x1

    if-eq v2, v4, :cond_12

    if-eq v2, v8, :cond_11

    if-eq v2, v3, :cond_13

    :cond_10
    move v1, v10

    goto :goto_4

    :cond_11
    move v1, v8

    goto :goto_4

    :cond_12
    move v1, v4

    :cond_13
    :goto_4
    iget-object p1, p1, Lspo;->a:Lj$/util/Optional;

    invoke-virtual {p1, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsop;

    if-nez p1, :cond_14

    sget-object p1, Lsop;->a:Lsop;

    :cond_14
    iget-object p0, p0, Lsmd;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltln;

    invoke-virtual {p0, v6, p1, v1}, Ltln;->h(ILsop;I)V

    if-ne v0, v6, :cond_16

    iget-object p1, p0, Ltln;->g:Lvav;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lvav;->close()V

    :cond_15
    iput-object v9, p0, Ltln;->g:Lvav;

    :cond_16
    :goto_5
    return-void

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
