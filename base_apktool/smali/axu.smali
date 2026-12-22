.class public final synthetic Laxu;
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

    iput p2, p0, Laxu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Laxu;->$cid:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x3

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/Float;

    sget-object v3, Lknd;->a:Lzbb;

    new-instance v12, Landroid/util/Pair;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v3, v1

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, Ltbi;

    iget v0, v0, Ltbi;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v12, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v12

    :pswitch_0
    check-cast v1, Lbza;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v4

    if-eq v3, v11, :cond_0

    move v15, v4

    :cond_0
    invoke-interface {v1, v15, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    iget-object v2, v0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->f:Lccm;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->a()Lknd;

    move-result-object v3

    invoke-virtual {v2}, Lccm;->b()I

    move-result v2

    sget-object v4, Lknd;->a:Lzbb;

    iget-object v0, v0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->d:Lcaw;

    invoke-static {v3, v0, v2, v1, v13}, Ljzt;->f(Lknd;Lcaw;ILbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lbza;->s()V

    :goto_0
    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_1
    check-cast v1, Lbza;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lkis;->b(Ladxn;Lbza;I)Ladtr;

    move-result-object v12

    return-object v12

    :pswitch_2
    check-cast v1, Lbza;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v4

    sget-object v5, Lkis;->a:Lbsj;

    if-eq v3, v11, :cond_2

    move v15, v4

    :cond_2
    invoke-interface {v1, v15, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    sget-object v2, Lden;->b:Lbzj;

    invoke-interface {v1, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcbl;->F(Landroid/content/Context;)Lbok;

    move-result-object v16

    new-instance v2, Lccz;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lccz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x25fb0c8a

    invoke-static {v0, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v20

    const/16 v22, 0x6000

    const/16 v23, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lufz;->ej(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_1
    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_3
    check-cast v1, Lbza;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v4

    if-eq v3, v11, :cond_4

    move v15, v4

    :cond_4
    invoke-interface {v1, v15, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    iget-object v3, v2, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->d:Lcaw;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->e:Lcaw;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->h:Lccm;

    iget-object v2, v2, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->g:Lccm;

    invoke-virtual {v2}, Lccm;->b()I

    move-result v18

    invoke-virtual {v3}, Lccm;->b()I

    move-result v19

    sget-object v20, Laxe;->b:Lavi;

    invoke-interface {v1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Ljcj;

    invoke-direct {v3, v0, v14}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v3

    check-cast v21, Ladxj;

    const/16 v23, 0x6000

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v23}, Ljzt;->b(Landroid/graphics/Bitmap;Ljava/lang/String;IILcla;Ladxj;Lbza;I)V

    goto :goto_2

    :cond_7
    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Lbza;->s()V

    :goto_2
    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_4
    check-cast v1, Lbza;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v4

    if-ne v3, v11, :cond_8

    move v4, v15

    :cond_8
    invoke-interface {v1, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, Lddm;

    invoke-virtual {v0, v1, v15}, Lddm;->b(Lbza;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Lbza;->s()V

    :goto_3
    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_5
    check-cast v1, Lczc;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, [Lczk;

    invoke-static {v1, v4, v0, v2}, Lcwj;->C(Lczc;Z[Lczk;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :pswitch_6
    check-cast v1, Lczc;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, [Lczk;

    invoke-static {v1, v15, v0, v2}, Lcwj;->C(Lczc;Z[Lczk;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :pswitch_7
    check-cast v1, Ldbp;

    check-cast v2, Ladxn;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, Lmak;

    invoke-virtual {v0}, Lmak;->e()Lcya;

    move-result-object v0

    iget-object v3, v0, Lcya;->k:Ljava/lang/String;

    new-instance v4, Lcxw;

    invoke-direct {v4, v0, v2, v3}, Lcxw;-><init>(Lcya;Ladxn;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ldbp;->ac(Lcyg;)V

    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_8
    check-cast v1, Ldbp;

    move-object v1, v2

    check-cast v1, Lbze;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, Lmak;

    invoke-virtual {v0}, Lmak;->e()Lcya;

    move-result-object v0

    iput-object v1, v0, Lcya;->b:Lbze;

    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_9
    check-cast v1, Ldbp;

    check-cast v2, Lmak;

    iget-object v2, v1, Ldbp;->x:Lcya;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    if-nez v2, :cond_a

    move-object v2, v0

    check-cast v2, Lmak;

    iget-object v2, v2, Lmak;->a:Ljava/lang/Object;

    new-instance v3, Lcya;

    invoke-direct {v3, v1, v2}, Lcya;-><init>(Ldbp;Lczs;)V

    iput-object v3, v1, Ldbp;->x:Lcya;

    move-object v2, v3

    :cond_a
    check-cast v0, Lmak;

    iput-object v2, v0, Lmak;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lmak;->e()Lcya;

    move-result-object v1

    invoke-virtual {v1}, Lcya;->k()V

    invoke-virtual {v0}, Lmak;->e()Lcya;

    move-result-object v1

    iget-object v0, v0, Lmak;->a:Ljava/lang/Object;

    iget-object v2, v1, Lcya;->c:Lczs;

    if-eq v2, v0, :cond_b

    iput-object v0, v1, Lcya;->c:Lczs;

    invoke-virtual {v1, v15}, Lcya;->l(Z)V

    iget-object v0, v1, Lcya;->a:Ldbp;

    invoke-virtual {v0, v15, v4, v4}, Ldbp;->X(ZZZ)V

    :cond_b
    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_a
    check-cast v1, Lczc;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, [Lczk;

    invoke-static {v1, v4, v0, v2}, Lcwj;->C(Lczc;Z[Lczk;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :pswitch_b
    check-cast v1, Lczc;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, [Lczk;

    invoke-static {v1, v15, v0, v2}, Lcwj;->C(Lczc;Z[Lczk;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    return-object v12

    :pswitch_c
    check-cast v1, Lcla;

    check-cast v2, Lcky;

    instance-of v3, v2, Lcku;

    if-eqz v3, :cond_c

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v2, Lcku;

    iget-object v2, v2, Lcku;->a:Ladxo;

    invoke-static {v2, v14}, Ladyu;->e(Ljava/lang/Object;I)V

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v0, v4}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcla;

    invoke-static {v0, v2}, Lcdt;->m(Lbza;Lcla;)Lcla;

    move-result-object v2

    :cond_c
    invoke-interface {v1, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v12

    return-object v12

    :pswitch_d
    check-cast v1, Lchy;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v15, v2, :cond_e

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v1, Lchy;->a:Lcic;

    if-eqz v4, :cond_d

    invoke-interface {v4, v3}, Lcic;->d(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v12

    :pswitch_e
    check-cast v2, Ladtr;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :pswitch_f
    check-cast v1, Ljava/util/Set;

    check-cast v2, Lcis;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcci;

    iget-object v2, v2, Lcci;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, v0

    check-cast v3, Lccg;

    iget-object v3, v3, Lccg;->d:Lacl;

    if-nez v3, :cond_f

    move-object v3, v0

    check-cast v3, Lccg;

    iget-object v3, v3, Lccg;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast v0, Lccg;

    iget-object v12, v0, Lccg;->c:Laegr;

    goto :goto_7

    :cond_f
    iget-object v4, v3, Lacl;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lacl;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_13

    move v11, v15

    const-wide/16 v18, 0xff

    :goto_5
    aget-wide v6, v3, v11

    const/4 v14, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v8, v6

    shl-long/2addr v8, v14

    and-long/2addr v8, v6

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_12

    sub-int v8, v11, v5

    move v9, v15

    :goto_6
    not-int v10, v8

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    if-ge v9, v10, :cond_11

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-gez v10, :cond_10

    shl-int/lit8 v10, v11, 0x3

    add-int/2addr v10, v9

    aget-object v10, v4, v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    check-cast v0, Lccg;

    iget-object v12, v0, Lccg;->c:Laegr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_10
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_11
    if-ne v10, v13, :cond_13

    :cond_12
    if-eq v11, v5, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_13
    :goto_7
    monitor-exit v2

    if-eqz v12, :cond_14

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {v12, v0}, Laegr;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v12, Ladtr;->a:Ladtr;

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    const/4 v14, 0x7

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lcis;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcbw;

    iget-object v2, v2, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    move-object v3, v0

    check-cast v3, Lcbw;

    iget-object v3, v3, Lcbw;->k:Laejh;

    invoke-virtual {v3}, Laejh;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcbq;

    sget-object v5, Lcbq;->e:Lcbq;

    invoke-virtual {v3, v5}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1d

    move-object v3, v0

    check-cast v3, Lcbw;

    iget-object v3, v3, Lcbw;->l:Lacl;

    instance-of v5, v1, Lcdj;

    if-eqz v5, :cond_19

    check-cast v1, Lcdj;

    iget-object v1, v1, Lcdj;->a:Lacl;

    iget-object v5, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1c

    move v7, v15

    :goto_8
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long/2addr v10, v14

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_18

    sub-int v10, v7, v6

    move v11, v15

    :goto_9
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_17

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_16

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v5, v12

    instance-of v14, v12, Lcjw;

    if-eqz v14, :cond_15

    move-object v14, v12

    check-cast v14, Lcjw;

    invoke-virtual {v14, v4}, Lcjw;->l(I)Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_15
    invoke-virtual {v3, v12}, Lacl;->j(Ljava/lang/Object;)Z

    :cond_16
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_17
    if-ne v12, v13, :cond_1c

    :cond_18
    if-eq v7, v6, :cond_1c

    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x7

    goto :goto_8

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcjw;

    if-eqz v6, :cond_1b

    move-object v6, v5

    check-cast v6, Lcjw;

    invoke-virtual {v6, v4}, Lcjw;->l(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_1b
    invoke-virtual {v3, v5}, Lacl;->j(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    check-cast v0, Lcbw;

    invoke-virtual {v0}, Lcbw;->A()Laebs;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1d
    monitor-exit v2

    if-eqz v12, :cond_1e

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {v12, v0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_1e
    sget-object v12, Ladtr;->a:Ladtr;

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    check-cast v1, Ldqi;

    iget-wide v3, v1, Ldqi;->a:J

    move-object v5, v2

    check-cast v5, Ldqj;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    invoke-interface/range {v0 .. v5}, Lckn;->a(JJLdqj;)J

    move-result-wide v0

    new-instance v12, Ldqg;

    invoke-direct {v12, v0, v1}, Ldqg;-><init>(J)V

    goto :goto_b

    :pswitch_12
    check-cast v1, Ldqi;

    iget-wide v3, v1, Ldqi;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    check-cast v2, Ldqj;

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    long-to-int v3, v3

    invoke-interface {v0, v15, v3, v2}, Lckm;->a(IILdqj;)I

    move-result v0

    int-to-long v2, v0

    new-instance v12, Ldqg;

    shl-long/2addr v2, v1

    invoke-direct {v12, v2, v3}, Ldqg;-><init>(J)V

    goto :goto_b

    :pswitch_13
    check-cast v1, Ldqi;

    check-cast v2, Ldqj;

    iget-wide v1, v1, Ldqi;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    iget-object v0, v0, Laxu;->a:Ljava/lang/Object;

    check-cast v0, Lckq;

    long-to-int v1, v1

    invoke-virtual {v0, v15, v1}, Lckq;->a(II)I

    move-result v0

    int-to-long v0, v0

    new-instance v12, Ldqg;

    and-long/2addr v0, v3

    invoke-direct {v12, v0, v1}, Ldqg;-><init>(J)V

    :cond_1f
    :goto_b
    return-object v12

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
