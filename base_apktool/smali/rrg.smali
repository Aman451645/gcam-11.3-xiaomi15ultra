.class public final synthetic Lrrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrrg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrrg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lrrg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrrg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lrrg;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lrrg;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrrg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p1, Luul;

    invoke-virtual {p1}, Luul;->close()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lrrg;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrrg;->b:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszt;

    iget-object p1, p0, Lszt;->a:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Luvk;->a(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lszt;->c:J

    iput-wide v0, p0, Lszt;->d:J

    return-void

    :pswitch_1
    iget-object p1, p0, Lrrg;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p0, p0, Lrrg;->b:Ljava/lang/Object;

    new-instance p1, Lsyv;

    invoke-direct {p1, p0, v2}, Lsyv;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lsyx;

    iget-object v0, p0, Lsyx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lsyx;->d:Ltpw;

    new-instance v0, Lspe;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v1, p0, :cond_15

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Ltpw;

    invoke-virtual {p1, p0}, Ltpw;->b(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p1, Lrfu;

    iget p1, p1, Lrfu;->f:I

    iget-object v0, p0, Lrrg;->b:Ljava/lang/Object;

    check-cast v0, Lrfu;

    iget v0, v0, Lrfu;->f:I

    if-eq p1, v0, :cond_15

    iget-object p0, p0, Lrrg;->a:Ljava/lang/Object;

    check-cast p0, Lstk;

    invoke-virtual {p0}, Lstk;->b()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lrrg;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrrg;->b:Ljava/lang/Object;

    check-cast p0, Lssx;

    iget-object p0, p0, Lssx;->b:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz p0, :cond_15

    check-cast p1, Ltfc;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k(Ltfc;Z)V

    return-void

    :pswitch_4
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lrrg;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrrg;->b:Ljava/lang/Object;

    if-nez v0, :cond_15

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object p1, p0

    check-cast p1, Lsle;

    iget-object v4, p1, Lsle;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    move-object p1, p0

    check-cast p1, Lsle;

    iget-object p1, p1, Lsle;->j:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsxx;

    iget-wide v6, v5, Lsxx;->a:J

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v0, Lsxx;->a:J

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lsle;

    iput-object p1, v0, Lsle;->l:Lj$/util/Optional;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Lsle;

    iput p1, p0, Lsle;->m:F

    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lqmc;->a:Lyvb;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltfc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lkdh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    sget-object p1, Lsla;->q:Lsla;

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6}, Lkdh;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_d

    if-eq p1, v3, :cond_c

    if-eq p1, v5, :cond_c

    if-eq p1, v7, :cond_c

    if-eqz v2, :cond_5

    sget-object p1, Lsla;->a:Lsla;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_b

    if-eq p1, v3, :cond_a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    const/4 v0, 0x6

    if-eq p1, v0, :cond_8

    const/16 v0, 0x9

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    packed-switch p1, :pswitch_data_1

    goto :goto_2

    :pswitch_6
    sget-object p1, Lsla;->p:Lsla;

    goto :goto_3

    :pswitch_7
    sget-object p1, Lsla;->f:Lsla;

    goto :goto_3

    :pswitch_8
    sget-object p1, Lsla;->n:Lsla;

    goto :goto_3

    :pswitch_9
    sget-object p1, Lsla;->g:Lsla;

    goto :goto_3

    :pswitch_a
    sget-object p1, Lsla;->i:Lsla;

    goto :goto_3

    :pswitch_b
    sget-object p1, Lsla;->h:Lsla;

    goto :goto_3

    :pswitch_c
    sget-object p1, Lsla;->e:Lsla;

    goto :goto_3

    :pswitch_d
    sget-object p1, Lsla;->d:Lsla;

    goto :goto_3

    :cond_6
    sget-object p1, Lsla;->m:Lsla;

    goto :goto_3

    :cond_7
    sget-object p1, Lsla;->j:Lsla;

    goto :goto_3

    :cond_8
    sget-object p1, Lsla;->k:Lsla;

    goto :goto_3

    :cond_9
    sget-object p1, Lsla;->l:Lsla;

    goto :goto_3

    :cond_a
    sget-object p1, Lsla;->c:Lsla;

    goto :goto_3

    :cond_b
    sget-object p1, Lsla;->b:Lsla;

    goto :goto_3

    :cond_c
    sget-object p1, Lsla;->o:Lsla;

    goto :goto_3

    :cond_d
    :goto_2
    move-object p1, v4

    :goto_3
    iget-object v6, p0, Lrrg;->b:Ljava/lang/Object;

    if-nez p1, :cond_e

    check-cast v6, Lsky;

    invoke-virtual {v6}, Lsky;->a()V

    return-void

    :cond_e
    move-object v0, v6

    check-cast v0, Lsky;

    iget-object v1, v0, Lsky;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lslb;

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lsky;->a()V

    return-void

    :cond_f
    iget-object v1, p1, Lslb;->e:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_12

    iget-object v8, p1, Lslb;->a:Lxjh;

    if-eqz v8, :cond_13

    iget-object v1, v0, Lsky;->m:Lorq;

    iget-object v2, v0, Lsky;->b:Landroid/content/Context;

    sget-object v3, Lxjh;->a:Lxjh;

    invoke-virtual {v1, v2, v8, v3}, Lorq;->a(Landroid/content/Context;Lxjh;Lxjh;)Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_10

    sget-object v1, Lsky;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1b65

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Camera Hub intent for %s is null"

    invoke-interface {v1, v2, v8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lsky;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1b64

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "No activity found to handle Camera Hub intent for %s"

    invoke-interface {v1, v2, v8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    new-instance v5, Lmgh;

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object v4, v5

    goto :goto_4

    :cond_12
    move-object v4, v1

    :cond_13
    :goto_4
    if-nez v4, :cond_14

    invoke-virtual {v0}, Lsky;->a()V

    goto :goto_5

    :cond_14
    iget-object p0, p0, Lrrg;->a:Ljava/lang/Object;

    iget v1, p1, Lslb;->b:I

    iget v2, p1, Lslb;->c:I

    iget-boolean p1, p1, Lslb;->d:Z

    invoke-virtual {v0, v4, v1, v2, p1}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    invoke-virtual {v0}, Lsky;->f()V

    new-instance p1, Lqzl;

    const/16 v0, 0xd

    invoke-direct {p1, v6, v0}, Lqzl;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Luul;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    goto :goto_5

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lrrg;->b:Ljava/lang/Object;

    check-cast v0, Lryr;

    iget-object v0, v0, Lryr;->P:Lpre;

    invoke-virtual {v0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprd;

    iget-object v0, v0, Lprd;->b:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lrji;->O(FLandroid/graphics/Rect;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lrrg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->t(Ljava/util/Set;)V

    goto :goto_5

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lrrg;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrrg;->a:Ljava/lang/Object;

    check-cast p0, Lrrh;

    invoke-virtual {p0, p1}, Lrrh;->q(Lpsh;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lrrh;->a:Lpse;

    invoke-interface {p1, v2, p0}, Lpsh;->q(ZLpse;)V

    goto :goto_5

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lrrg;->a:Ljava/lang/Object;

    check-cast p1, Lrrh;

    iget-object p1, p1, Lrrh;->a:Lpse;

    iget-object p0, p0, Lrrg;->b:Ljava/lang/Object;

    invoke-interface {p0, v2, p1}, Lpsh;->q(ZLpse;)V

    :cond_15
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
