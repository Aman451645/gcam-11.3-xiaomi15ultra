.class public final synthetic Ljjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ljjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjw;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljjw;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljjw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Ljjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjw;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljjw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljjw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Ljjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljjw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljjw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Ljjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljjw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljjw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Ljjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjw;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljjw;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljjw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Ljjw;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lymt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljjw;->c:Ljava/lang/Object;

    iget-object v1, p0, Ljjw;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc;

    if-eqz v0, :cond_d

    iget-object p0, p0, Ljjw;->a:Ljava/lang/Object;

    iget v0, v0, Lqc;->a:I

    invoke-static {v0}, Lrx;->a(I)Ljava/lang/String;

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    check-cast p0, Lxc;

    invoke-virtual {p0, v0, p1}, Lxc;->d(ILandroid/view/Surface;)V

    return-void

    :pswitch_0
    check-cast p1, Ltfc;

    iget-object v0, p0, Ljjw;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Ljjw;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->c:Ljava/lang/Object;

    check-cast v1, Lkdm;

    iget-object v4, v1, Lkdm;->c:Ljava/lang/Enum;

    if-ne p1, v4, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_d

    check-cast p0, Lssx;

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g(Ltfc;)V

    iget-object p0, v1, Lkdm;->b:Laebz;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast p0, Lssx;

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    check-cast v4, Ltfc;

    invoke-virtual {p0, v4}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g(Ltfc;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Ljjw;->a:Ljava/lang/Object;

    iget-object v0, p0, Ljjw;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljft;

    check-cast p1, Ljid;

    invoke-static {p0, v0, p1}, Lonl;->B(Lvec;Ljft;Ljid;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ljjw;->a:Ljava/lang/Object;

    check-cast v0, Ljhz;

    iget-object v0, v0, Ljhz;->g:Luwc;

    check-cast p1, Ljft;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ljjw;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljid;

    invoke-static {p0, p1, v0}, Lonl;->B(Lvec;Ljft;Ljid;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ljjw;->c:Ljava/lang/Object;

    check-cast v0, Louu;

    iget-object v1, v0, Louu;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ljjw;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkph;->a:Lkqh;

    move v2, v3

    :cond_1
    iget-object p0, p0, Ljjw;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lvex;

    invoke-direct {v0, v1, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lvec;->r(Lvex;)V

    check-cast p0, Losk;

    iget-object p0, p0, Losk;->o:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lkph;->a:Lkqh;

    return-void

    :cond_2
    iget-object p0, v0, Louu;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v0, Lvex;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lvec;->r(Lvex;)V

    return-void

    :pswitch_4
    check-cast p1, Lpsm;

    iget-object v0, p0, Ljjw;->b:Ljava/lang/Object;

    iget-object v2, p0, Ljjw;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lpsl;->q(Lpsh;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lpsm;->a:Lpsm;

    invoke-virtual {p1, v3}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lprv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1377

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Property value %s is not associated with a MenuOption."

    invoke-interface {v3, v4, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lprv;

    invoke-virtual {v2, v0}, Lprv;->d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lptf;

    invoke-direct {v3, p0, p1, v1}, Lptf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lpro;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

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

    :pswitch_5
    iget-object v0, p0, Ljjw;->a:Ljava/lang/Object;

    iget-object v1, p0, Ljjw;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->b:Ljava/lang/Object;

    check-cast p1, Loap;

    sget-object v2, Lpov;->a:Lyvx;

    invoke-interface {p0}, Lqho;->b()Lqhn;

    move-result-object v2

    :try_start_1
    sget-object v3, Loap;->c:Loap;

    invoke-virtual {p1, v3}, Loap;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Loap;->b:Loap;

    invoke-virtual {p1, v3}, Loap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    check-cast v1, Loaj;

    iget p1, v1, Loaj;->e:I

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lnbp;->a()I

    move-result p1

    :goto_1
    invoke-interface {p0, p1}, Lqho;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Lqhn;->a()V

    return-void

    :catchall_1
    move-exception p0

    invoke-interface {v2}, Lqhn;->a()V

    throw p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Ljjw;->c:Ljava/lang/Object;

    check-cast v1, Loro;

    iget v2, v1, Loro;->c:I

    if-eq v0, v2, :cond_d

    iget-object v0, p0, Ljjw;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Loro;->c:I

    check-cast p0, Lixd;

    check-cast v0, Ltfc;

    invoke-virtual {v1, p0, v0}, Loro;->a(Lixd;Ltfc;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Ljjw;->c:Ljava/lang/Object;

    check-cast v1, Loro;

    iget v2, v1, Loro;->b:I

    if-eq v0, v2, :cond_d

    iget-object v0, p0, Ljjw;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Loro;->b:I

    check-cast p0, Lixd;

    check-cast v0, Ltfc;

    invoke-virtual {v1, p0, v0}, Loro;->a(Lixd;Ltfc;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ljjw;->a:Ljava/lang/Object;

    check-cast v0, Lixd;

    iget-boolean v1, v0, Lixd;->s:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Ljjw;->c:Ljava/lang/Object;

    check-cast v1, Loro;

    iget-boolean v2, v1, Loro;->d:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v2, v3, :cond_d

    iget-object p0, p0, Ljjw;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Loro;->d:Z

    check-cast p0, Ltfc;

    invoke-virtual {v1, v0, p0}, Loro;->a(Lixd;Ltfc;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ljjw;->a:Ljava/lang/Object;

    check-cast p1, Lskq;

    check-cast v0, Lixd;

    iget-boolean v1, v0, Lixd;->s:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Ljjw;->c:Ljava/lang/Object;

    check-cast v1, Loro;

    iget-object v2, v1, Loro;->e:Lskq;

    iget v2, v2, Lskq;->b:I

    iget v4, p1, Lskq;->b:I

    if-eq v2, v4, :cond_d

    iget-object p0, p0, Ljjw;->b:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    iput-object p1, v1, Loro;->e:Lskq;

    const/4 p1, 0x5

    if-ne v4, p1, :cond_d

    check-cast p0, Ltfc;

    invoke-virtual {v1, v0, p0}, Loro;->a(Lixd;Ltfc;)V

    return-void

    :cond_5
    iput-object p1, v1, Loro;->e:Lskq;

    check-cast p0, Ltfc;

    invoke-virtual {v1, v0, p0}, Loro;->a(Lixd;Ltfc;)V

    return-void

    :pswitch_a
    check-cast p1, Lpsm;

    iget-object v0, p0, Ljjw;->c:Ljava/lang/Object;

    sget-object v1, Ljte;->a:Lyvx;

    sget-object v1, Lpsm;->C:Lpsm;

    invoke-virtual {p1, v1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lpsm;->D:Lpsm;

    invoke-virtual {p1, v1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lpsm;->E:Lpsm;

    invoke-virtual {p1, v1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v1, v0

    check-cast v1, Lksv;

    invoke-static {v1}, Lkph;->b(Lksv;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lpsm;->B:Lpsm;

    invoke-virtual {p1, v1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_6
    iget-object v1, p0, Ljjw;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->a:Ljava/lang/Object;

    check-cast p0, Ljsy;

    invoke-virtual {p0, p1}, Ljsy;->n(Lpsm;)V

    invoke-static {p1}, Ljsy;->f(Lpsm;)Lrfx;

    move-result-object p0

    check-cast v1, Lvqi;

    iget-object p1, v1, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lrfx;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, v1, Lvqi;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lrfx;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_8
    iget-object p1, v1, Lvqi;->d:Ljava/lang/Object;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrfx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    check-cast v0, Lksv;

    invoke-static {v0}, Lksj;->a(Lksv;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lrfx;->b:Lrfx;

    invoke-virtual {p0, v1}, Lrfx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_2

    :cond_9
    move v1, v2

    :goto_2
    invoke-static {v0}, Lksj;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lrfx;->d:Lrfx;

    invoke-virtual {p0, v0}, Lrfx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v2, v3

    :cond_a
    sget-object v0, Lrfx;->c:Lrfx;

    invoke-virtual {p0, v0}, Lrfx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Ljjw;->b:Ljava/lang/Object;

    check-cast v0, Lmcq;

    iget-object v2, v0, Lmcq;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_d

    iget-object v2, p0, Ljjw;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljjw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget v4, p0, Landroid/graphics/PointF;->x:F

    check-cast v2, Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, v5

    iget-object v0, v0, Lmcq;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    check-cast v0, Lobt;

    invoke-virtual {v0, v1}, Lobt;->f(I)Labok;

    move-result-object v6

    sget-object v7, Lzqf;->DEFAULT_INSTANCE:Lzqf;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    sget-object v8, Lzqm;->DEFAULT_INSTANCE:Lzqm;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzqm;

    iget v10, v9, Lzqm;->a:I

    or-int/2addr v10, v3

    iput v10, v9, Lzqm;->a:I

    iput v4, v9, Lzqm;->b:F

    invoke-virtual {v8}, Labok;->n()V

    iget-object v4, v8, Labok;->b:Labop;

    check-cast v4, Lzqm;

    iget v9, v4, Lzqm;->a:I

    or-int/2addr v9, v1

    iput v9, v4, Lzqm;->a:I

    iput p0, v4, Lzqm;->c:F

    invoke-virtual {v8}, Labok;->n()V

    iget-object p0, v8, Labok;->b:Labop;

    check-cast p0, Lzqm;

    iget v1, p0, Lzqm;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lzqm;->a:I

    iput v5, p0, Lzqm;->d:F

    invoke-virtual {v8}, Labok;->n()V

    iget-object p0, v8, Labok;->b:Labop;

    check-cast p0, Lzqm;

    iget v1, p0, Lzqm;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lzqm;->a:I

    iput v2, p0, Lzqm;->e:F

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqm;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v1, v7, Labok;->b:Labop;

    check-cast v1, Lzqf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lzqf;->b:Lzqm;

    iget p0, v1, Lzqf;->a:I

    or-int/2addr p0, v3

    iput p0, v1, Lzqf;->a:I

    sget-object p0, Ligr;->d:Ligr;

    invoke-virtual {p1, p0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v7}, Labok;->n()V

    iget-object p1, v7, Labok;->b:Labop;

    check-cast p1, Lzqf;

    iget v1, p1, Lzqf;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Lzqf;->a:I

    iput-boolean p0, p1, Lzqf;->c:Z

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqf;

    invoke-virtual {v6}, Labok;->n()V

    iget-object p1, v6, Labok;->b:Labop;

    check-cast p1, Lzkz;

    sget-object v1, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lzkz;->d:Lzqf;

    iget p0, p1, Lzkz;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lzkz;->a:I

    invoke-static {v0, v6}, Lobt;->e(Lobt;Labok;)V

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, Ljjw;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Ljjw;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljjx;

    iget-object v1, v1, Ljjx;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    check-cast v0, Lvrq;

    invoke-virtual {v0, v2, v3}, Lvrq;->e(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    check-cast p0, Ljjx;

    iget-object p0, p0, Ljjx;->a:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxbs;

    iget v5, v0, Lxbs;->a:F

    iget-object v0, v0, Lxbs;->b:Ljava/lang/Object;

    check-cast v0, Lyyo;

    invoke-virtual {v0}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v6}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lxbs;-><init>(FLyyo;)V

    invoke-interface {p0, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, Lxbs;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyyo;->b(Ljava/lang/Comparable;)Lyyo;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lxbs;-><init>(FLyyo;)V

    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_d
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
