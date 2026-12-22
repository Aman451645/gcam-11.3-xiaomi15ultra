.class public final synthetic Lccz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lccz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lccz;->$cid:I

    const/16 v3, 0x13

    const/4 v4, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    check-cast v0, Llhr;

    iget-object v0, v0, Llhr;->n:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_0
    check-cast v1, Lwpk;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_0
    add-int/lit8 v8, v8, -0x1

    if-gtz v8, :cond_1

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    check-cast v0, Lwpk;

    invoke-virtual {v0}, Lwpk;->close()V

    return-object v4

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1
    move-object v14, v1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    if-ne v2, v6, :cond_2

    move v7, v8

    :cond_2
    invoke-interface {v14, v7, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lckl;->e:Lckn;

    sget-object v2, Lcla;->e:Lckx;

    invoke-static {v1, v8}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    invoke-interface {v14}, Lbza;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    invoke-interface {v14}, Lbza;->N()Lchj;

    move-result-object v4

    invoke-static {v14, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v5

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v14}, Lbza;->M()V

    invoke-interface {v14}, Lbza;->w()V

    invoke-interface {v14}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v14, v6}, Lbza;->j(Ladwy;)V

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Lbza;->y()V

    :goto_0
    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v14, v1, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v14, v4, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v14, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v14, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v14, v5, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v1, 0x7f080316

    invoke-static {v1, v14, v8}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v9

    sget-object v1, Lkwy;->a:Lzbb;

    sget-wide v12, Lkwy;->c:J

    const v1, 0x7f0700ac

    invoke-static {v1, v14}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {v2, v1}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v1

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v0

    invoke-static {v1, v0}, Lcbl;->q(Lcla;F)Lcla;

    move-result-object v11

    const/16 v15, 0xc38

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    invoke-interface {v14}, Lbza;->n()V

    goto :goto_1

    :cond_4
    invoke-interface {v14}, Lbza;->s()V

    :goto_1
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_2
    move-object v15, v1

    check-cast v15, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    if-ne v2, v6, :cond_5

    move v7, v8

    :cond_5
    invoke-interface {v15, v7, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    invoke-static {v0}, Llua;->T(Lcaw;)Ldon;

    move-result-object v1

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    const v1, -0x4d7a6239

    invoke-interface {v15, v1}, Lbza;->v(I)V

    invoke-interface {v15}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    new-instance v1, Lktz;

    invoke-direct {v1, v0, v3}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v1

    check-cast v9, Ladwy;

    sget-object v0, Lcla;->e:Lckx;

    const v1, 0x7f0708bc

    invoke-static {v1, v15}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {v0, v1}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v10

    sget-object v14, Lkwr;->b:Ladxn;

    const v16, 0x180006

    const/16 v17, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lcbl;->y(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;Lbza;II)V

    invoke-interface {v15}, Lbza;->o()V

    goto :goto_2

    :cond_7
    const v0, -0x4d71d5b2

    invoke-interface {v15, v0}, Lbza;->v(I)V

    invoke-interface {v15}, Lbza;->o()V

    goto :goto_2

    :cond_8
    invoke-interface {v15}, Lbza;->s()V

    :goto_2
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_3
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-ne v3, v6, :cond_9

    move v7, v8

    :cond_9
    invoke-interface {v1, v7, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkwa;

    iget-object v2, v2, Lkwa;->d:Lcaw;

    invoke-interface {v2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lktz;

    const/16 v3, 0x12

    invoke-direct {v5, v0, v3}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ladwy;

    invoke-static {v2, v4, v5, v1, v8}, Lfvt;->aY(ZLcla;Ladwy;Lbza;I)V

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Lbza;->s()V

    :goto_3
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_4
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-ne v3, v6, :cond_d

    move v7, v8

    :cond_d
    invoke-interface {v1, v7, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lktk;

    invoke-virtual {v2}, Lktk;->a()Lktm;

    move-result-object v3

    invoke-interface {v3}, Lktm;->h()Laejf;

    move-result-object v3

    invoke-static {v3, v1, v8}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v3

    invoke-static {v3}, Lxky;->t(Lccv;)I

    move-result v4

    invoke-interface {v1, v4}, Lbza;->A(I)Z

    move-result v4

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    invoke-virtual {v2}, Lktk;->a()Lktm;

    move-result-object v4

    invoke-static {v3}, Lxky;->t(Lccv;)I

    move-result v5

    invoke-interface {v4, v5}, Lktm;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lktk;->a()Lktm;

    move-result-object v5

    invoke-interface {v5}, Lktm;->j()Laejf;

    move-result-object v5

    invoke-static {v5, v1, v8}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v12

    invoke-virtual {v2}, Lktk;->a()Lktm;

    move-result-object v5

    invoke-interface {v5}, Lktm;->i()Laejf;

    move-result-object v5

    invoke-static {v5, v1, v8}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v13

    invoke-virtual {v2}, Lktk;->a()Lktm;

    move-result-object v5

    invoke-interface {v5}, Lktm;->r()Laejf;

    move-result-object v5

    invoke-static {v5, v1, v8}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v5

    invoke-virtual {v2}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-interface {v2}, Lktm;->Y()Z

    move-result v10

    new-instance v9, Lkua;

    move-object v11, v0

    check-cast v11, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lkua;-><init>(ZLcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lccv;Lccv;I)V

    move-object v10, v11

    const v0, -0x58010b28

    invoke-static {v0, v9, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    new-instance v9, Lbif;

    const/4 v14, 0x3

    move-object v11, v13

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, Lbif;-><init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lccv;Lccv;Lccv;I)V

    const v2, 0x7dfba437

    invoke-static {v2, v9, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v2

    new-instance v5, Lkub;

    invoke-direct {v5, v4, v10, v3, v8}, Lkub;-><init>(ILcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lccv;I)V

    const v3, 0x53f85396

    invoke-static {v3, v5, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    const/16 v4, 0x1b6

    invoke-static {v0, v2, v3, v1, v4}, Lfvt;->bh(Ladxn;Ladxn;Ladxn;Lbza;I)V

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Lbza;->s()V

    :goto_4
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_5
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-eq v3, v6, :cond_11

    move v3, v7

    goto :goto_5

    :cond_11
    move v3, v8

    :goto_5
    invoke-interface {v1, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    new-instance v2, Lccz;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lccz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5c44ed6d

    invoke-static {v0, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    invoke-static {v8, v0, v1, v5, v7}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Lbza;->s()V

    :goto_6
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_6
    move-object v3, v1

    check-cast v3, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    if-ne v2, v6, :cond_13

    move v7, v8

    :cond_13
    invoke-interface {v3, v7, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    const-string v2, "ComposeSnapshotButton"

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Ljzt;->v(Laejf;Lcnh;Ljava/lang/String;Lbza;II)V

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Lbza;->s()V

    :goto_7
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_7
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcav;->f(F)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_8
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcav;->f(F)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_9
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    sget-object v4, Lkis;->a:Lbsj;

    if-ne v3, v6, :cond_15

    move v7, v8

    :cond_15
    invoke-interface {v1, v7, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    new-instance v6, Ldkt;

    const/16 v19, 0x0

    const v20, 0xfeffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3

    const-wide/16 v17, 0x0

    invoke-direct/range {v6 .. v20}, Ldkt;-><init>(JJLdmu;Ldmk;JIIJLdki;I)V

    new-instance v2, Laxu;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Laxu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x70c33989

    invoke-static {v0, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    invoke-static {v6, v0, v1, v5}, Lbus;->a(Ldkt;Ladxn;Lbza;I)V

    goto :goto_8

    :cond_16
    invoke-interface {v1}, Lbza;->s()V

    :goto_8
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_a
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lkis;->b(Ladxn;Lbza;I)Ladtr;

    move-result-object v4

    return-object v4

    :pswitch_b
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-ne v3, v6, :cond_17

    move v7, v8

    :cond_17
    invoke-interface {v1, v7, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachLoadingIndicator;

    iget-object v2, v0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachLoadingIndicator;->b:Lcaw;

    const v3, -0x4654043e

    invoke-interface {v1, v3, v2}, Lbza;->t(ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachLoadingIndicator;->b:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v1, v8}, Lfvt;->cb(ZLbza;I)V

    invoke-interface {v1}, Lbza;->m()V

    goto :goto_9

    :cond_18
    invoke-interface {v1}, Lbza;->s()V

    :goto_9
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_c
    move-object v15, v1

    check-cast v15, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    if-ne v2, v6, :cond_19

    move v7, v8

    :cond_19
    invoke-interface {v15, v7, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    check-cast v0, Ljbb;

    iget-object v1, v0, Ljbb;->q:Laejh;

    invoke-static {v1, v15, v8}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v1

    invoke-interface {v15}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    iget-object v2, v0, Ljbb;->g:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsqb;

    if-nez v2, :cond_1a

    sget-object v2, Lsqb;->a:Lsqb;

    :cond_1a
    invoke-interface {v15, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lsqb;

    invoke-interface {v15}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1c

    iget-object v0, v0, Ljbb;->g:Luvs;

    invoke-static {v0}, Lufz;->an(Luvs;)Laehb;

    move-result-object v0

    invoke-static {v0, v2}, Ltat;->l(Laehb;Ljava/lang/Object;)Laehb;

    move-result-object v4

    invoke-interface {v15, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Laehb;

    new-instance v0, Lthd;

    invoke-direct {v0, v2, v2}, Lthd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v15, v5}, Ldyy;->g(Laehb;Ljava/lang/Object;Lbza;I)Lccv;

    move-result-object v0

    invoke-static {v1}, Ltd;->d(Lccv;)Ljbd;

    move-result-object v2

    iget v9, v2, Ljbd;->a:I

    invoke-static {v1}, Ltd;->d(Lccv;)Ljbd;

    move-result-object v2

    iget-object v10, v2, Ljbd;->b:Ljava/lang/Integer;

    invoke-static {v1}, Ltd;->d(Lccv;)Ljbd;

    move-result-object v2

    iget-boolean v11, v2, Ljbd;->c:Z

    invoke-static {v1}, Ltd;->d(Lccv;)Ljbd;

    move-result-object v1

    iget-boolean v12, v1, Ljbd;->d:Z

    invoke-static {v0}, Ltd;->e(Lccv;)Lthd;

    move-result-object v1

    iget-object v1, v1, Lthd;->a:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lsqb;

    invoke-static {v0}, Ltd;->e(Lccv;)Lthd;

    move-result-object v0

    iget-object v0, v0, Lthd;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lsqb;

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Ljbf;->b(ILjava/lang/Integer;ZZLsqb;Lsqb;Lbza;I)V

    goto :goto_a

    :cond_1d
    invoke-interface {v15}, Lbza;->s()V

    :goto_a
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_d
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-eq v3, v6, :cond_1e

    move v3, v7

    goto :goto_b

    :cond_1e
    move v3, v8

    :goto_b
    invoke-interface {v1, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Lcla;->e:Lckx;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_1f

    new-instance v3, Ldrl;

    invoke-direct {v3, v7}, Ldrl;-><init>(I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    check-cast v3, Ladxj;

    invoke-static {v2, v8, v3}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v2

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxn;

    invoke-static {v2, v0, v1, v8}, Ldqr;->g(Lcla;Ladxn;Lbza;I)V

    goto :goto_c

    :cond_20
    invoke-interface {v1}, Lbza;->s()V

    :goto_c
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_e
    check-cast v1, Landroid/graphics/RectF;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v1}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v1

    invoke-static {v2}, Lcdh;->E(Landroid/graphics/RectF;)Lcnu;

    move-result-object v2

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ldko;->a(Lcnu;Lcnu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_f
    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-ne v3, v6, :cond_21

    move v7, v8

    :cond_21
    invoke-interface {v1, v7, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v8

    :goto_d
    if-ge v3, v2, :cond_24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladxn;

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v5

    const/16 v7, 0x20

    ushr-long v9, v5, v7

    xor-long/2addr v5, v9

    sget-object v7, Ldap;->b:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_e

    :cond_22
    invoke-interface {v1}, Lbza;->y()V

    :goto_e
    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldap;->f:Ladxn;

    invoke-static {v1, v5, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_23
    invoke-interface {v1}, Lbza;->s()V

    :cond_24
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_10
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ldir;

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    check-cast v0, Lclq;

    invoke-virtual {v0, v1, v2}, Lclq;->h(ILdir;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_11
    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lcis;

    :cond_25
    iget-object v2, v0, Lccz;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcjo;

    iget-object v5, v4, Lcjo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_26

    move-object v10, v1

    goto :goto_f

    :cond_26
    instance-of v10, v9, Ljava/util/Set;

    if-eqz v10, :cond_27

    new-array v10, v6, [Ljava/util/Set;

    aput-object v9, v10, v8

    aput-object v1, v10, v7

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_27
    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_29

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_f
    invoke-static {v5, v9, v10}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v4}, Lcjo;->e()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcjo;->a:Ladxj;

    new-instance v1, Lakk;

    invoke-direct {v1, v2, v3}, Lakk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :cond_29
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :pswitch_12
    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lcis;

    new-instance v3, Ladys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lccz;->a:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcci;

    iget-object v6, v0, Lcci;->f:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    move-object v0, v2

    check-cast v0, Lcau;

    iget-object v9, v0, Lcau;->a:Lacj;

    new-instance v0, Laom;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-static {v0, v7}, Ladyu;->e(Ljava/lang/Object;I)V

    iget-object v1, v9, Lacj;->b:[Ljava/lang/Object;

    iget-object v2, v9, Lacj;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2d

    move v5, v8

    :goto_10
    aget-wide v9, v2, v5

    not-long v11, v9

    const/4 v7, 0x7

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v7, v11, v13

    if-eqz v7, :cond_2c

    sub-int v7, v5, v4

    move v11, v8

    :goto_11
    not-int v12, v7

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_2b

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_2a

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    invoke-interface {v0, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    shr-long/2addr v9, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_2b
    if-ne v12, v13, :cond_2d

    :cond_2c
    if-eq v5, v4, :cond_2d

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_2d
    iget-object v0, v3, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_12
    if-ge v8, v1, :cond_2e

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laegr;

    sget-object v3, Ladtr;->a:Ladtr;

    invoke-interface {v2, v3}, Laegr;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_2e
    monitor-exit v6

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_13
    move-object/from16 v2, p2

    check-cast v2, Ladtr;

    iget-object v0, v0, Lccz;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ladtr;->a:Ladtr;

    :goto_13
    return-object v4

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
