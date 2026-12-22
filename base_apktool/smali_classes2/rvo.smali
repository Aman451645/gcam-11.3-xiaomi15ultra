.class public final synthetic Lrvo;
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

    iput p2, p0, Lrvo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrxw;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lrvo;->$cid:I

    iput-object p1, p0, Lrvo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lrvo;->$cid:I

    const/16 v1, 0x10

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    invoke-virtual {p0}, Lryz;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryo;

    iget-object p0, p0, Lryo;->b:Lryr;

    iget-object v0, p0, Lryr;->ag:Lryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lryx;->a()V

    iget-object p0, p0, Lryr;->B:Lsai;

    invoke-virtual {p0}, Lsai;->l()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lryr;

    iget-object v2, v0, Lryr;->W:Lsas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v2, Lsas;->k:Z

    if-eqz v2, :cond_0

    iget-object v1, v0, Lryr;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Lrvo;

    const/16 v6, 0xf

    invoke-direct {v2, p0, v6}, Lrvo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lryr;->g:Ljava/util/concurrent/Executor;

    new-instance v6, Lrvo;

    invoke-direct {v6, p0, v1}, Lrvo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p0, v0, Lryr;->z:Lrxw;

    iget-object v0, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lrxw;->r:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iput v5, p0, Lrxw;->r:I

    iget-object v0, p0, Lrxw;->m:Lvec;

    invoke-interface {v0, v5, v4, v4}, Lvec;->x(ZZZ)V

    :cond_1
    iget-object p0, p0, Lrxw;->h:Lsai;

    invoke-virtual {p0, v4}, Lsai;->i(Z)V

    return-void

    :cond_2
    throw v3

    :pswitch_2
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget-object v0, p0, Lryr;->ag:Lryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lryx;->a()V

    iget-object v0, p0, Lryr;->B:Lsai;

    invoke-virtual {v0}, Lsai;->l()V

    iget-object v0, p0, Lryr;->J:Luwu;

    invoke-virtual {v0}, Luwu;->e()Z

    move-result v1

    if-eq v5, v1, :cond_3

    const v1, 0x7f110006

    goto :goto_1

    :cond_3
    const v1, 0x7f110007

    :goto_1
    invoke-virtual {v0}, Luwu;->e()Z

    move-result v0

    if-eq v5, v0, :cond_4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_4
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    :goto_2
    iget-object p0, p0, Lryr;->ai:Lqjb;

    iget-object v0, p0, Lqjb;->g:Ljava/lang/Object;

    check-cast v0, Lsap;

    iget v0, v0, Lsap;->e:I

    const/16 v5, 0xa

    mul-int/2addr v0, v5

    new-instance v6, Lsth;

    invoke-direct {v6}, Lsth;-><init>()V

    iput v5, v6, Lsth;->j:I

    iput-boolean v4, v6, Lsth;->a:Z

    iget-object v4, p0, Lqjb;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iput-object v4, v6, Lsth;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-double v7, v0

    div-double/2addr v7, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v7, v2

    double-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lsth;->a()Lstf;

    move-result-object v0

    iget-object p0, p0, Lqjb;->c:Ljava/lang/Object;

    check-cast p0, Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    return-void

    :pswitch_3
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lryr;

    iget-object v0, v0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lryr;

    iget-object v1, v1, Lryr;->af:Luwo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Luwo;->c()V

    check-cast p0, Lryr;

    iput-boolean v4, p0, Lryr;->ac:Z

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :pswitch_4
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    invoke-virtual {p0}, Lryr;->g()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget-object v0, p0, Lryr;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfg;

    iget-object v2, p0, Lryr;->y:Llck;

    iget-wide v4, v1, Lrfg;->b:J

    invoke-interface {v2, v4, v5, v3}, Llck;->s(JLjava/lang/Integer;)V

    goto :goto_4

    :pswitch_6
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget-object p0, p0, Lryr;->ag:Lryx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lryx;->e:Lryz;

    iget-object p0, p0, Lryz;->l:Luvk;

    sget-object v0, Lrxt;->e:Lrxt;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryh;

    iput-object v3, p0, Lryh;->u:Lpcw;

    return-void

    :pswitch_9
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryh;

    iget-object p0, p0, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrye;

    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object p0

    invoke-virtual {p0}, Liwq;->a()Lryz;

    move-result-object p0

    invoke-virtual {p0}, Lryz;->i()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lryc;

    invoke-virtual {p0}, Lryc;->a()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrxw;

    iget-object v0, p0, Lrxw;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_5
    iget-object p0, p0, Lrxw;->q:Lzwb;

    invoke-virtual {p0, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrxw;

    iget-object v0, p0, Lrxw;->k:Ljava/lang/Runnable;

    iget-object p0, p0, Lrxw;->g:Lige;

    invoke-virtual {p0, v0}, Lige;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrxd;

    iget-object v0, p0, Lrxd;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput v2, p0, Lrxd;->a:I

    goto :goto_5

    :pswitch_10
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    iget-object p0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()Ltfx;

    goto :goto_5

    :pswitch_11
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrvp;

    iput-boolean v5, p0, Lrvp;->b:Z

    goto :goto_5

    :pswitch_12
    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrtd;

    iget-object v0, p0, Lrtd;->d:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobu;

    invoke-interface {v0}, Lobu;->a()V

    iget-object p0, p0, Lrtd;->k:Ljava/util/concurrent/Phaser;

    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    goto :goto_5

    :pswitch_13
    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x3c

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lzjl;->a:I

    sget-object v3, Lzlw;->DEFAULT_INSTANCE:Lzlw;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzlw;

    iput v2, v4, Lzlw;->b:I

    iget v2, v4, Lzlw;->a:I

    or-int/2addr v2, v5

    iput v2, v4, Lzlw;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzlw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lzjl;->ab:Lzlw;

    iget v3, v2, Lzjl;->c:I

    or-int/2addr v3, v1

    iput v3, v2, Lzjl;->c:I

    iget-object p0, p0, Lrvo;->a:Ljava/lang/Object;

    check-cast p0, Lrvp;

    iget-object v1, p0, Lrvp;->e:Lrtd;

    invoke-virtual {v1, v0}, Lrtd;->i(Labok;)V

    iget-object v0, p0, Lrvp;->a:Landroid/content/Context;

    invoke-static {v0}, Lqxj;->B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lrvp;->c:Lrbu;

    invoke-virtual {p0, v0, v5}, Lrbu;->b(Landroid/content/Intent;Z)V

    :cond_6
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
