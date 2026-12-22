.class public final synthetic Ldrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldrm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrm;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldrm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ldrm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldrm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Ldrm;->$cid:I

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ladtr;

    move-object/from16 v2, p2

    check-cast v2, Ladvo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v1, Ladyq;

    iget v3, v1, Ladyq;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Ladyq;->a:I

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    check-cast v0, [Ladvq;

    aput-object v2, v0, v3

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    and-int/2addr v2, v6

    if-ne v7, v4, :cond_0

    move v6, v5

    :cond_0
    invoke-interface {v1, v6, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ldrm;->a:Ljava/lang/Object;

    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltbl;

    iget-object v4, v4, Ltbl;->e:Lcaw;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v6, Ldrm;

    const/16 v7, 0xd

    invoke-direct {v6, v0, v2, v7, v3}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v0, -0x2eeb8f46

    invoke-static {v0, v6, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v4, v0, v1, v2, v5}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v6

    if-eq v3, v4, :cond_2

    move v5, v6

    :cond_2
    invoke-interface {v1, v5, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ldrm;->a:Ljava/lang/Object;

    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v0, Ltbl;

    iget-object v3, v0, Ltbl;->f:Lcaw;

    invoke-virtual {v0}, Ltbl;->d()Ltbi;

    move-result-object v7

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lsqb;

    iget-object v3, v0, Ltbl;->a:Lcaw;

    invoke-virtual {v0}, Ltbl;->b()Lsqb;

    move-result-object v9

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Ltbl;->c:Lcaw;

    iget-object v4, v0, Ltbl;->i:Lccm;

    invoke-virtual {v4}, Lccm;->b()I

    move-result v12

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ltbd;

    iget-object v3, v0, Ltbl;->d:Lcaw;

    invoke-virtual {v0}, Ltbl;->c()Ltbd;

    move-result-object v15

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v13, v0, Ltbl;->j:Lxof;

    move-object v11, v2

    check-cast v11, Ljava/lang/Float;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, Lufz;->cO(Ltbi;Lsqb;Lsqb;Ljava/lang/String;Ljava/lang/Float;ILxof;Ltbd;Ltbd;ZLbza;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v4, Lgeh;

    invoke-virtual {v4, v1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    instance-of v4, v1, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;

    if-eqz v4, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v3, Lgeh;

    invoke-virtual {v3, v1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v2, v0, Ldrm;->a:Ljava/lang/Object;

    check-cast v2, Ladyp;

    iget v3, v2, Ladyp;->a:F

    sub-float/2addr v1, v3

    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Larh;->a(F)F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v2, Ladyp;->a:F

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v7, v3, 0x3

    and-int/2addr v3, v6

    if-ne v7, v4, :cond_7

    move v6, v5

    :cond_7
    invoke-interface {v1, v6, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Ldrm;->a:Ljava/lang/Object;

    sget-object v4, Lcla;->e:Lckx;

    invoke-interface {v1, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v7, Lqmq;

    invoke-direct {v7, v3, v2}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v7, Ladxj;

    invoke-static {v4, v5, v7}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v8

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x3fffc

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v7 .. v26}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_2

    :cond_a
    move-object/from16 v23, v1

    invoke-interface/range {v23 .. v23}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    and-int/2addr v2, v6

    if-ne v7, v4, :cond_b

    move v6, v5

    :cond_b
    invoke-interface {v1, v6, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;

    iget-object v4, v2, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;->c:Luvs;

    if-nez v4, :cond_c

    const-string v4, "showProtectionBackground"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v3, v4

    :goto_3
    iget-object v2, v2, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;->g:Laehb;

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    invoke-static {v3}, Lufz;->an(Luvs;)Laehb;

    move-result-object v3

    invoke-static {v0, v2, v3, v1, v5}, Lonl;->f(Laehb;Laehb;Laehb;Lbza;I)V

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v5, Ladyr;

    iput-wide v1, v5, Ladyr;->a:J

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    check-cast v0, Ladyr;

    iput-wide v3, v0, Ladyr;->a:J

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Ldrm;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Llhr;

    iget-object v0, v6, Llhr;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgs;

    iget-object v1, v6, Llhr;->o:Lrfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v0 .. v5}, Llgs;->c(Lrfe;JJ)V

    goto :goto_5

    :cond_e
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Ldrm;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Llhr;

    iget-object v0, v6, Llhr;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgs;

    iget-object v1, v6, Llhr;->o:Lrfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v0 .. v5}, Llgs;->b(Lrfe;JJ)V

    goto :goto_6

    :cond_f
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    and-int/2addr v7, v6

    if-eq v8, v4, :cond_10

    move v4, v6

    goto :goto_7

    :cond_10
    move v4, v5

    :goto_7
    invoke-interface {v1, v4, v7}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v0, Ldrm;->b:Ljava/lang/Object;

    invoke-static {v4}, Lxky;->u(Lccv;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    const v4, 0xac01fa9

    invoke-interface {v1, v4}, Lbza;->v(I)V

    invoke-interface {v1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_11

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v4, :cond_12

    :cond_11
    new-instance v7, Lkho;

    invoke-direct {v7, v0, v2}, Lkho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ladwy;

    invoke-interface {v1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, Lktz;

    invoke-direct {v4, v0, v6}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ladwy;

    invoke-static {v3, v7, v4, v1, v5}, Lfvt;->br(Lcla;Ladwy;Ladwy;Lbza;I)V

    invoke-interface {v1}, Lbza;->o()V

    goto :goto_8

    :cond_15
    const v0, 0xac64fcf

    invoke-interface {v1, v0}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    goto :goto_8

    :cond_16
    invoke-interface {v1}, Lbza;->s()V

    :goto_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    move-object/from16 v2, p2

    check-cast v2, Lcnt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ldrm;->b:Ljava/lang/Object;

    invoke-static {v2}, Ljzt;->t(Lcaw;)Lcnu;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    iget-wide v3, v1, Lcvl;->c:J

    invoke-virtual {v2}, Lcnu;->c()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lfvt;->cA(JJ)J

    move-result-wide v3

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v0

    iget-object v0, v0, Lkkl;->k:Lkkq;

    if-eqz v0, :cond_17

    new-instance v1, Lcnt;

    invoke-direct {v1, v3, v4}, Lcnt;-><init>(J)V

    iget-object v0, v0, Lkkq;->b:Ladxn;

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v6

    sget-object v3, Lkis;->a:Lbsj;

    if-eq v2, v4, :cond_18

    move v5, v6

    :cond_18
    invoke-interface {v12, v5, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Ldrm;->a:Ljava/lang/Object;

    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    sget-object v9, Lkis;->a:Lbsj;

    new-instance v2, Laxu;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Laxu;-><init>(Ljava/lang/Object;I)V

    const v1, 0xd8e7ee8

    invoke-static {v1, v2, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    move-object v7, v0

    check-cast v7, Lbok;

    const/16 v13, 0x6180

    const/16 v14, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lufz;->ej(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;II)V

    goto :goto_9

    :cond_19
    invoke-interface {v12}, Lbza;->s()V

    :goto_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v6

    sget-object v7, Ldrp;->a:Lbzj;

    if-eq v3, v4, :cond_1a

    move v3, v6

    goto :goto_a

    :cond_1a
    move v3, v5

    :goto_a
    invoke-interface {v1, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lcla;->e:Lckx;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    new-instance v3, Ldrl;

    invoke-direct {v3, v5}, Ldrl;-><init>(I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1b
    iget-object v7, v0, Ldrm;->a:Ljava/lang/Object;

    check-cast v3, Ladxj;

    invoke-static {v2, v5, v3}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v2

    invoke-interface {v1, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1c

    if-ne v8, v4, :cond_1d

    :cond_1c
    new-instance v8, Ldgb;

    const/16 v3, 0xf

    invoke-direct {v8, v7, v3}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v0, Ldrm;->b:Ljava/lang/Object;

    check-cast v8, Ladxj;

    invoke-static {v2, v8}, Lcwj;->D(Lcla;Ladxj;)Lcla;

    move-result-object v2

    check-cast v7, Ldsf;

    iget-object v3, v7, Ldsf;->j:Lccv;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v6, v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_b

    :cond_1e
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {v2, v3}, Ldem;->Y(Lcla;F)Lcla;

    move-result-object v2

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxn;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1f

    sget-object v3, Lbds;->e:Lbds;

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lcyg;

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_c

    :cond_20
    invoke-interface {v1}, Lbza;->y()V

    :goto_c
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v1, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_d

    :cond_21
    invoke-interface {v1}, Lbza;->s()V

    :goto_d
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_f

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v6

    sget-object v7, Ldrp;->a:Lbzj;

    if-eq v3, v4, :cond_22

    move v5, v6

    :cond_22
    invoke-interface {v1, v5, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Ldrm;->b:Ljava/lang/Object;

    iget-object v0, v0, Ldrm;->a:Ljava/lang/Object;

    sget-object v3, Ldrp;->a:Lbzj;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v3

    new-instance v4, Ldrm;

    invoke-direct {v4, v0, v2, v6}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3ceea85c

    invoke-static {v0, v4, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v3, v0, v1, v2}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    goto :goto_e

    :cond_23
    invoke-interface {v1}, Lbza;->s()V

    :goto_e
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
