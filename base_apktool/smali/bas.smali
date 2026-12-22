.class public final synthetic Lbas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbas;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbas;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lbas;->$cid:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcsp;

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lcrp;

    invoke-virtual {v0, v1}, Lcrp;->e(Lcsp;)V

    iget-object v0, v0, Lcrp;->d:Ladxj;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v1, Lcqy;

    move-object v2, v0

    check-cast v2, Lcrd;

    iget-object v3, v2, Lcrd;->t:Lcoe;

    iget-boolean v4, v2, Lcrd;->e:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Lcrd;->q:Z

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v2

    invoke-virtual {v2}, Lcqv;->a()J

    move-result-wide v4

    invoke-virtual {v2}, Lcqv;->b()Lcom;

    move-result-object v6

    invoke-interface {v6}, Lcom;->g()V

    :try_start_0
    iget-object v6, v2, Lcqv;->c:Laaas;

    invoke-virtual {v6, v3}, Laaas;->l(Lcoe;)V

    check-cast v0, Lcrd;

    invoke-virtual {v0, v1}, Lcrd;->f(Lcqy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v2, v4, v5}, Lcqv;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface {v1}, Lcom;->e()V

    invoke-virtual {v2, v4, v5}, Lcqv;->h(J)V

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, Lcrd;->f(Lcqy;)V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcqq;

    iget v0, v6, Lcqq;->f:F

    iget v3, v6, Lcqq;->e:F

    float-to-double v3, v3

    float-to-double v7, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Ladyd;->c(DDD)D

    move-result-wide v0

    iget-object v2, v6, Lcqq;->n:Lcqi;

    invoke-interface {v2, v0, v1}, Lcqi;->a(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lcqq;

    iget-object v3, v0, Lcqq;->k:Lcqi;

    invoke-interface {v3, v1, v2}, Lcqi;->a(D)D

    move-result-wide v1

    iget v3, v0, Lcqq;->f:F

    iget v0, v0, Lcqq;->e:F

    float-to-double v4, v0

    float-to-double v6, v3

    move-wide v3, v4

    move-wide v5, v6

    invoke-static/range {v1 .. v6}, Ladyd;->c(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lcpl;

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lcpp;

    iget v2, v0, Lcpp;->a:F

    invoke-virtual {v1, v2}, Lcpl;->x(F)V

    iget v2, v0, Lcpp;->b:F

    invoke-virtual {v1, v2}, Lcpl;->y(F)V

    iget v2, v0, Lcpp;->c:F

    invoke-virtual {v1, v2}, Lcpl;->o(F)V

    invoke-virtual {v1, v5}, Lcpl;->D(F)V

    iget v2, v0, Lcpp;->d:F

    invoke-virtual {v1, v2}, Lcpl;->z(F)V

    iget v2, v0, Lcpp;->e:F

    invoke-virtual {v1, v2}, Lcpl;->w(F)V

    iget v2, v0, Lcpp;->f:F

    invoke-virtual {v1, v2}, Lcpl;->r(F)V

    iget-wide v2, v0, Lcpp;->g:J

    invoke-virtual {v1, v2, v3}, Lcpl;->C(J)V

    iget-object v2, v0, Lcpp;->h:Lcpo;

    invoke-virtual {v1, v2}, Lcpl;->A(Lcpo;)V

    iget-boolean v2, v0, Lcpp;->i:Z

    invoke-virtual {v1, v2}, Lcpl;->s(Z)V

    invoke-virtual {v1, v7}, Lcpl;->v(Lcpk;)V

    iget-wide v2, v0, Lcpp;->j:J

    invoke-virtual {v1, v2, v3}, Lcpl;->p(J)V

    iget-wide v2, v0, Lcpp;->k:J

    invoke-virtual {v1, v2, v3}, Lcpl;->B(J)V

    iget v2, v0, Lcpp;->l:I

    invoke-virtual {v1, v2}, Lcpl;->t(I)V

    iget v2, v0, Lcpp;->m:I

    invoke-virtual {v1, v2}, Lcpl;->q(I)V

    iget-object v0, v0, Lcpp;->n:Lcoz;

    invoke-virtual {v1, v0}, Lcpl;->u(Lcoz;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v1, Lczc;

    check-cast v0, Lczd;

    invoke-virtual {v1, v0, v6, v6}, Lczc;->x(Lczd;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    check-cast v1, Lciz;

    sget-object v2, Lcja;->a:Ladxj;

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    sget-object v1, Lcja;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcja;->c:Lciz;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lciz;->d(J)Lciz;

    move-result-object v2

    sput-object v2, Lcja;->c:Lciz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lcib;

    iget-object v0, v0, Lcib;->b:Lcic;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcic;->d(Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lccg;

    iget-object v2, v0, Lccg;->c:Laegr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v2}, Lcbl;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lccg;->e:Lacl;

    iget-object v4, v0, Lccg;->b:Ljava/lang/Object;

    if-nez v2, :cond_4

    if-nez v4, :cond_3

    iput-object v1, v0, Lccg;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, Lacm;->a:Lacl;

    new-instance v2, Lacl;

    invoke-direct {v2, v3}, Lacl;-><init>(I)V

    invoke-virtual {v2, v4}, Lacl;->j(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lacl;->j(Ljava/lang/Object;)Z

    iput-object v2, v0, Lccg;->e:Lacl;

    iput-object v7, v0, Lccg;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2, v1}, Lacl;->j(Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    invoke-static {v2, v1}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcbw;

    iget-object v4, v4, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    move-object v5, v0

    check-cast v5, Lcbw;

    iget-object v5, v5, Lcbw;->c:Laedt;

    if-eqz v5, :cond_6

    move-object v6, v0

    check-cast v6, Lcbw;

    iget-object v6, v6, Lcbw;->k:Laejh;

    sget-object v8, Lcbq;->b:Lcbq;

    invoke-virtual {v6, v8}, Laejh;->e(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    move-object v2, v0

    check-cast v2, Lcbw;

    iput-object v7, v2, Lcbw;->g:Laebs;

    new-instance v2, Lbtf;

    invoke-direct {v2, v0, v1, v3}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, Laedt;->p(Ladxj;)Laedb;

    goto :goto_2

    :cond_6
    move-object v1, v0

    check-cast v1, Lcbw;

    iput-object v2, v1, Lcbw;->d:Ljava/lang/Throwable;

    check-cast v0, Lcbw;

    iget-object v0, v0, Lcbw;->k:Laejh;

    sget-object v1, Lcbq;->a:Lcbq;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    monitor-exit v4

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_9
    sget-object v2, Lcbw;->j:Laejh;

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lbzh;

    invoke-virtual {v0, v1}, Lbzh;->a(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    check-cast v1, Lddi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbws;

    iput-boolean v4, v1, Lbws;->b:Z

    iget-object v2, v1, Lbws;->a:Ladxj;

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ldem;->m(Lddd;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v1, Ldiy;

    sget v2, Lbpg;->a:I

    sget-object v2, Ldiu;->a:Ldix;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Ldiu;->A:Ldix;

    new-instance v2, Ldik;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ldik;-><init>(I)V

    invoke-interface {v1, v0, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lbnc;

    iget-object v2, v0, Lbnc;->e:Lcav;

    invoke-interface {v2}, Lcav;->b()F

    move-result v3

    add-float/2addr v3, v1

    iget v1, v0, Lbnc;->i:F

    iget v4, v0, Lbnc;->j:F

    invoke-static {v3, v1, v4}, Ladyd;->f(FFF)F

    move-result v1

    sub-float v4, v3, v1

    iget-object v6, v0, Lbnc;->m:Lcaw;

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbmm;

    if-eqz v6, :cond_9

    iget v5, v6, Lbmm;->a:F

    div-float v6, v4, v5

    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_7

    move v6, v7

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v6, v7

    if-lez v8, :cond_8

    move v6, v7

    :cond_8
    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v5, v7

    mul-float/2addr v5, v6

    :cond_9
    iget-object v6, v0, Lbnc;->c:Lcav;

    add-float/2addr v1, v5

    invoke-interface {v6, v1}, Lcav;->f(F)V

    iget-object v0, v0, Lbnc;->d:Lcav;

    invoke-interface {v0, v4}, Lcav;->f(F)V

    invoke-interface {v2, v3}, Lcav;->f(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v1, Lczc;

    check-cast v0, Lczd;

    invoke-virtual {v1, v0, v6, v6, v5}, Lczc;->s(Lczd;IIF)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lbkb;

    iget-object v2, v0, Lbkb;->i:Lbka;

    if-nez v2, :cond_a

    move v4, v6

    goto :goto_3

    :cond_a
    iput-boolean v1, v2, Lbka;->b:Z

    invoke-virtual {v0}, Lbkb;->h()V

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, Ldjq;

    iget-object v1, v1, Ldjq;->b:Ljava/lang/String;

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbkb;

    iget-object v0, v8, Lbkb;->i:Lbka;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lbka;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v1, v0, Lbka;->a:Ljava/lang/String;

    iget-object v0, v0, Lbka;->c:Lbjm;

    if-eqz v0, :cond_c

    iget-object v2, v8, Lbkb;->b:Ldkt;

    iget-object v3, v8, Lbkb;->j:Laenb;

    iget-object v4, v8, Lbkb;->c:Ldou;

    iget v5, v8, Lbkb;->d:I

    iget-boolean v6, v8, Lbkb;->e:Z

    iget v7, v8, Lbkb;->f:I

    invoke-virtual/range {v0 .. v7}, Lbjm;->f(Ljava/lang/String;Ldkt;Laenb;Ldou;IZI)V

    goto :goto_4

    :cond_b
    new-instance v9, Lbka;

    iget-object v0, v8, Lbkb;->a:Ljava/lang/String;

    invoke-direct {v9, v0, v1}, Lbka;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbjm;

    iget-object v2, v8, Lbkb;->b:Ldkt;

    iget-object v3, v8, Lbkb;->j:Laenb;

    iget-object v4, v8, Lbkb;->c:Ldou;

    iget v5, v8, Lbkb;->d:I

    iget-boolean v6, v8, Lbkb;->e:Z

    iget v7, v8, Lbkb;->f:I

    invoke-direct/range {v0 .. v7}, Lbjm;-><init>(Ljava/lang/String;Ldkt;Laenb;Ldou;IZI)V

    invoke-virtual {v8}, Lbkb;->d()Lbjm;

    move-result-object v1

    iget-object v1, v1, Lbjm;->f:Ldpy;

    invoke-virtual {v0, v1}, Lbjm;->d(Ldpy;)V

    iput-object v0, v9, Lbka;->c:Lbjm;

    iput-object v9, v8, Lbkb;->i:Lbka;

    :cond_c
    :goto_4
    invoke-virtual {v8}, Lbkb;->h()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, Lbkb;

    invoke-virtual {v0}, Lbkb;->d()Lbjm;

    move-result-object v2

    iget-object v8, v0, Lbkb;->b:Ldkt;

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->u:Lcqq;

    invoke-static {v5, v5, v5, v5, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v9

    const-wide/16 v16, 0x0

    const v18, 0xfffffe

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Ldkt;->x(Ldkt;JJJIJI)Ldkt;

    move-result-object v10

    iget-object v0, v2, Lbjm;->j:Ldqj;

    if-eqz v0, :cond_d

    iget-object v15, v2, Lbjm;->f:Ldpy;

    if-eqz v15, :cond_d

    new-instance v9, Ldjq;

    iget-object v3, v2, Lbjm;->a:Ljava/lang/String;

    invoke-direct {v9, v3}, Ldjq;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lbjm;->m:Ldjj;

    if-eqz v3, :cond_d

    iget-object v3, v2, Lbjm;->i:Ldkc;

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v7

    goto :goto_5

    :cond_e
    iget-wide v11, v2, Lbjm;->k:J

    const-wide v13, -0x1fffffffdL

    and-long v18, v11, v13

    new-instance v3, Ldkq;

    new-instance v8, Ldkp;

    sget-object v11, Laduj;->a:Laduj;

    iget v12, v2, Lbjm;->e:I

    iget-boolean v13, v2, Lbjm;->d:Z

    iget v14, v2, Lbjm;->c:I

    iget-object v5, v2, Lbjm;->n:Laenb;

    iget-object v4, v2, Lbjm;->b:Ldou;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-wide/from16 v19, v18

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v20}, Ldkp;-><init>(Ldjq;Ldkt;Ljava/util/List;IZILdpy;Ldqj;Laenb;Ldou;J)V

    move-object v0, v8

    move-wide/from16 v18, v19

    new-instance v16, Ldjx;

    new-instance v17, Ldjz;

    iget-object v13, v2, Lbjm;->n:Laenb;

    iget-boolean v14, v2, Lbjm;->d:Z

    move-object v12, v15

    iget-object v15, v2, Lbjm;->b:Ldou;

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Ldjz;-><init>(Ldjq;Ldkt;Ljava/util/List;Ldpy;Laenb;ZLdou;)V

    iget v4, v2, Lbjm;->e:I

    iget v5, v2, Lbjm;->c:I

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, Ldjx;-><init>(Ldjz;JII)V

    move-object/from16 v4, v16

    iget-wide v8, v2, Lbjm;->h:J

    invoke-direct {v3, v0, v4, v8, v9}, Ldkq;-><init>(Ldkp;Ldjx;J)V

    :goto_5
    if-eqz v3, :cond_f

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v3

    :cond_f
    if-eqz v7, :cond_10

    const/4 v4, 0x1

    goto :goto_6

    :cond_10
    move v4, v6

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :pswitch_11
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lcic;->d(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_7

    :cond_11
    const/4 v4, 0x1

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :pswitch_12
    check-cast v1, Ldem;

    new-instance v1, Laie;

    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Laie;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    goto :goto_a

    :pswitch_13
    iget-object v0, v0, Lbas;->a:Ljava/lang/Object;

    check-cast v0, Lbau;

    iget-object v0, v0, Lbau;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbab;

    invoke-interface {v0}, Lbab;->b()I

    move-result v2

    :goto_8
    if-ge v6, v2, :cond_12

    invoke-interface {v0, v6}, Lbab;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_12
    const/4 v6, -0x1

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_a
    return-object v0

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
