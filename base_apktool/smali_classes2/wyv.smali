.class public final Lwyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvm;


# instance fields
.field public a:Z

.field public b:Landroid/app/Activity;

.field private final c:Lacse;


# direct methods
.method public constructor <init>(Lacse;Lymt;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyv;->a:Z

    iput-object p1, p0, Lwyv;->c:Lacse;

    new-instance p1, Luys;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized b(Landroid/app/Activity;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwyv;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lwyv;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyy;

    new-instance v2, Lwzc;

    invoke-static {p1}, Lwzh;->a(Landroid/app/Activity;)Lwzh;

    move-result-object v3

    sget-object v4, Lylm;->a:Lylm;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lwzc;-><init>(Lwzh;Lymt;Lymt;Lymt;Lymt;)V

    iget-object p1, v0, Lwyy;->d:Lwww;

    iget-object p1, p1, Lwww;->c:Lxcd;

    iget-boolean v3, p1, Lxcd;->b:Z

    iget-object p1, p1, Lxcd;->a:Lxch;

    if-eqz v3, :cond_11

    iget-boolean p1, p1, Lxch;->a:Z

    if-eqz p1, :cond_11

    iget-object p1, v0, Lwyy;->b:Landroid/util/ArrayMap;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Lwzc;->a:Lwzh;

    invoke-virtual {p1, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwza;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lwyy;->a:Lwzl;

    invoke-virtual {v4}, Lwzl;->j()V

    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    :try_start_2
    sget-object p1, Lzvl;->a:Lzvp;

    goto/16 :goto_6

    :cond_1
    iget-object p1, v0, Lwyy;->f:Lwzf;

    iget-object v2, v2, Lwzc;->a:Lwzh;

    invoke-virtual {v2}, Lwzh;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    const-string v5, "FT#end"

    const-wide/16 v8, 0x0

    invoke-static {v4, v5, v8, v9}, Lwzf;->a(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "J<%s>"

    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v8, 0x1505a658

    invoke-static {v5, v8}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object v5, p1, Lwzf;->b:Ladsx;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwzj;

    iget-object v5, v5, Lwzj;->b:Labpe;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwzi;

    iget v9, v8, Lwzi;->a:I

    invoke-static {v9}, La;->ar(I)I

    move-result v9

    if-nez v9, :cond_2

    move v9, v7

    :cond_2
    add-int/lit8 v9, v9, -0x1

    packed-switch v9, :pswitch_data_0

    iget-object v8, v8, Lwzi;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    iget v9, v3, Lwza;->m:I

    goto :goto_1

    :pswitch_1
    iget v9, v3, Lwza;->k:I

    goto :goto_1

    :pswitch_2
    iget v9, v3, Lwza;->j:I

    goto :goto_1

    :pswitch_3
    iget v9, v3, Lwza;->i:I

    goto :goto_1

    :pswitch_4
    iget v9, v3, Lwza;->h:I

    goto :goto_1

    :pswitch_5
    iget v9, v3, Lwza;->f:I

    goto :goto_1

    :pswitch_6
    move v9, v6

    :goto_1
    iget-object v8, v8, Lwzi;->b:Ljava/lang/String;

    const-string v10, "%EVENT_NAME%"

    invoke-virtual {v8, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    int-to-long v9, v9

    invoke-static {v8, v9, v10}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    iget v4, v3, Lwza;->h:I

    if-nez v4, :cond_4

    sget-object p1, Lzvl;->a:Lzvp;

    goto/16 :goto_6

    :cond_4
    iget-object v4, p1, Lwzf;->b:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwzj;

    iget-boolean v5, v5, Lwzj;->c:Z

    if-eqz v5, :cond_5

    iget-object v5, p1, Lwzf;->c:Lacse;

    invoke-interface {v5}, Lacse;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwzd;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x2328

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lwza;->m:I

    int-to-long v10, v5

    cmp-long v5, v10, v8

    if-gtz v5, :cond_5

    iget v5, v3, Lwza;->f:I

    if-eqz v5, :cond_5

    iget-object v5, p1, Lwzf;->a:Lacse;

    invoke-interface {v5}, Lacse;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwxf;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwzj;

    iget-object v4, v4, Lwzj;->a:Ljava/lang/String;

    iget-object p1, p1, Lwzf;->d:Landroid/content/Context;

    const-string v8, "%PACKAGE_NAME%"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v8, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1}, Lwxf;->a(Ljava/lang/String;)V

    :cond_5
    iget-wide v4, v3, Lwza;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    sget-object p1, Laepv;->DEFAULT_INSTANCE:Laepv;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    check-cast p1, Labom;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v4, p1, Labom;->b:Labop;

    check-cast v4, Laepv;

    iget v5, v4, Laepv;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Laepv;->a:I

    long-to-int v5, v8

    add-int/2addr v5, v7

    iput v5, v4, Laepv;->f:I

    iget v4, v3, Lwza;->f:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/2addr v8, v7

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->b:I

    iget v4, v3, Lwza;->h:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->c:I

    iget v4, v3, Lwza;->i:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->d:I

    iget v4, v3, Lwza;->k:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->g:I

    iget v4, v3, Lwza;->m:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->h:I

    iget v4, v3, Lwza;->j:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->e:I

    iget-boolean v4, v3, Lwza;->o:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v3, Lwza;->p:Z

    if-nez v4, :cond_6

    iget-wide v4, v3, Lwza;->q:J

    const-wide/32 v8, 0xf4240

    div-long/2addr v4, v8

    invoke-virtual {p1}, Labok;->n()V

    iget-object v8, p1, Labom;->b:Labop;

    check-cast v8, Laepv;

    iget v9, v8, Laepv;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v8, Laepv;->a:I

    long-to-int v4, v4

    iput v4, v8, Laepv;->n:I

    :cond_6
    iget v4, v3, Lwza;->n:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_c

    iget-object v5, v3, Lwza;->e:[I

    sget-object v8, Lwza;->b:[I

    sget-object v9, Laeqa;->DEFAULT_INSTANCE:Laeqa;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    move v10, v6

    :goto_2
    const/16 v11, 0x34

    if-ge v10, v11, :cond_a

    aget v11, v8, v10

    if-le v11, v4, :cond_7

    invoke-virtual {v9, v6}, Labok;->aD(I)V

    add-int/2addr v4, v7

    invoke-virtual {v9, v4}, Labok;->aC(I)V

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laeqa;

    goto :goto_3

    :cond_7
    aget v11, v5, v10

    if-gtz v11, :cond_8

    if-lez v10, :cond_9

    add-int/lit8 v12, v10, -0x1

    aget v12, v5, v12

    if-lez v12, :cond_9

    :cond_8
    invoke-virtual {v9, v11}, Labok;->aD(I)V

    aget v11, v8, v10

    invoke-virtual {v9, v11}, Labok;->aC(I)V

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    const/16 v8, 0x33

    aget v5, v5, v8

    if-lez v5, :cond_b

    add-int/2addr v4, v7

    invoke-virtual {v9, v4}, Labok;->aC(I)V

    invoke-virtual {v9, v6}, Labok;->aD(I)V

    :cond_b
    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laeqa;

    :goto_3
    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laepv;->m:Laeqa;

    iget v4, v5, Laepv;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v5, Laepv;->a:I

    iget v4, v3, Lwza;->g:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->k:I

    iget v4, v3, Lwza;->l:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labom;->b:Labop;

    check-cast v5, Laepv;

    iget v8, v5, Laepv;->a:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v5, Laepv;->a:I

    iput v4, v5, Laepv;->l:I

    :cond_c
    :goto_4
    const/16 v4, 0x1d

    if-ge v6, v4, :cond_10

    add-int/lit8 v5, v6, 0x1

    iget-object v8, v3, Lwza;->d:[I

    aget v9, v8, v6

    if-lez v9, :cond_f

    sget-object v9, Laepu;->DEFAULT_INSTANCE:Laepu;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    aget v8, v8, v6

    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Laepu;

    iget v11, v10, Laepu;->a:I

    or-int/2addr v11, v7

    iput v11, v10, Laepu;->a:I

    iput v8, v10, Laepu;->b:I

    sget-object v8, Lwza;->a:[I

    aget v6, v8, v6

    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Laepu;

    iget v11, v10, Laepu;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Laepu;->a:I

    iput v6, v10, Laepu;->c:I

    if-ge v5, v4, :cond_d

    aget v4, v8, v5

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v9}, Labok;->n()V

    iget-object v6, v9, Labok;->b:Labop;

    check-cast v6, Laepu;

    iget v8, v6, Laepu;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Laepu;->a:I

    iput v4, v6, Laepu;->d:I

    :cond_d
    invoke-virtual {p1}, Labok;->n()V

    iget-object v4, p1, Labom;->b:Labop;

    check-cast v4, Laepv;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Laepu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Laepv;->j:Labpe;

    invoke-interface {v8}, Labpe;->c()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v8}, Labop;->G(Labpe;)Labpe;

    move-result-object v8

    iput-object v8, v4, Laepv;->j:Labpe;

    :cond_e
    iget-object v4, v4, Laepv;->j:Labpe;

    invoke-interface {v4, v6}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_f
    move v6, v5

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laepv;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    check-cast p1, Labom;

    iget-object v0, v0, Lwyy;->d:Lwww;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laepv;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v3

    sget-object v4, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laeqd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Laeqd;->j:Laepv;

    iget p1, v5, Laeqd;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v5, Laeqd;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laeqd;

    invoke-virtual {v3, p1}, Lwws;->g(Laeqd;)V

    iput-object v1, v3, Lwws;->b:Laeon;

    const-string p1, "Activity"

    iput-object p1, v3, Lwws;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lwzh;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lwws;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lwws;->d(Z)V

    invoke-virtual {v3}, Lwws;->a()Lwwt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwww;->a(Lwwt;)Lzvp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_11
    sget-object p1, Lzvl;->a:Lzvp;

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lwyv;->b:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :goto_6
    iput-object v1, p0, Lwyv;->b:Landroid/app/Activity;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized c(Landroid/app/Activity;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwyv;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwyv;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyy;

    invoke-static {p1}, Lwzh;->a(Landroid/app/Activity;)Lwzh;

    move-result-object p1

    iget-object v1, v0, Lwyy;->d:Lwww;

    invoke-virtual {p1}, Lwzh;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwww;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lwyy;->b:Landroid/util/ArrayMap;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v2

    const/16 v3, 0x19

    if-lt v2, v3, :cond_1

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1fde

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Too many concurrent measurements, ignoring %s"

    invoke-interface {v0, v2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    iget-object v2, v0, Lwyy;->e:Ladsx;

    check-cast v2, Lwzb;

    invoke-virtual {v2}, Lwzb;->b()Lwza;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwza;

    if-eqz v3, :cond_2

    invoke-virtual {v1, p1, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1fdd

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "measurement already started: %s"

    invoke-interface {v0, v2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_4
    iget-object v3, v0, Lwyy;->g:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzk;

    invoke-interface {v3}, Lwzk;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v5, v2, Lwza;->o:Z

    :cond_3
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v2

    if-ne v2, v5, :cond_4

    iget-object v2, v0, Lwyy;->a:Lwzl;

    invoke-virtual {v2}, Lwzl;->g()V

    :cond_4
    iget-object v0, v0, Lwyy;->f:Lwzf;

    invoke-virtual {p1}, Lwzh;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "J<%s>"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x1505a658

    invoke-static {p1, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_5

    const-string v0, "#UIThread"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x7f

    if-gt v0, v2, :cond_5

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_1

    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_6
    iput-object p1, p0, Lwyv;->b:Landroid/app/Activity;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final synthetic d(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    return-void
.end method

.method public final synthetic h()V
    .locals 0

    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method
