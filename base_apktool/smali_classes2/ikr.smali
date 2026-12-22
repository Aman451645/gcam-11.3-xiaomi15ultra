.class public final synthetic Likr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Likr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget v0, p0, Likr;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Ljdq;

    iget-object p0, p0, Ljdq;->u:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ljdq;

    invoke-virtual {p0}, Ljdq;->m()V

    return-void

    :cond_0
    check-cast p0, Ljdq;

    iget-object v0, p0, Ljdq;->e:Laeck;

    iget-object v4, p0, Ljdq;->f:Ladvq;

    new-instance v5, Ljdl;

    invoke-direct {v5, p0, v3, v1, v3}, Ljdl;-><init>(Ljdq;Ladvm;I[B)V

    const/4 p0, 0x2

    invoke-static {v0, v4, v2, v5, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void

    :pswitch_1
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Ljdq;

    iget-object p0, p0, Ljdq;->O:Lqdu;

    invoke-virtual {p0}, Lqdu;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrro;->b()V

    return-void

    :pswitch_3
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object v0, p0, Ljbq;->r:Lsju;

    iget-object p0, p0, Ljbq;->u:Lsjq;

    invoke-virtual {p0, v0}, Lsjq;->l(Lsju;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object p0, p0, Ljbq;->q:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_5
    iget-object v0, p0, Likr;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Ljbq;

    invoke-virtual {p0, v2}, Ljbq;->k(Z)V

    iget-object v1, p0, Ljbq;->l:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmbw;

    invoke-virtual {v1}, Lmbw;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Ljbq;->f(Z)V

    :cond_1
    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljbq;

    iput-boolean v2, v1, Ljbq;->t:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ltfc;->a:Ltfc;

    iput-object v0, p0, Ljbq;->o:Ltfc;

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object v0, p0, Ljbq;->s:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v0, :cond_4

    iget-object p0, p0, Ljbq;->w:Lpqw;

    invoke-virtual {p0, v0}, Lpqw;->K(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_8
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    new-instance v0, Lvc;

    check-cast p0, Ljbb;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v3, v1}, Lvc;-><init>(Ljbb;Ladvm;I)V

    iget-object p0, p0, Ljbb;->b:Laeck;

    const/4 v1, 0x3

    invoke-static {p0, v3, v2, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void

    :pswitch_9
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Ljaz;

    iput-object v3, p0, Ljaz;->g:Ltpw;

    return-void

    :pswitch_a
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    check-cast p0, Liuq;

    iget-object v1, p0, Liuq;->b:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p0, v0}, Liuq;->b(Lj$/util/Optional;)V

    return-void

    :pswitch_b
    sget-object v0, Lisl;->a:Lzbb;

    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void

    :pswitch_c
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Lipy;

    invoke-virtual {p0, v3}, Lipy;->c(Lstf;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Lipy;

    iget-object v0, p0, Lipy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lipy;->i:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_f
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lijw;->c()V

    return-void

    :pswitch_10
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Liof;

    iget-object v0, p0, Liof;->p:Lnsf;

    iget-object p0, p0, Liof;->i:Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Likr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    move-object p0, v0

    check-cast p0, Lirh;

    iget-object p0, p0, Lirh;->e:Luul;

    if-eqz p0, :cond_3

    move-object v2, v0

    check-cast v2, Lirh;

    iget-boolean v2, v2, Lirh;->f:Z

    if-nez v2, :cond_3

    move-object v2, v0

    check-cast v2, Lirh;

    iget-object v2, v2, Lirh;->c:Ljava/util/Map;

    new-instance v3, Ljtb;

    invoke-direct {v3, v0, v1}, Ljtb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    move-object v2, v0

    check-cast v2, Lirh;

    iget-object v2, v2, Lirh;->i:Labok;

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzlk;

    iget v3, v3, Lzlk;->a:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lirh;

    iget-object v3, v3, Lirh;->h:Labok;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzlk;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzll;

    sget-object v4, Lzll;->DEFAULT_INSTANCE:Lzll;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lzll;->g:Lzlk;

    iget v2, v3, Lzll;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lzll;->a:I

    :cond_2
    move-object v2, v0

    check-cast v2, Lirh;

    iget-object v2, v2, Lirh;->h:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzll;

    sget-object v6, Lzll;->DEFAULT_INSTANCE:Lzll;

    iget v6, v5, Lzll;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lzll;->a:I

    iput-wide v3, v5, Lzll;->d:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzll;

    invoke-virtual {p0}, Luul;->close()V

    move-object p0, v0

    check-cast p0, Lirh;

    iput-boolean v1, p0, Lirh;->f:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v0, Lirh;

    iget-object p0, v0, Lirh;->g:Lrtd;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x56

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lzjl;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzjl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lzjl;->aB:Lzll;

    iget v2, v3, Lzjl;->d:I

    or-int/2addr v2, v1

    iput v2, v3, Lzjl;->d:I

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    goto :goto_2

    :cond_3
    :try_start_3
    sget-object p0, Lirh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x168

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Mode not started, or already ended."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_12
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Ligp;

    iget-object p0, p0, Ligp;->f:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Likr;->a:Ljava/lang/Object;

    check-cast p0, Liku;

    iput-object v3, p0, Liku;->m:Likh;

    :cond_4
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
