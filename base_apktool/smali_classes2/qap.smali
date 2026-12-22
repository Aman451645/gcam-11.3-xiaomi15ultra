.class public final synthetic Lqap;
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

    iput p3, p0, Lqap;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqap;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqap;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lqap;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqap;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Lqap;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast p0, Lqwq;

    invoke-virtual {p0, v0}, Lqwq;->b(Lqwp;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast v0, Lsze;

    iget-object v0, v0, Lsze;->c:Lszp;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object p0, p0, Lsmo;->u:Lnsj;

    if-eqz p0, :cond_0

    check-cast v0, Lnsg;

    invoke-virtual {v0, p0}, Lnsg;->e(Lnsj;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsog;

    invoke-virtual {v1}, Lsog;->d()V

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    sget-object v1, Lslx;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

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

    :pswitch_7
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvdt;->m(Lvds;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast v0, Lsdf;

    invoke-virtual {v0}, Lsdf;->b()V

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast p0, Lsbw;

    check-cast v0, Lymt;

    invoke-virtual {p0, v0}, Lsbw;->j(Lymt;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    move-object v1, v0

    check-cast v1, Lsbr;

    iget-object v1, v1, Lsbr;->e:Lymt;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast v0, Lsbr;

    iget-object v1, v0, Lsbr;->a:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lsbr;->b:Lvbr;

    new-instance v2, Lsae;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lsae;-><init>(Ljava/lang/Object;I)V

    const-string p0, "detachResources.close"

    invoke-interface {v0, p0, v2}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast v0, Lrqs;

    iget-object v0, v0, Lrqs;->h:Ljava/util/List;

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmio;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast p0, Lqtq;

    invoke-virtual {v0, p0}, Lmio;->f(Lqtq;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast v0, Lqox;

    iget-object v0, v0, Lqox;->n:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast p0, Lqlb;

    invoke-virtual {p0, v0}, Lqlb;->c(Lqlf;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast v0, Lqdu;

    iget-object v0, v0, Lqdu;->f:Lpvq;

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast p0, Lufz;

    invoke-virtual {v0, p0}, Lpvq;->x(Lufz;)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast v0, Lpzs;

    iget-object v0, v0, Lpzs;->a:Lpvq;

    iget-object p0, p0, Lqap;->b:Ljava/lang/Object;

    check-cast p0, Lufz;

    invoke-virtual {v0, p0}, Lpvq;->x(Lufz;)V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lqap;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    check-cast p0, Lqar;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Lqar;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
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
