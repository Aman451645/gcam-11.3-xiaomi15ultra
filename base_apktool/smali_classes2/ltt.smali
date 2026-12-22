.class public final synthetic Lltt;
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

    iput p2, p0, Lltt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lltt;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Ladvq;

    move-object/from16 v1, p2

    check-cast v1, Ladvo;

    instance-of v2, v1, Laecd;

    if-nez v2, :cond_2a

    return-object v3

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v5, :cond_0

    invoke-static {v0}, Laarh;->aO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0, v1, v4}, Ladyu;->o(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v1, v4}, Ladyd;->g(II)I

    move-result v1

    new-instance v2, Ladzn;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v2, v1, v5}, Ladzn;-><init>(II)V

    instance-of v1, v8, Ljava/lang/String;

    iget v5, v2, Ladzl;->a:I

    if-eqz v1, :cond_6

    iget v1, v2, Ladzl;->b:I

    iget v2, v2, Ladzl;->c:I

    if-lez v2, :cond_1

    if-le v5, v1, :cond_2

    :cond_1
    if-gez v2, :cond_c

    if-gt v1, v5, :cond_c

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v9, v10, v5, v11, v4}, Ladyu;->M(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eq v5, v1, :cond_c

    add-int/2addr v5, v2

    goto :goto_0

    :cond_6
    iget v1, v2, Ladzl;->b:I

    iget v2, v2, Ladzl;->c:I

    if-lez v2, :cond_7

    if-le v5, v1, :cond_8

    :cond_7
    if-gez v2, :cond_c

    if-gt v1, v5, :cond_c

    :cond_8
    move v9, v5

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Ladyu;->x(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_a
    move-object v5, v3

    :goto_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    if-eq v9, v1, :cond_c

    add-int/2addr v9, v2

    goto :goto_2

    :cond_c
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_2c

    iget-object v0, v2, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v2, Ladtf;->a:Ljava/lang/Object;

    new-instance v3, Ladtf;

    invoke-direct {v3, v1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Lvuz;

    iget-object v0, v0, Lvuz;->e:Lcav;

    invoke-interface {v0, v1}, Lcav;->f(F)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    and-int/2addr v3, v5

    if-eq v6, v2, :cond_d

    move v4, v5

    :cond_d
    invoke-interface {v1, v4, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v1}, Lbza;->s()V

    :goto_5
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    and-int/2addr v3, v5

    if-ne v6, v2, :cond_f

    move v5, v4

    :cond_f
    invoke-interface {v1, v5, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;->a(Lbza;I)V

    goto :goto_6

    :cond_10
    invoke-interface {v1}, Lbza;->s()V

    :goto_6
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    move-object/from16 v2, p2

    check-cast v2, Lcnt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcvl;->b()V

    iget-wide v1, v2, Lcnt;->a:J

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Lycm;

    invoke-virtual {v0, v1, v2}, Lycm;->d(J)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_5
    move-object/from16 v11, p1

    check-cast v11, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    and-int/2addr v1, v5

    if-ne v3, v2, :cond_11

    move v5, v4

    :cond_11
    invoke-interface {v11, v5, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Lpva;

    iget v0, v0, Lpva;->c:I

    invoke-static {v0, v11, v4}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v6

    invoke-static {v11}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v9, v0, Lbok;->q:J

    sget-object v0, Lcla;->e:Lckx;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lwo;->aa(Lcla;F)Lcla;

    move-result-object v8

    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_7

    :cond_12
    invoke-interface {v11}, Lbza;->s()V

    :goto_7
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    and-int/2addr v3, v5

    if-eq v6, v2, :cond_13

    move v4, v5

    :cond_13
    invoke-interface {v1, v4, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Lpva;

    iget v0, v0, Lpva;->b:I

    invoke-static {v0, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v0

    iget-object v0, v0, Lbvm;->h:Ldkt;

    invoke-static {v1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v8, v2, Lbok;->q:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v6 .. v25}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_8

    :cond_14
    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Lbza;->s()V

    :goto_8
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_7
    move-object/from16 v11, p1

    check-cast v11, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    and-int/2addr v1, v5

    if-eq v6, v2, :cond_15

    move v4, v5

    :cond_15
    invoke-interface {v11, v4, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Lrio;

    invoke-virtual {v0}, Lrio;->b()Lrib;

    move-result-object v1

    iget-object v1, v1, Lrib;->l:Ladtc;

    invoke-interface {v1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpuz;

    if-eqz v1, :cond_1c

    const v4, 0x6712be7b

    invoke-interface {v11, v4}, Lbza;->v(I)V

    invoke-interface {v1}, Lpuz;->a()Laejf;

    move-result-object v4

    invoke-static {v4, v11}, Lcdh;->f(Laejf;Lbza;)Lccv;

    move-result-object v4

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lpvb;

    invoke-virtual {v0}, Lrio;->b()Lrib;

    move-result-object v0

    invoke-virtual {v0}, Lrib;->a()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->f:Ljava/lang/Object;

    sget-object v4, Lkrq;->b:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v7

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    new-instance v4, Lraz;

    invoke-direct {v4, v1, v2, v3}, Lraz;-><init>(Ljava/lang/Object;I[C)V

    invoke-interface {v11, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v4

    check-cast v8, Ladxj;

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    new-instance v2, Ltbk;

    invoke-direct {v2, v1, v5, v3}, Ltbk;-><init>(Ljava/lang/Object;I[B)V

    invoke-interface {v11, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_19
    move-object v9, v2

    check-cast v9, Ladxo;

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    new-instance v2, Lraz;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3}, Lraz;-><init>(Ljava/lang/Object;I[S)V

    invoke-interface {v11, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v2

    check-cast v10, Ladxj;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lrji;->c(Lpvb;ZLadxj;Ladxo;Ladxj;Lbza;I)V

    invoke-interface {v11}, Lbza;->o()V

    goto :goto_9

    :cond_1c
    const v0, 0x6718fda5

    invoke-interface {v11, v0}, Lbza;->v(I)V

    invoke-interface {v11}, Lbza;->o()V

    goto :goto_9

    :cond_1d
    invoke-interface {v11}, Lbza;->s()V

    :goto_9
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/preference/Preference;

    move-object/from16 v2, p2

    check-cast v2, Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    new-instance v3, Lris;

    check-cast v0, Lrix;

    invoke-direct {v3, v0, v2, v4}, Lris;-><init>(Lrix;Ladwy;I)V

    iput-object v3, v1, Landroidx/preference/Preference;->o:Lgdy;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    and-int/2addr v3, v5

    if-ne v6, v2, :cond_1e

    move v5, v4

    :cond_1e
    invoke-interface {v1, v5, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->a()Laejf;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lrji;->u(Laejf;Lbza;I)V

    goto :goto_a

    :cond_1f
    invoke-interface {v1}, Lbza;->s()V

    :goto_a
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    and-int/2addr v3, v5

    if-ne v6, v2, :cond_20

    move v5, v4

    :cond_20
    invoke-interface {v1, v5, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lqxj;->h(Laejf;Lbza;I)V

    goto :goto_b

    :cond_21
    invoke-interface {v1}, Lbza;->s()V

    :goto_b
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_b
    move-object/from16 v6, p1

    check-cast v6, Lpsr;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    if-eqz v1, :cond_22

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lpsm;->ay:Lpsm;

    if-ne v2, v3, :cond_22

    move v7, v5

    goto :goto_c

    :cond_22
    move v7, v4

    :goto_c
    if-eqz v1, :cond_23

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpsm;->ax:Lpsm;

    if-ne v0, v1, :cond_23

    move v4, v5

    :cond_23
    sget-object v11, Lpse;->m:Lpse;

    const v8, 0x7f08029a

    const v9, 0x7f130422

    const-string v10, "CaptureResolution"

    invoke-interface/range {v6 .. v11}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    const v9, 0x7f130420

    const-string v10, "CaptureResolution"

    const v8, 0x7f080298

    move v7, v4

    invoke-interface/range {v6 .. v11}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_c
    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    and-int/2addr v1, v5

    if-eq v3, v2, :cond_24

    move v4, v5

    :cond_24
    invoke-interface {v10, v4, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lltu;

    iget-object v2, v1, Lltu;->c:Lcaw;

    invoke-interface {v2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lltv;

    invoke-interface {v10, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_26

    :cond_25
    new-instance v3, Lkxc;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_26
    iget-object v8, v1, Lltu;->d:Laehb;

    iget-object v7, v1, Lltu;->e:Lpjc;

    move-object v9, v3

    check-cast v9, Ladwy;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Llua;->Y(Lltv;Lpjc;Laehb;Ladwy;Lbza;I)V

    goto :goto_d

    :cond_27
    invoke-interface {v10}, Lbza;->s()V

    :goto_d
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_10

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    and-int/2addr v3, v5

    if-eq v6, v2, :cond_28

    move v2, v5

    goto :goto_e

    :cond_28
    move v2, v4

    :goto_e
    invoke-interface {v1, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    new-instance v2, Lltt;

    invoke-direct {v2, v0, v5}, Lltt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x36a1a9a3

    invoke-static {v0, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v4, v0, v1, v2, v5}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_f

    :cond_29
    invoke-interface {v1}, Lbza;->s()V

    :goto_f
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_10

    :cond_2a
    iget-object v0, v0, Lltt;->a:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v2, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Ladvq;

    invoke-interface {v1}, Ladvo;->getKey()Ladvp;

    move-result-object v4

    invoke-interface {v2, v4}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v2

    if-nez v2, :cond_2b

    check-cast v1, Laecd;

    invoke-interface {v1}, Laecd;->c()Laecd;

    move-result-object v0

    invoke-interface {v3, v0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v3

    goto :goto_10

    :cond_2b
    iget-object v2, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Ladvq;

    invoke-interface {v1}, Ladvo;->getKey()Ladvp;

    move-result-object v4

    invoke-interface {v2, v4}, Ladvq;->minusKey(Ladvp;)Ladvq;

    move-result-object v2

    iput-object v2, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Laecd;

    invoke-interface {v1}, Laecd;->d()Ladvq;

    move-result-object v0

    invoke-interface {v3, v0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v3

    :cond_2c
    :goto_10
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
