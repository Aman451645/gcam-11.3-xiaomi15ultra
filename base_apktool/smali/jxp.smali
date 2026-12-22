.class public final synthetic Ljxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljxp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ljxp;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkca;

    invoke-virtual {p0}, Lkca;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbj;

    invoke-virtual {p0}, Lkbj;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkca;

    invoke-virtual {p0}, Lkca;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbs;

    invoke-virtual {p0}, Lkbs;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->h()V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->l()V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->f()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->c()V

    return-void

    :pswitch_9
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->j()V

    return-void

    :pswitch_a
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->d()V

    return-void

    :pswitch_b
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Ljzu;

    iget-object p0, p0, Ljzu;->b:Ljyl;

    invoke-interface {p0}, Ljyl;->b()V

    return-void

    :pswitch_c
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Ljzu;

    iput-object v1, p0, Ljzu;->g:Ljxa;

    iput-object v1, p0, Ljzu;->f:Ljxa;

    return-void

    :pswitch_d
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_e
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Ljyp;

    iget-object v0, p0, Ljyp;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object p0, p0, Ljyp;->i:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :pswitch_f
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast p0, Ljyk;

    iget-wide v2, p0, Ljyk;->c:J

    sub-long/2addr v0, v2

    iget v2, p0, Ljyk;->b:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Ljyk;->a:Ljyj;

    invoke-interface {v0}, Ljyj;->j()V

    invoke-virtual {p0}, Ljyk;->a()V

    return-void

    :pswitch_10
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljye;

    iget-object v0, v0, Ljye;->c:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    move-object v0, p0

    check-cast v0, Ljye;

    iget-object v0, v0, Ljye;->b:Luul;

    move-object v2, p0

    check-cast v2, Ljye;

    iput-object v1, v2, Ljye;->b:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Luul;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_11
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    check-cast p0, Ljxx;

    iget-object p0, p0, Ljxx;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->a()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->invalidate()V

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->setVisibility(I)V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Ljxp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljze;->b()V

    goto :goto_2

    :pswitch_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ljxp;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object p0, v3

    check-cast p0, Ljxr;

    iget-object p0, p0, Ljxr;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Llbk;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v5, v8}, Llbk;-><init>(JI)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Liev;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Liev;-><init>(I)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, Ljxr;

    iget-object p0, p0, Ljxr;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_1

    move-object v4, v3

    check-cast v4, Ljxr;

    iput-object v1, v4, Ljxr;->d:Ljava/util/concurrent/ScheduledFuture;

    move-object v1, p0

    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    move-object v5, v3

    check-cast v5, Ljxr;

    iget-object v5, v5, Ljxr;->c:Ljxq;

    invoke-interface {v5, v4}, Ljxq;->a(Ljava/lang/Long;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljxr;->b(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_2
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
