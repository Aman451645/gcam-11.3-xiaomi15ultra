.class public final synthetic Lbiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbiv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbiv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lbiv;->$cid:I

    const/16 v2, 0x9

    const/16 v3, 0x64

    const/16 v4, 0x12

    const/16 v5, 0x10

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lfvt;->aW(Ljava/lang/String;Laxb;Lbza;I)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    and-int/2addr v3, v10

    if-ne v1, v5, :cond_0

    move v10, v11

    :cond_0
    invoke-interface {v2, v10, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    and-int/2addr v3, v10

    if-ne v1, v5, :cond_2

    move v10, v11

    :cond_2
    invoke-interface {v2, v10, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    check-cast v0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->t(Lcla;Lbza;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcyk;

    move-object/from16 v2, p2

    check-cast v2, Lcyf;

    move-object/from16 v3, p3

    check-cast v3, Ldpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    check-cast v0, Lsqb;

    iget v0, v0, Lsqb;->e:I

    int-to-float v0, v0

    const/high16 v4, 0x42b40000    # 90.0f

    div-float v4, v0, v4

    invoke-static {v4}, Ladza;->r(F)I

    move-result v4

    rem-int/2addr v4, v9

    add-int/2addr v4, v9

    rem-int/2addr v4, v9

    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_4

    move v10, v11

    :cond_4
    if-eqz v10, :cond_5

    iget-wide v5, v3, Ldpw;->a:J

    invoke-static {v5, v6}, Ldpw;->c(J)I

    move-result v3

    invoke-static {v5, v6}, Ldpw;->a(J)I

    move-result v7

    invoke-static {v5, v6}, Ldpw;->d(J)I

    move-result v8

    invoke-static {v5, v6}, Ldpw;->b(J)I

    move-result v5

    invoke-static {v3, v7, v8, v5}, Ldpw;->k(IIII)J

    move-result-wide v5

    goto :goto_2

    :cond_5
    iget-wide v5, v3, Ldpw;->a:J

    :goto_2
    invoke-interface {v2, v5, v6}, Lcyf;->x(J)Lczd;

    move-result-object v2

    if-eqz v10, :cond_6

    iget v3, v2, Lczd;->b:I

    iget v5, v2, Lczd;->a:I

    goto :goto_3

    :cond_6
    iget v3, v2, Lczd;->a:I

    iget v5, v2, Lczd;->b:I

    :goto_3
    new-instance v6, Lkip;

    invoke-direct {v6, v4, v2, v0, v11}, Lkip;-><init>(ILczd;FI)V

    invoke-static {v1, v3, v5, v6}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcyk;

    move-object/from16 v3, p2

    check-cast v3, Lcyf;

    move-object/from16 v4, p3

    check-cast v4, Ldpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Ldpw;->a:J

    invoke-static {v4, v5}, Ldpw;->h(J)Z

    move-result v6

    const/high16 v8, -0x80000000

    if-eqz v6, :cond_7

    invoke-static {v4, v5}, Ldpw;->b(J)I

    move-result v6

    goto :goto_4

    :cond_7
    move v6, v8

    :goto_4
    invoke-static {v4, v5}, Ldpw;->g(J)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v4, v5}, Ldpw;->a(J)I

    move-result v8

    :cond_8
    invoke-static {v6}, Liaf;->k(I)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v8}, Liaf;->k(I)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v7, Lhpa;

    invoke-direct {v7, v6, v8}, Lhpa;-><init>(II)V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    iget-object v0, v0, Lhos;->a:Ljava/lang/Object;

    check-cast v0, Laeeg;

    invoke-virtual {v0, v7}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v3, v4, v5}, Lcyf;->x(J)Lczd;

    move-result-object v0

    iget v3, v0, Lczd;->a:I

    iget v4, v0, Lczd;->b:I

    new-instance v5, Lggh;

    invoke-direct {v5, v0, v2}, Lggh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, v5}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x672211e4

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x47f2eb48

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcyk;

    move-object/from16 v3, p2

    check-cast v3, Lcyf;

    move-object/from16 v4, p3

    check-cast v4, Ldpw;

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb;

    iget v0, v0, Ldqb;->a:F

    iget-wide v12, v4, Ldpw;->a:J

    invoke-static {v0, v6}, Ldqb;->c(FF)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v1, v0}, Lcyk;->fP(F)I

    move-result v11

    :cond_b
    invoke-static {v12, v13, v11}, Ldpx;->b(JI)I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Ldpw;->l(JIIIII)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcyf;->x(J)Lczd;

    move-result-object v0

    iget v3, v0, Lczd;->a:I

    iget v4, v0, Lczd;->b:I

    new-instance v5, Lbsm;

    invoke-direct {v5, v0, v2}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, v5}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x6bae5ea7

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Lbvj;->a:Lawt;

    const v2, -0x6a120b5

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Lbvj;->a:Lawt;

    const v2, -0x633633c9

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lchw;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    and-int/2addr v2, v10

    if-ne v3, v5, :cond_c

    move v10, v11

    :cond_c
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Lbza;->s()V

    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcyk;

    move-object/from16 v2, p2

    check-cast v2, Lcyf;

    move-object/from16 v3, p3

    check-cast v3, Ldpw;

    iget-wide v3, v3, Ldpw;->a:J

    sget-object v5, Lbtd;->a:Lbtd;

    invoke-interface {v2, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v2

    invoke-static {v6, v6}, Ldqb;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    sget-object v3, Lara;->a:Lara;

    if-ne v0, v3, :cond_e

    iget v0, v2, Lczd;->a:I

    div-int/2addr v0, v8

    goto :goto_6

    :cond_e
    iget v0, v2, Lczd;->b:I

    div-int/2addr v0, v8

    goto :goto_6

    :cond_f
    invoke-interface {v1, v6}, Lcyk;->fP(F)I

    move-result v0

    :goto_6
    iget v3, v2, Lczd;->a:I

    iget v4, v2, Lczd;->b:I

    sget-object v5, Lbts;->a:Lczt;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Ladtf;

    invoke-direct {v6, v5, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lbsm;

    invoke-direct {v5, v2, v8}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v4, v0, v5}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v12, p1

    check-cast v12, Lkh;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    sget v5, Lbsq;->a:I

    if-nez v3, :cond_12

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_10

    invoke-interface {v1, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_10
    invoke-interface {v1, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-ne v10, v3, :cond_11

    move v8, v9

    :cond_11
    or-int/2addr v2, v8

    :cond_12
    and-int/lit8 v3, v2, 0x13

    if-ne v3, v4, :cond_13

    move v10, v11

    :cond_13
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v10, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    new-instance v3, Lamx;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lamx;-><init>(Ljava/lang/Object;I)V

    const v4, 0x2765a9b2

    invoke-static {v4, v3, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v21

    and-int/lit8 v23, v2, 0xe

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    const-wide/16 v19, 0x0

    const/16 v24, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, Lbvj;->c(Lkh;Ljava/lang/String;Lcla;FLcpo;JJLadxn;Lbza;II)V

    goto :goto_8

    :cond_14
    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Lbza;->s()V

    :goto_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget v2, Lbqk;->a:I

    const v2, -0x5fd50f1d

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget v2, Lbqk;->a:I

    const v2, -0x3f473b89

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    const v4, 0x2187ad2f

    invoke-interface {v2, v4}, Lbza;->v(I)V

    invoke-interface {v1}, Lahv;->b()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ldji;->b:Ldji;

    if-ne v4, v5, :cond_15

    new-instance v0, Lahl;

    invoke-direct {v0, v11}, Lahl;-><init>(I)V

    goto :goto_9

    :cond_15
    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lahv;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    new-instance v0, Lahl;

    invoke-direct {v0, v3}, Lahl;-><init>(I)V

    :cond_16
    :goto_9
    invoke-interface {v2}, Lbza;->o()V

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    const v4, -0x11e4d828

    invoke-interface {v2, v4}, Lbza;->v(I)V

    invoke-interface {v1}, Lahv;->b()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    sget-object v5, Ldji;->b:Ldji;

    if-eq v4, v5, :cond_17

    invoke-interface {v1}, Lahv;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    new-instance v0, Lahl;

    invoke-direct {v0, v3}, Lahl;-><init>(I)V

    :cond_17
    invoke-interface {v2}, Lbza;->o()V

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcla;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const v3, 0x760d4197

    invoke-interface {v2, v3}, Lbza;->v(I)V

    sget-object v3, Ldfq;->d:Lbzj;

    invoke-interface {v2, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpy;

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_18

    new-instance v5, Ldqi;

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11}, Ldqi;-><init>(J)V

    sget-object v8, Lcby;->c:Lcby;

    new-instance v10, Lcbg;

    invoke-direct {v10, v5, v8}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {v2, v10}, Lbza;->x(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_18
    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    check-cast v5, Lcaw;

    invoke-interface {v2, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_19

    if-ne v10, v6, :cond_1a

    :cond_19
    new-instance v10, Lnp;

    invoke-direct {v10, v0, v5, v4}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ladwy;

    invoke-interface {v2, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    if-ne v4, v6, :cond_1c

    :cond_1b
    new-instance v4, Lbdv;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v5, v0, v7}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Ladxj;

    sget-object v0, Lblq;->a:Lafy;

    new-instance v0, Lang;

    invoke-direct {v0, v10, v4, v9, v7}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v1, v0}, Lcdt;->o(Lcla;Ladxo;)Lcla;

    move-result-object v0

    invoke-interface {v2}, Lbza;->o()V

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    move-object/from16 v1, p2

    check-cast v1, Lcvl;

    move-object/from16 v2, p3

    check-cast v2, Lcnt;

    iget-wide v1, v1, Lcvl;->c:J

    new-instance v3, Lcnt;

    invoke-direct {v3, v1, v2}, Lcnt;-><init>(J)V

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Lbiv;->a:Ljava/lang/Object;

    if-nez v3, :cond_1d

    move-object v4, v0

    check-cast v4, Lbiw;

    iget-object v4, v4, Lbiw;->e:Ldof;

    invoke-interface {v4, v1}, Ldof;->b(I)I

    move-result v1

    move-object v4, v0

    check-cast v4, Lbiw;

    iget-object v4, v4, Lbiw;->e:Ldof;

    invoke-interface {v4, v2}, Ldof;->b(I)I

    move-result v2

    :cond_1d
    check-cast v0, Lbiw;

    iget-boolean v4, v0, Lbiw;->d:Z

    if-eqz v4, :cond_21

    iget-object v4, v0, Lbiw;->b:Ldon;

    iget-wide v4, v4, Ldon;->b:J

    invoke-static {v4, v5}, Ldks;->e(J)I

    move-result v4

    if-ne v1, v4, :cond_1e

    iget-object v4, v0, Lbiw;->b:Ldon;

    iget-wide v4, v4, Ldon;->b:J

    invoke-static {v4, v5}, Ldks;->a(J)I

    move-result v4

    if-ne v2, v4, :cond_1e

    goto :goto_b

    :cond_1e
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ltz v4, :cond_20

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v0, Lbiw;->b:Ldon;

    iget-object v5, v5, Ldon;->a:Ldjq;

    invoke-virtual {v5}, Ldjq;->a()I

    move-result v5

    if-gt v4, v5, :cond_20

    if-nez v3, :cond_1f

    if-eq v1, v2, :cond_1f

    iget-object v3, v0, Lbiw;->f:Lbmd;

    invoke-virtual {v3, v10}, Lbmd;->j(Z)V

    goto :goto_a

    :cond_1f
    iget-object v3, v0, Lbiw;->f:Lbmd;

    invoke-virtual {v3}, Lbmd;->k()V

    :goto_a
    iget-object v3, v0, Lbiw;->c:Lbey;

    iget-object v3, v3, Lbey;->m:Ladxj;

    new-instance v4, Ldon;

    iget-object v0, v0, Lbiw;->b:Ldon;

    iget-object v0, v0, Ldon;->a:Ldjq;

    invoke-static {v1, v2}, Ldvc;->A(II)J

    move-result-wide v1

    invoke-direct {v4, v0, v1, v2, v7}, Ldon;-><init>(Ldjq;JLdks;)V

    invoke-interface {v3, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    iget-object v0, v0, Lbiw;->f:Lbmd;

    invoke-virtual {v0}, Lbmd;->k()V

    :cond_21
    :goto_b
    move v10, v11

    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
