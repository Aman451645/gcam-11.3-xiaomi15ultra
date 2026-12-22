.class public final synthetic Lakk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lakk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lakk;->$cid:I

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    sget-object v3, Ladtr;->a:Ladtr;

    check-cast v0, Lctc;

    iget-object v0, v0, Lctc;->c:Lcaw;

    invoke-interface {v0, v3}, Lcaw;->h(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lakk;->a:Ljava/lang/Object;

    :cond_0
    move-object v0, v1

    check-cast v0, Lcjo;

    iget-object v3, v0, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object v4, v1

    check-cast v4, Lcjo;

    iget-boolean v4, v4, Lcjo;->c:Z

    if-nez v4, :cond_7

    move-object v4, v1

    check-cast v4, Lcjo;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcjo;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object v4, v1

    check-cast v4, Lcjo;

    iget-object v4, v4, Lcjo;->d:Lcdg;

    iget-object v5, v4, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v4, Lcdg;->b:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v7, v5, v6

    check-cast v7, Lcjn;

    iget-object v8, v7, Lcjn;->i:Lacl;

    iget-object v7, v7, Lcjn;->a:Ladxj;

    iget-object v9, v8, Lacl;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lacl;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_4

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v10, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, v3

    not-long v2, v13

    const/16 v16, 0x7

    shl-long v2, v2, v16

    and-long/2addr v2, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_3

    sub-int v2, v12, v11

    const/4 v3, 0x0

    :goto_2
    not-int v15, v2

    ushr-int/lit8 v15, v15, 0x1f

    move-object/from16 v17, v0

    const/16 v0, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v3, v15, :cond_2

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v15, v18, v20

    if-gez v15, :cond_1

    shl-int/lit8 v15, v12, 0x3

    add-int/2addr v15, v3

    :try_start_2
    aget-object v15, v9, v15

    invoke-interface {v7, v15}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v13, v0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v17

    goto :goto_2

    :cond_2
    if-ne v15, v0, :cond_5

    goto :goto_3

    :cond_3
    move-object/from16 v17, v0

    :goto_3
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_4
    move-object/from16 v17, v0

    move-object/from16 p0, v3

    :cond_5
    invoke-virtual {v8}, Lacl;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, v17

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    move-object/from16 v17, v0

    move-object/from16 p0, v3

    :try_start_3
    move-object v0, v1

    check-cast v0, Lcjo;

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcjo;->c:Z

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 p0, v3

    :goto_4
    check-cast v1, Lcjo;

    const/4 v15, 0x0

    iput-boolean v15, v1, Lcjo;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_7
    move-object/from16 v17, v0

    move-object/from16 p0, v3

    :goto_5
    monitor-exit p0

    invoke-virtual/range {v17 .. v17}, Lcjo;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :catchall_3
    move-exception v0

    move-object/from16 p0, v3

    :goto_6
    monitor-exit p0

    throw v0

    :pswitch_1
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lcif;

    iget-object v0, v0, Lcif;->a:Lemc;

    if-eqz v0, :cond_13

    const/4 v15, 0x0

    new-array v1, v15, [Ladtf;

    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ladtf;

    invoke-static {v1}, Ldyt;->h([Ladtf;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemc;->o(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v3, v1

    return-object v3

    :pswitch_2
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lchy;

    iget-object v2, v1, Lchy;->e:Lcig;

    iget-object v1, v1, Lchy;->c:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v2, v2, Lcig;->a:Ladxn;

    invoke-interface {v2, v0, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value should be initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lcbw;

    invoke-virtual {v0}, Lcbw;->C()V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_4
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lcbw;

    invoke-virtual {v0}, Lcbw;->C()V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_5
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    sget-object v1, Lbqd;->a:Lbzj;

    invoke-static {v0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqa;

    iget-object v1, v1, Lbqa;->d:Lbqy;

    sget-object v2, Lbrx;->a:Lbzj;

    invoke-static {v0, v2}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpjc;

    sget-object v3, Lbrx;->b:Lbzj;

    invoke-static {v0, v3}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbrv;

    check-cast v0, Lbor;

    iget-object v4, v0, Lbor;->i:Lbyd;

    if-eqz v4, :cond_9

    iget-object v5, v0, Lbor;->l:Lpjc;

    invoke-static {v5, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lbor;->g:Lbrv;

    invoke-static {v5, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lbor;->h:Lbqy;

    invoke-static {v5, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_9
    iget-boolean v4, v0, Lbor;->d:Z

    if-eqz v4, :cond_a

    new-instance v4, Lbyb;

    invoke-direct {v4}, Lbyb;-><init>()V

    :goto_7
    move-object v8, v4

    goto :goto_8

    :cond_a
    sget-object v4, Lbya;->a:Lbya;

    goto :goto_7

    :goto_8
    iget-boolean v4, v0, Lbor;->e:Z

    if-eqz v4, :cond_b

    iget-object v4, v2, Lpjc;->a:Ljava/lang/Object;

    new-instance v4, Lbxw;

    invoke-direct {v4}, Lbxw;-><init>()V

    :goto_9
    move-object v9, v4

    goto :goto_a

    :cond_b
    sget-object v4, Lbxv;->a:Lbxv;

    goto :goto_9

    :goto_a
    new-instance v10, Lbxy;

    invoke-direct {v10}, Lbxy;-><init>()V

    new-instance v11, Lbxs;

    invoke-direct {v11}, Lbxs;-><init>()V

    iget-boolean v5, v0, Lbor;->a:Z

    iget v6, v0, Lbor;->b:F

    iget-object v7, v0, Lbor;->j:Lcop;

    new-instance v4, Lbyd;

    invoke-direct/range {v4 .. v11}, Lbyd;-><init>(ZFLcop;Lbyc;Lbxx;Lbxz;Lbxt;)V

    iput-object v4, v0, Lbor;->i:Lbyd;

    iput-object v2, v0, Lbor;->l:Lpjc;

    iput-object v3, v0, Lbor;->g:Lbrv;

    iput-object v1, v0, Lbor;->h:Lbqy;

    :cond_c
    move-object v3, v4

    return-object v3

    :pswitch_6
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    sget-object v1, Lbrx;->b:Lbzj;

    invoke-static {v0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbrv;

    if-nez v1, :cond_e

    move-object v1, v0

    check-cast v1, Lbor;

    iget-object v2, v1, Lbor;->f:Ldar;

    if-eqz v2, :cond_d

    check-cast v0, Ldas;

    invoke-virtual {v0, v2}, Ldas;->V(Ldar;)V

    :cond_d
    iput-object v3, v1, Lbor;->f:Ldar;

    goto :goto_b

    :cond_e
    move-object v1, v0

    check-cast v1, Lbor;

    iget-object v2, v1, Lbor;->f:Ldar;

    if-nez v2, :cond_f

    iget-object v2, v1, Lbor;->m:Lpjc;

    iget-object v3, v1, Lbor;->k:Ladwy;

    sget-object v4, Lbxm;->a:Laig;

    new-instance v4, Ldas;

    invoke-direct {v4, v2, v3}, Ldas;-><init>(Lpjc;Ladwy;)V

    check-cast v0, Ldas;

    invoke-virtual {v0, v4}, Ldas;->W(Ldar;)V

    iput-object v4, v1, Lbor;->f:Ldar;

    :cond_f
    :goto_b
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_7
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lbnc;

    invoke-virtual {v0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lbkb;

    invoke-virtual {v0}, Lbkb;->g()V

    invoke-virtual {v0}, Lbkb;->h()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v3

    :pswitch_9
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lbau;

    iget-object v1, v0, Lbau;->b:Lbaq;

    invoke-interface {v1}, Lbaq;->d()I

    move-result v1

    iget-object v0, v0, Lbau;->b:Lbaq;

    invoke-interface {v0}, Lbaq;->c()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lbau;

    iget-object v0, v0, Lbau;->b:Lbaq;

    invoke-interface {v0}, Lbaq;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lbau;

    iget-object v0, v0, Lbau;->b:Lbaq;

    invoke-interface {v0}, Lbaq;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbab;

    return-object v3

    :pswitch_d
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Layr;

    iget-object v0, v0, Layr;->e:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laym;

    iget v0, v0, Laym;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    new-instance v3, Layf;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxj;

    invoke-direct {v3, v0}, Layf;-><init>(Ladxj;)V

    return-object v3

    :pswitch_f
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Layr;

    invoke-virtual {v0}, Layr;->f()Laym;

    move-result-object v0

    iget v0, v0, Laym;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Laru;

    iget-object v0, v0, Laru;->j:Lcno;

    iget-object v1, v0, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object v1

    invoke-virtual {v1}, Lcnm;->a()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcnm;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcno;->g(Lcxj;)Lcnu;

    move-result-object v3

    goto :goto_c

    :cond_10
    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->F:Lcnc;

    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcno;->g(Lcxj;)Lcnu;

    move-result-object v3

    goto :goto_c

    :pswitch_11
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_c

    :pswitch_12
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    sget-object v1, Lalu;->a:Lbzj;

    invoke-static {v0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalt;

    instance-of v2, v1, Lalx;

    if-nez v2, :cond_11

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Latz;->c(Ljava/lang/String;)V

    :cond_11
    check-cast v0, Lakp;

    iget-object v2, v0, Lakp;->c:Lalx;

    check-cast v1, Lalx;

    iput-object v1, v0, Lakp;->c:Lalx;

    if-eqz v2, :cond_12

    iget-object v1, v0, Lakp;->c:Lalx;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lakp;->v()V

    :cond_12
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_c

    :pswitch_13
    iget-object v0, v0, Lakk;->a:Ljava/lang/Object;

    check-cast v0, Lakp;

    invoke-virtual {v0}, Lakp;->u()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_13
    :goto_c
    return-object v3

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
