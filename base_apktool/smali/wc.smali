.class final Lwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field private final a:Lwf;

.field private final b:Lwd;

.field private final c:I


# direct methods
.method public constructor <init>(Lwf;Lwd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc;->a:Lwf;

    iput-object p2, p0, Lwc;->b:Lwd;

    iput p3, p0, Lwc;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lwc;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v2, Lpjc;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lpjc;-><init>([S[B)V

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v1, v0, Lwd;->g:Lacst;

    new-instance v2, Lxg;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw;

    iget-object v3, v0, Lwd;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpt;

    iget-object v4, v0, Lwd;->t:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpjc;

    iget-object v0, v0, Lwd;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz;

    invoke-direct {v2, v1, v3, v4, v0}, Lxg;-><init>(Lxw;Lpt;Lpjc;Lxz;)V

    return-object v2

    :pswitch_1
    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v1, v0, Lwd;->p:Lacst;

    new-instance v2, Lyj;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjc;

    iget-object v3, v0, Lwd;->g:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw;

    iget-object v0, v0, Lwd;->q:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeck;

    invoke-direct {v2, v1, v3, v0}, Lyj;-><init>(Lpjc;Lxw;Laeck;)V

    return-object v2

    :pswitch_2
    iget-object v0, v0, Lwc;->a:Lwf;

    iget-object v1, v0, Lwf;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldcz;

    iget-object v0, v0, Lwf;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laedt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laefa;

    invoke-direct {v2, v0}, Laedv;-><init>(Laedt;)V

    new-instance v0, Laecj;

    const-string v3, "CXCP-Graph"

    invoke-direct {v0, v3}, Laecj;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ldcz;->c:Ljava/lang/Object;

    check-cast v1, Ladvi;

    invoke-virtual {v1, v0}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v2

    return-object v2

    :pswitch_3
    new-instance v0, Lpjc;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lpjc;-><init>([B[C[B[B[B)V

    move-object v2, v0

    return-object v2

    :pswitch_4
    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v1, v0, Lwd;->p:Lacst;

    new-instance v2, Lyi;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjc;

    iget-object v3, v0, Lwd;->g:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw;

    iget-object v0, v0, Lwd;->q:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeck;

    invoke-direct {v2, v1, v3, v0}, Lyi;-><init>(Lpjc;Lxw;Laeck;)V

    return-object v2

    :pswitch_5
    iget-object v1, v0, Lwc;->b:Lwd;

    iget-object v2, v1, Lwd;->h:Lacst;

    new-instance v3, Lyy;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lrw;

    iget-object v2, v1, Lwd;->k:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lyu;

    iget-object v0, v0, Lwc;->a:Lwf;

    iget-object v2, v0, Lwf;->B:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lqz;

    iget-object v0, v0, Lwf;->C:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyn;

    iget-object v0, v1, Lwd;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpt;

    invoke-direct/range {v3 .. v8}, Lyy;-><init>(Lrw;Lyu;Lqz;Lyn;Lpt;)V

    goto/16 :goto_4

    :pswitch_6
    const-wide v0, 0x7fffffffffffffffL

    move-wide v4, v0

    move v3, v2

    :goto_0
    const/4 v6, 0x3

    if-ge v3, v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v6, v8, v4

    if-gez v6, :cond_0

    move-wide v4, v8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    if-ge v2, v6, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long v13, v11, v7

    cmp-long v5, v13, v0

    if-gez v5, :cond_2

    add-long/2addr v7, v11

    const-wide/16 v0, 0x2

    div-long/2addr v7, v0

    sub-long/2addr v7, v9

    move-wide v3, v7

    move-wide v0, v13

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Laend;

    invoke-direct {v2, v3, v4}, Laend;-><init>(J)V

    return-object v2

    :pswitch_7
    new-instance v2, Lyu;

    invoke-direct {v2}, Lyu;-><init>()V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Lwc;->b:Lwd;

    iget-object v2, v1, Lwd;->h:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg;

    iget-object v0, v0, Lwc;->a:Lwf;

    iget-object v0, v0, Lwf;->z:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyg;->j:Ljava/util/Map;

    new-instance v4, Lyh;

    iget-object v1, v1, Lwd;->i:Lacst;

    invoke-direct {v4, v2, v1, v0, v3}, Lyh;-><init>(Lyg;Ladsx;Lqg;Ljava/util/Map;)V

    :goto_2
    move-object v2, v4

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lwc;->b:Lwd;

    iget-object v2, v1, Lwd;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lwxn;

    iget-object v0, v0, Lwc;->a:Lwf;

    iget-object v0, v0, Lwf;->y:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo;

    iget-object v2, v1, Lwd;->g:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lxw;

    iget-object v2, v1, Lwd;->h:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrw;

    iget-object v3, v1, Lwd;->j:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lwxn;->c:Ljava/lang/Object;

    iget-object v1, v1, Lwd;->a:Lvz;

    iget-object v3, v1, Lvz;->a:Ljava/lang/Object;

    iget-object v1, v1, Lvz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb;

    move-object v4, v2

    new-instance v2, Lvy;

    move-object v6, v4

    check-cast v6, Lyg;

    check-cast v1, Lpn;

    move-object v4, v3

    check-cast v4, Lpj;

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lvy;-><init>(Lpn;Lpj;Lxp;Lrw;Lyh;Lwxn;)V

    iput-object v2, v0, Lwb;->b:Ljava/lang/Object;

    iget-object v1, v0, Lwb;->b:Ljava/lang/Object;

    const-class v2, Lvy;

    invoke-static {v1, v2}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lwb;->a:Lwf;

    new-instance v2, Ldcz;

    iget-object v0, v0, Lwb;->b:Ljava/lang/Object;

    check-cast v0, Lvy;

    invoke-direct {v2, v1, v0}, Ldcz;-><init>(Lwf;Lvy;)V

    iget-object v0, v2, Ldcz;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpf;

    iget-object v1, v8, Lwxn;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v8, Lwxn;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v1, v0, Lwd;->b:Lwf;

    iget-object v2, v1, Lwf;->d:Lacst;

    new-instance v3, Ljwa;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcz;

    iget-object v0, v0, Lwd;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt;

    iget-object v1, v1, Lwf;->B:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz;

    invoke-direct {v3, v2, v0, v1}, Ljwa;-><init>(Ldcz;Lpt;Lqz;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, v0, Lwc;->b:Lwd;

    iget-object v2, v1, Lwd;->d:Lacst;

    new-instance v3, Lyg;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpt;

    iget-object v4, v1, Lwd;->f:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljwa;

    iget-object v0, v0, Lwc;->a:Lwf;

    iget-object v0, v0, Lwf;->B:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz;

    iget-object v1, v1, Lwd;->a:Lvz;

    iget-object v1, v1, Lvz;->a:Ljava/lang/Object;

    check-cast v1, Lpj;

    invoke-direct {v3, v2, v1, v4, v0}, Lyg;-><init>(Lpt;Lpj;Ljwa;Lqz;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v1, v0, Lwd;->h:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lyg;

    iget-object v1, v0, Lwd;->k:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lyu;

    iget-object v1, v0, Lwd;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt;

    iget-object v0, v0, Lwd;->l:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laend;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    iget-wide v8, v0, Laend;->a:J

    new-instance v4, Lyx;

    invoke-direct/range {v4 .. v9}, Lyx;-><init>(Lyg;Lyu;ZJ)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v1, v0, Lwd;->e:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz;

    iget-object v4, v0, Lwd;->m:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyx;

    iget-object v5, v0, Lwd;->n:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v3, [Lrn;

    aput-object v1, v6, v2

    new-instance v2, Ljava/util/ArrayList;

    new-instance v7, Laduf;

    invoke-direct {v7, v6, v3}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lwd;->a:Lvz;

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lpj;

    iget-object v0, v0, Lpj;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :pswitch_e
    new-instance v2, Lxz;

    invoke-direct {v2}, Lxz;-><init>()V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lwc;->a:Lwf;

    iget-object v2, v1, Lwf;->d:Lacst;

    new-instance v3, Lxw;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldcz;

    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v2, v0, Lwd;->e:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lxz;

    iget-object v2, v0, Lwd;->o:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iget-object v1, v1, Lwf;->n:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luf;

    iget-object v0, v0, Lwd;->a:Lvz;

    iget-object v1, v0, Lvz;->a:Ljava/lang/Object;

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lpn;

    move-object v6, v1

    check-cast v6, Lpj;

    invoke-direct/range {v3 .. v9}, Lxw;-><init>(Ldcz;Lpn;Lpj;Lxz;Ljava/util/List;Luf;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, v0, Lwc;->a:Lwf;

    iget-object v2, v1, Lwf;->w:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladw;

    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v0, v0, Lwd;->a:Lvz;

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    iget-object v0, v1, Lwf;->y:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ladw;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_11
    iget-object v0, v0, Lwc;->b:Lwd;

    iget-object v1, v0, Lwd;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwd;->a:Lvz;

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lpj;

    iget-object v0, v0, Lpj;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lwxn;->h(Ljava/lang/String;)Lpt;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v1, v0, Lwc;->b:Lwd;

    iget-object v2, v1, Lwd;->d:Lacst;

    new-instance v3, Lxc;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpt;

    iget-object v2, v1, Lwd;->g:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lxw;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lxp;

    iget-object v2, v1, Lwd;->h:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lyg;

    iget-object v2, v1, Lwd;->j:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lyh;

    iget-object v2, v1, Lwd;->i:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lpf;

    iget-object v2, v1, Lwd;->m:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lyx;

    iget-object v2, v1, Lwd;->k:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lyu;

    iget-object v0, v0, Lwc;->a:Lwf;

    iget-object v0, v0, Lwf;->q:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lsr;

    iget-object v0, v1, Lwd;->r:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lyi;

    iget-object v0, v1, Lwd;->s:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lyj;

    iget-object v0, v1, Lwd;->p:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lpjc;

    iget-object v0, v1, Lwd;->q:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Laeck;

    iget-object v0, v1, Lwd;->u:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lxg;

    iget-object v0, v1, Lwd;->a:Lvz;

    iget-object v1, v0, Lvz;->b:Ljava/lang/Object;

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpj;

    move-object v14, v1

    check-cast v14, Lpn;

    invoke-direct/range {v3 .. v19}, Lxc;-><init>(Lpj;Lpt;Lxw;Lxp;Lyg;Lyh;Lpf;Lyx;Lyu;Lsr;Lpn;Lyi;Lyj;Lpjc;Laeck;Lxg;)V

    :goto_4
    move-object v2, v3

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
