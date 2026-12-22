.class public final synthetic Lpul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpul;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpul;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpul;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lpul;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpul;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpul;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrgf;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lpul;->$cid:I

    iput-object p2, p0, Lpul;->a:Ljava/lang/Object;

    iput-object p1, p0, Lpul;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luun;Ljava/lang/Runnable;I)V
    .locals 0

    .line 12
    iput p3, p0, Lpul;->$cid:I

    iput-object p1, p0, Lpul;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpul;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lpul;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    check-cast v0, Luun;

    invoke-virtual {v0, p0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->f:Llxh;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Llxi;

    invoke-virtual {v0, p0}, Llxh;->d(Llxi;)V

    return-void

    :pswitch_1
    sget-object v0, Lsmo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x1ba0

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Locale support state is empty, falling back to listen."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iput-boolean v3, v0, Lsmo;->ak:Z

    iget-object v4, v0, Lsmo;->f:Llxh;

    invoke-virtual {v4}, Llxh;->p()V

    iget-object v4, v0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_0
    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    iget-object v4, v0, Lsmo;->A:Lsov;

    invoke-virtual {v4, v2}, Lsov;->e(I)V

    check-cast p0, Lsop;

    iget p0, p0, Lsop;->e:I

    if-eq p0, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz p0, :cond_2

    xor-int/2addr v1, v3

    iget-object p0, v0, Lsmo;->z:Lspg;

    invoke-virtual {p0, v1}, Lspg;->e(Z)V

    invoke-virtual {v0}, Lsmo;->z()V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :pswitch_2
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    new-instance v1, Lsji;

    check-cast v0, Lsjj;

    invoke-direct {v1, v0}, Lsji;-><init>(Lsjj;)V

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Lelc;

    invoke-virtual {p0, v1}, Lelc;->b(Lelg;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast v0, Lsdw;

    iget-object v4, v0, Lsdw;->h:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v3}, Landroidx/core/widget/NestedScrollView;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lsdw;->h:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_8

    :cond_3
    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    check-cast p0, Lxtx;

    invoke-virtual {p0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    return-void

    :pswitch_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lpul;->a:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->b(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Lrnk;

    iput-object v0, p0, Lrnk;->f:Lvkn;

    iget-object v1, p0, Lrnk;->h:Lsqb;

    if-eqz v1, :cond_8

    iget-object p0, p0, Lrnk;->m:Lrnj;

    invoke-interface {p0, v0, v1}, Lrnj;->e(Lvkn;Lsqb;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Lrnk;

    iget-boolean v1, p0, Lrnk;->j:Z

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v1

    iget-wide v3, p0, Lrnk;->i:J

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v3

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v3

    if-gez v3, :cond_4

    invoke-interface {v0}, Lvpi;->close()V

    return-void

    :cond_4
    iput-wide v1, p0, Lrnk;->i:J

    :cond_5
    iget-object p0, p0, Lrnk;->m:Lrnj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {p0, v0}, Lrnj;->j(Lvpi;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Lrgf;

    iget-object p0, p0, Lrgf;->a:Lvay;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    check-cast v0, Ljwa;

    iget-object v1, v0, Ljwa;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljwa;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorManager;

    check-cast v1, Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    sget-object v0, Ltsa;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    sget-object v0, Ltsa;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Lnys;

    invoke-virtual {p0, v0}, Lnys;->d(Lnzw;)V

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast v0, Lqbq;

    iget-object v1, v0, Lqbq;->a:Lqbl;

    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lqbl;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqbl;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lqbl;->f(Landroid/util/Pair;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Laddj;

    new-instance v1, Lprm;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lprm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    sget-object v0, Luun;->a:Luuo;

    invoke-interface {p0, v1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, Lpul;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->b:Ljava/lang/Object;

    check-cast p0, Lprf;

    iget-object v2, p0, Lprf;->a:Ljava/lang/String;

    iget v4, p0, Lprf;->b:I

    iget-object v5, p0, Lprf;->c:Ljava/lang/String;

    iget-object v6, p0, Lprf;->d:Lpse;

    move-object v1, v0

    check-cast v1, Lprh;

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v6}, Lprh;->v(Ljava/lang/String;ZILjava/lang/String;Lpse;)V

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Lpul;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpul;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_3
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
