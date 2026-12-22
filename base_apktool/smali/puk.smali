.class public final synthetic Lpuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpuk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpuk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lpuk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpuk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 11
    iput p3, p0, Lpuk;->$cid:I

    iput-object p2, p0, Lpuk;->a:Ljava/lang/Object;

    iput-object p1, p0, Lpuk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Lpuk;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    monitor-enter p0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    iget-object v1, p0, Lpuk;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object p0, v1

    check-cast p0, Lvcp;

    iget-object p0, p0, Lvcp;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    new-instance v0, Lszk;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lszk;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Luwg;

    iget-object p0, p0, Luwg;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast p0, Lqwq;

    invoke-virtual {p0, v0}, Lqwq;->b(Lqwp;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast v0, Lswi;

    invoke-interface {p0, v1, v0}, Lswj;->X(ZLswi;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->p:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast v0, Lsjj;

    iget-object v0, v0, Lsjj;->v:Ljsr;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljsr;->d(Ljsv;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast v0, Lsev;

    iget-object v1, v0, Lsev;->b:Ljava/util/List;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsev;->m()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    check-cast v0, Lmv;

    invoke-virtual {v0}, Lmv;->e()V

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    iget-object v1, p0, Lpuk;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    move-object p0, v1

    check-cast p0, Lrwx;

    iget-object p0, p0, Lrwx;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    check-cast v0, Liyv;

    invoke-virtual {v0}, Liyv;->close()V

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    sget-object v0, Lrnk;->b:Lrnj;

    check-cast p0, Lrnk;

    iput-object v0, p0, Lrnk;->m:Lrnj;

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    move-object v1, v0

    check-cast v1, Lvgi;

    iget-object v1, v1, Lvgi;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_5

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    check-cast v0, Lqwz;

    iget-object v0, v0, Lqwz;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast v0, Lqtr;

    iget-object v0, v0, Lqtr;->d:Ljava/util/Map;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, Lpuk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast p0, Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    check-cast v0, Lqbl;

    iget-object v0, v0, Lqbl;->b:Ljava/util/List;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lpps;

    iget-object v2, v2, Lpps;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-interface {v0, p0}, Lvdt;->m(Lvds;)V

    check-cast p0, Lpps;

    iput-boolean v1, p0, Lpps;->b:Z

    monitor-exit v2

    goto :goto_5

    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Lpuk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpuk;->a:Ljava/lang/Object;

    check-cast p0, Lpum;

    iget-object p0, p0, Lpum;->a:Lvol;

    invoke-virtual {p0, v0}, Lvol;->c(Lvoh;)V

    goto :goto_5

    :goto_4
    :try_start_4
    move-object v1, p0

    check-cast v1, Lvfo;

    iget-object v1, v1, Lvfo;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    :cond_0
    :goto_5
    return-void

    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_6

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
