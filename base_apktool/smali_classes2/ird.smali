.class public final synthetic Lird;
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

    iput p2, p0, Lird;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lird;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lird;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    if-eqz p1, :cond_b

    sget-object p1, Ljcv;->f:Ljcv;

    check-cast p0, Ljcu;

    invoke-virtual {p0, p1}, Ljcu;->e(Ljcv;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljcu;

    iget-object p1, p1, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070089

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07011a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v0, p1

    int-to-float p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_c

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:F

    iget-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setTranslationY(F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1
    check-cast p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    invoke-virtual {p0}, Ljbq;->s()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object v0, p0, Ljbq;->e:Luwc;

    iget-object v1, p0, Ljbq;->w:Lpqw;

    move-object v2, p1

    check-cast v2, Lppg;

    invoke-virtual {v1}, Lpqw;->N()Z

    move-result v5

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lrgc;

    iget-object p1, p0, Ljbq;->j:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Loct;

    iget-object p1, p0, Ljbq;->i:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, p0, Ljbq;->k:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lqoc;

    invoke-static/range {v2 .. v7}, Ljbq;->t(Lppg;Lrgc;Loct;ZZLqoc;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ljbq;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    invoke-virtual {p0}, Ljbq;->q()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p0, Ljbq;

    iget-object v2, p0, Ljbq;->a:Luwc;

    invoke-interface {v2, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ljbq;->r(ZZ)V

    return-void

    :pswitch_6
    check-cast p1, Lj$/time/Duration;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object v1, p0, Ljbq;->f:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljbq;->o(Lj$/time/Duration;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-boolean v0, p0, Ljbq;->p:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ljbq;->u:Lsjq;

    sget-object p1, Lsjt;->d:Lsjt;

    sget-object v0, Lsjv;->a:Lsjv;

    invoke-virtual {p0, p1, v0}, Lsjq;->o(Lsjt;Lsjv;)V

    return-void

    :cond_3
    iget-object p0, p0, Ljbq;->u:Lsjq;

    sget-object p1, Lsjt;->d:Lsjt;

    sget-object v0, Lsjv;->c:Lsjv;

    invoke-virtual {p0, p1, v0}, Lsjq;->o(Lsjt;Lsjv;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    invoke-virtual {p0, v4}, Ljbq;->f(Z)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    invoke-virtual {p0, p1}, Ljbq;->k(Z)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Ljbh;

    invoke-virtual {p0}, Ljbh;->h()V

    return-void

    :pswitch_b
    check-cast p1, Lj$/util/Optional;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Liuq;

    invoke-virtual {p0, p1}, Liuq;->b(Lj$/util/Optional;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->r:Ltfc;

    if-eq v0, v1, :cond_4

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liuh;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Liuh;->j:Liuh;

    if-eq v0, v1, :cond_5

    sget-object v0, Liuq;->a:Lyvb;

    sget-object v1, Liuh;->f:Liuh;

    invoke-virtual {v0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v1, Liuq;->a:Lyvb;

    invoke-virtual {v1, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast p0, Liuq;

    iget-object p0, p0, Liuq;->b:Luwc;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liuh;

    new-instance v1, Liuo;

    invoke-direct {v1, v0, p1}, Liuo;-><init>(ILiuh;)V

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_6
    check-cast p0, Liuq;

    iget-object p0, p0, Liuq;->b:Luwc;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    new-instance p1, Lmvg;

    invoke-direct {p1, v4}, Lmvg;-><init>(I)V

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Liut;

    iget-object v0, p0, Liut;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liuh;

    iget-object v0, p0, Liut;->b:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Liut;->e:Lzta;

    invoke-interface {p1}, Lzta;->a()Lj$/time/Instant;

    move-result-object p1

    iput-object p1, p0, Liut;->i:Lj$/time/Instant;

    iget-object p1, p0, Liut;->c:Liux;

    invoke-interface {p1}, Liux;->b()V

    iget-object p0, p0, Liut;->d:Liux;

    invoke-interface {p0}, Liux;->b()V

    return-void

    :pswitch_e
    check-cast p1, Liuh;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    sget-object v0, Liuh;->j:Liuh;

    if-ne p1, v0, :cond_7

    check-cast p0, Lirh;

    invoke-virtual {p0}, Lirh;->a()V

    invoke-virtual {p0}, Lirh;->c()V

    return-void

    :cond_7
    sget-object v0, Liuh;->h:Liuh;

    if-ne p1, v0, :cond_c

    check-cast p0, Lirh;

    invoke-virtual {p0}, Lirh;->c()V

    return-void

    :pswitch_f
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    if-nez v0, :cond_c

    sget-object v0, Lirh;->b:Lyvb;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liuo;

    iget v5, v5, Liuo;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlj;

    if-eqz v0, :cond_c

    monitor-enter p0

    :try_start_0
    move-object v5, p0

    check-cast v5, Lirh;

    iget-object v5, v5, Lirh;->i:Labok;

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzlk;

    iget v6, v6, Lzlk;->a:I

    and-int/2addr v6, v4

    if-nez v6, :cond_8

    sget-object v6, Lzli;->DEFAULT_INSTANCE:Lzli;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lzli;

    iget v10, v9, Lzli;->a:I

    or-int/2addr v10, v2

    iput v10, v9, Lzli;->a:I

    iput-wide v7, v9, Lzli;->c:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzli;

    iget v8, v0, Lzlj;->g:I

    iput v8, v7, Lzli;->b:I

    iget v8, v7, Lzli;->a:I

    or-int/2addr v8, v4

    iput v8, v7, Lzli;->a:I

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liuo;

    iget-object p1, p1, Liuo;->b:Liuh;

    invoke-virtual {p1}, Liuh;->ordinal()I

    move-result p1

    const/4 v7, 0x4

    packed-switch p1, :pswitch_data_1

    new-instance p1, Ljava/lang/RuntimeException;

    goto :goto_3

    :pswitch_10
    const/4 v1, 0x7

    goto :goto_2

    :pswitch_11
    const/16 v1, 0xb

    goto :goto_2

    :pswitch_12
    const/16 v1, 0xa

    goto :goto_2

    :pswitch_13
    const/16 v1, 0x9

    goto :goto_2

    :pswitch_14
    const/4 v1, 0x5

    goto :goto_2

    :pswitch_15
    move v1, v7

    goto :goto_2

    :pswitch_16
    const/4 v1, 0x3

    goto :goto_2

    :pswitch_17
    move v1, v2

    goto :goto_2

    :pswitch_18
    move v1, v4

    :goto_2
    :pswitch_19
    invoke-virtual {v6}, Labok;->n()V

    iget-object p1, v6, Labok;->b:Labop;

    check-cast p1, Lzli;

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lzli;->d:I

    iget v1, p1, Lzli;->a:I

    or-int/2addr v1, v7

    iput v1, p1, Lzli;->a:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzli;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lzlk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzlk;->b:Lzli;

    iget p1, v1, Lzlk;->a:I

    or-int/2addr p1, v4

    iput p1, v1, Lzlk;->a:I

    :cond_8
    move-object p1, p0

    check-cast p1, Lirh;

    iget-object p1, p1, Lirh;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :goto_3
    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :pswitch_1a
    check-cast p1, Lism;

    invoke-virtual {p1}, Lism;->c()Z

    move-result v0

    iget-object v5, p0, Lird;->a:Ljava/lang/Object;

    if-nez v0, :cond_c

    monitor-enter v5

    :try_start_1
    move-object p0, v5

    check-cast p0, Lirh;

    iget-object p0, p0, Lirh;->h:Labok;

    invoke-virtual {p1}, Lism;->b()Z

    move-result p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzll;

    sget-object v0, Lzll;->DEFAULT_INSTANCE:Lzll;

    iget v0, p0, Lzll;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lzll;->a:I

    iput-boolean p1, p0, Lzll;->e:Z

    monitor-exit v5

    return-void

    :goto_5
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lirh;

    iget-object p1, p1, Lirh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_c

    monitor-enter p0

    :try_start_2
    move-object p1, p0

    check-cast p1, Lirh;

    iget-object p1, p1, Lirh;->h:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzll;

    sget-object v3, Lzll;->DEFAULT_INSTANCE:Lzll;

    iget v3, p1, Lzll;->a:I

    or-int/2addr v3, v2

    iput v3, p1, Lzll;->a:I

    iput-wide v0, p1, Lzll;->c:J

    monitor-exit p0

    goto :goto_7

    :goto_6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :pswitch_1c
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laaha;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Lipy;

    iget-object v0, p0, Lipy;->k:Laaha;

    if-eqz v0, :cond_9

    sget-object v1, Laaha;->a:Laaha;

    if-eq v0, v1, :cond_9

    if-ne p1, v1, :cond_9

    iget-object v0, p0, Lipy;->l:Lrpz;

    const v1, 0x7f120004

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v2, v4}, Lrpz;->d(IFI)V

    iget-object v0, p0, Lipy;->m:Ladbq;

    sget-object v1, Lipy;->a:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    :cond_9
    if-eqz p1, :cond_a

    sget-object v0, Laaha;->a:Laaha;

    if-eq p1, v0, :cond_a

    iget-object v1, p0, Lipy;->k:Laaha;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lipy;->m:Ladbq;

    sget-object v1, Lipy;->b:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    :cond_a
    iput-object p1, p0, Lipy;->k:Laaha;

    goto :goto_7

    :pswitch_1d
    check-cast p1, Lj$/util/Optional;

    iget-object p0, p0, Lird;->a:Ljava/lang/Object;

    check-cast p0, Lirf;

    invoke-virtual {p0, p1}, Lirf;->b(Lj$/util/Optional;)V

    goto :goto_7

    :cond_b
    sget-object p1, Ljcv;->f:Ljcv;

    check-cast p0, Ljcu;

    invoke-virtual {p0, p1}, Ljcu;->f(Ljcv;)V

    :cond_c
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_19
    .end packed-switch
.end method
