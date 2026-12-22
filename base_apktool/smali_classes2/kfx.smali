.class public final synthetic Lkfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lccv;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLccv;Lccv;Lksz;Lccv;Lccv;Lccv;I)V
    .locals 0

    iput p8, p0, Lkfx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkfx;->a:F

    iput-object p2, p0, Lkfx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkfx;->f:Lccv;

    iput-object p4, p0, Lkfx;->b:Ljava/lang/Object;

    iput-object p5, p0, Lkfx;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkfx;->c:Ljava/lang/Object;

    iput-object p7, p0, Lkfx;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lafo;Ljava/util/List;Lafo;Lcoe;F[FLccm;I)V
    .locals 0

    .line 20
    iput p8, p0, Lkfx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkfx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkfx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkfx;->g:Ljava/lang/Object;

    iput p5, p0, Lkfx;->a:F

    iput-object p6, p0, Lkfx;->e:Ljava/lang/Object;

    iput-object p7, p0, Lkfx;->f:Lccv;

    return-void
.end method

.method public synthetic constructor <init>(Lcaw;Lqum;FLcvr;Ladyo;Lcaw;Lccv;I)V
    .locals 0

    .line 21
    iput p8, p0, Lkfx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkfx;->c:Ljava/lang/Object;

    iput p3, p0, Lkfx;->a:F

    iput-object p4, p0, Lkfx;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkfx;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkfx;->d:Ljava/lang/Object;

    iput-object p7, p0, Lkfx;->f:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lkfx;->$cid:I

    const-wide v3, 0xffffffffL

    const/4 v5, 0x1

    const/16 v7, 0x20

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6

    move-object/from16 v1, p1

    check-cast v1, Ltbj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lkfx;->b:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lkfx;->c:Ljava/lang/Object;

    check-cast v2, Lqum;

    iget-object v2, v2, Lqum;->i:Ladwy;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    iget-object v2, v0, Lkfx;->f:Lccv;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltbi;

    iget-object v3, v2, Ltbi;->g:Ltbh;

    iget-object v2, v2, Ltbi;->h:Ltbh;

    iget v4, v0, Lkfx;->a:F

    if-eqz v3, :cond_0

    iget-wide v8, v1, Ltbj;->c:J

    shr-long/2addr v8, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v4

    if-gtz v8, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v9, v0, Lkfx;->g:Ljava/lang/Object;

    iget-wide v10, v1, Ltbj;->c:J

    shr-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    check-cast v9, Lcwf;

    iget-wide v11, v9, Lcwf;->h:J

    shr-long/2addr v11, v7

    long-to-int v7, v11

    int-to-float v7, v7

    sub-float/2addr v7, v4

    cmpl-float v4, v10, v7

    if-ltz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v8, :cond_2

    iget-object v3, v3, Ltbh;->e:Ltat;

    sget-object v7, Ltbf;->a:Ltbf;

    invoke-static {v3, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    if-eqz v4, :cond_3

    iget-object v2, v2, Ltbh;->e:Ltat;

    sget-object v3, Ltbf;->a:Ltbf;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v2, v0, Lkfx;->e:Ljava/lang/Object;

    check-cast v2, Ladyo;

    iput-boolean v5, v2, Ladyo;->a:Z

    if-nez v8, :cond_5

    if-nez v4, :cond_5

    iget-object v0, v0, Lkfx;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_6
    move-object/from16 v8, p1

    check-cast v8, Lcqy;

    iget-object v1, v0, Lkfx;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcon;

    iget-wide v9, v1, Lcon;->a:J

    iget-object v1, v0, Lkfx;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcon;

    iget-wide v5, v1, Lcon;->a:J

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v8, v1}, Lcqy;->fK(F)F

    move-result v20

    new-instance v17, Lcrb;

    iget v12, v0, Lkfx;->a:F

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v17

    invoke-direct/range {v11 .. v16}, Lcrb;-><init>(FFIII)V

    move/from16 v21, v12

    iget v12, v11, Lcrb;->a:F

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v13

    shr-long/2addr v13, v7

    cmp-long v15, v9, v5

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    if-nez v15, :cond_7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v5, v7

    and-long/2addr v11, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v24, v3

    const/high16 v23, 0x3f800000    # 1.0f

    int-to-long v2, v1

    shl-long/2addr v14, v7

    and-long v2, v2, v24

    or-long/2addr v5, v11

    or-long v15, v14, v2

    sget-object v17, Lcra;->a:Lcra;

    const/16 v18, 0x0

    const/16 v19, 0xe2

    const-wide/16 v11, 0x0

    move-wide v13, v5

    invoke-static/range {v8 .. v19}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    move/from16 v26, v7

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v24, v3

    const/high16 v23, 0x3f800000    # 1.0f

    div-float v1, v12, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v3, v7

    and-long v13, v13, v24

    add-float v15, v12, v12

    sub-float v15, v22, v15

    move/from16 v26, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v16, v3

    int-to-long v2, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v7, v1

    move-wide/from16 v18, v2

    int-to-long v1, v4

    shl-long v3, v18, v26

    and-long v1, v1, v24

    sub-float v15, v20, v12

    move-wide/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v15, v2

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v27, v1

    int-to-long v1, v15

    shl-long v27, v27, v26

    and-long v1, v1, v24

    or-long v13, v16, v13

    or-long v3, v3, v18

    or-long v15, v27, v1

    sget-object v17, Lcra;->a:Lcra;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    move-object v1, v11

    move v2, v12

    move-wide v11, v13

    move-wide v13, v3

    invoke-static/range {v8 .. v19}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v3, v3, v26

    and-long v9, v9, v24

    sub-float v22, v22, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v11, v11, v26

    and-long v13, v13, v24

    sub-float v20, v20, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v17, v1

    int-to-long v1, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide v15, v1

    int-to-long v1, v7

    shl-long v15, v15, v26

    and-long v1, v1, v24

    or-long/2addr v3, v9

    or-long/2addr v13, v11

    or-long/2addr v15, v1

    move-wide v11, v3

    move-wide v9, v5

    invoke-static/range {v8 .. v19}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    :goto_2
    iget-object v1, v0, Lkfx;->e:Ljava/lang/Object;

    iget-object v2, v0, Lkfx;->b:Ljava/lang/Object;

    iget-object v3, v0, Lkfx;->f:Lccv;

    iget-object v0, v0, Lkfx;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcon;

    iget-wide v4, v1, Lcon;->a:J

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v11, Lcrb;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x2

    move/from16 v12, v21

    invoke-direct/range {v11 .. v16}, Lcrb;-><init>(FFIII)V

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v6

    shr-long v6, v6, v26

    sub-float v3, v23, v1

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v1, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    check-cast v2, Lksz;

    iget-object v7, v2, Lksz;->c:Ljava/lang/Object;

    check-cast v7, Lcoe;

    invoke-virtual {v7}, Lcoe;->l()V

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v6

    mul-float/2addr v9, v3

    add-float/2addr v9, v1

    mul-float/2addr v9, v6

    invoke-virtual {v7, v10, v9}, Lcoe;->f(FF)V

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v3

    add-float/2addr v9, v1

    mul-float/2addr v9, v6

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v10, v3

    add-float/2addr v10, v1

    mul-float/2addr v10, v6

    invoke-virtual {v7, v9, v10}, Lcoe;->e(FF)V

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v6

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v10

    add-float/2addr v3, v1

    mul-float/2addr v6, v3

    invoke-virtual {v7, v9, v6}, Lcoe;->e(FF)V

    iget-object v1, v2, Lksz;->b:Ljava/lang/Object;

    check-cast v1, Lnc;

    invoke-virtual {v1, v7}, Lnc;->l(Lcoe;)V

    iget-object v2, v2, Lksz;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcoe;

    invoke-virtual {v9}, Lcoe;->l()V

    invoke-virtual {v1}, Lnc;->j()F

    move-result v2

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v9}, Lnc;->k(FFLcoe;)V

    const/4 v12, 0x0

    const/16 v14, 0x34

    move-object v13, v11

    move-wide v10, v4

    invoke-static/range {v8 .. v14}, Ldem;->ap(Lcqy;Lcoe;JFLdem;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_8
    move-wide/from16 v24, v3

    move/from16 v26, v7

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v7, p1

    check-cast v7, Ldbr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkfx;->b:Ljava/lang/Object;

    check-cast v1, Lafo;

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v7}, Lcqy;->n()J

    move-result-wide v2

    invoke-interface {v7}, Lcqy;->s()Lcqv;

    move-result-object v4

    invoke-virtual {v4}, Lcqv;->a()J

    move-result-wide v14

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v8

    invoke-interface {v8}, Lcom;->g()V

    iget-object v8, v0, Lkfx;->c:Ljava/lang/Object;

    iget-object v9, v0, Lkfx;->d:Ljava/lang/Object;

    iget-object v10, v0, Lkfx;->g:Ljava/lang/Object;

    iget v11, v0, Lkfx;->a:F

    iget-object v12, v0, Lkfx;->e:Ljava/lang/Object;

    iget-object v0, v0, Lkfx;->f:Lccv;

    :try_start_0
    iget-object v13, v4, Lcqv;->c:Laaas;

    invoke-virtual {v13, v1, v2, v3}, Laaas;->h(FJ)V

    check-cast v0, Lccm;

    invoke-virtual {v0}, Lccm;->b()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    check-cast v9, Lafo;

    invoke-virtual {v9}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laduv;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Laduv;-><init>(I)V

    iget-object v0, v0, Lksz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v8, 0x0

    move-object v9, v8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v3, :cond_c

    const/16 v5, 0x8

    new-array v6, v5, [F

    move/from16 p0, v1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_9

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Ladtf;

    iget-object v5, v5, Ladtf;->a:Ljava/lang/Object;

    check-cast v5, Leju;

    iget-object v5, v5, Leju;->a:[F

    aget v5, v5, v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Ladtf;

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Leju;

    iget-object v0, v0, Leju;->a:[F

    aget v0, v0, v1

    sget v18, Lekj;->a:F

    sub-float v18, v23, p0

    mul-float v18, v18, v5

    mul-float v0, v0, p0

    add-float v18, v18, v0

    aput v18, v6, v1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, v19

    const/16 v5, 0x8

    goto :goto_4

    :cond_9
    move-object/from16 v19, v0

    new-instance v0, Leju;

    invoke-direct {v0, v6}, Leju;-><init>([F)V

    if-nez v9, :cond_a

    move-object v9, v0

    :cond_a
    if-eqz v8, :cond_b

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p0

    move-object v8, v0

    move-object/from16 v0, v19

    goto :goto_3

    :cond_c
    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Leju;->a()F

    move-result v27

    invoke-virtual {v8}, Leju;->b()F

    move-result v28

    invoke-virtual {v8}, Leju;->e()F

    move-result v29

    invoke-virtual {v8}, Leju;->f()F

    move-result v30

    invoke-virtual {v8}, Leju;->g()F

    move-result v31

    invoke-virtual {v8}, Leju;->h()F

    move-result v32

    invoke-virtual {v9}, Leju;->a()F

    move-result v33

    invoke-virtual {v9}, Leju;->b()F

    move-result v34

    invoke-static/range {v27 .. v34}, Ldqf;->r(FFFFFFFF)Leju;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    move-object v1, v10

    check-cast v1, Lcoe;

    invoke-virtual {v1}, Lcoe;->l()V

    move-object v1, v0

    check-cast v1, Laduv;

    iget v1, v1, Laduv;->b:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    :goto_5
    if-ge v2, v1, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leju;

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Leju;->a()F

    move-result v5

    invoke-virtual {v3}, Leju;->b()F

    move-result v6

    move-object v8, v10

    check-cast v8, Lcoe;

    invoke-virtual {v8, v5, v6}, Lcoe;->f(FF)V

    :cond_e
    invoke-virtual {v3}, Leju;->e()F

    move-result v28

    invoke-virtual {v3}, Leju;->f()F

    move-result v29

    invoke-virtual {v3}, Leju;->g()F

    move-result v30

    invoke-virtual {v3}, Leju;->h()F

    move-result v31

    invoke-virtual {v3}, Leju;->c()F

    move-result v32

    invoke-virtual {v3}, Leju;->d()F

    move-result v33

    move-object/from16 v27, v10

    check-cast v27, Lcoe;

    invoke-virtual/range {v27 .. v33}, Lcoe;->d(FFFFFF)V

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    move-object v0, v10

    check-cast v0, Lcoe;

    invoke-virtual {v0}, Lcoe;->c()V

    invoke-interface {v7}, Lcqy;->o()J

    move-result-wide v0

    move-object v2, v12

    check-cast v2, [F

    invoke-static {v2}, Lcpb;->c([F)V

    shr-long v2, v0, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v11

    and-long v5, v0, v24

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v11

    move-object v5, v12

    check-cast v5, [F

    invoke-static {v5, v2, v3}, Lcpb;->g([FFF)V

    move-object v2, v10

    check-cast v2, Lcoe;

    iget-object v2, v2, Lcoe;->c:Landroid/graphics/Matrix;

    if-nez v2, :cond_10

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    move-object v3, v10

    check-cast v3, Lcoe;

    iput-object v2, v3, Lcoe;->c:Landroid/graphics/Matrix;

    :cond_10
    move-object v2, v10

    check-cast v2, Lcoe;

    iget-object v2, v2, Lcoe;->c:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, [F

    invoke-static {v2, v12}, Lcof;->g(Landroid/graphics/Matrix;[F)V

    move-object v2, v10

    check-cast v2, Lcoe;

    iget-object v2, v2, Lcoe;->a:Landroid/graphics/Path;

    move-object v3, v10

    check-cast v3, Lcoe;

    iget-object v3, v3, Lcoe;->c:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-static {v0, v1}, Lcbl;->j(J)J

    move-result-wide v0

    move-object v2, v10

    check-cast v2, Lcoe;

    invoke-virtual {v2}, Lcoe;->b()Lcnu;

    move-result-object v2

    invoke-virtual {v2}, Lcnu;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v0

    move-object v2, v10

    check-cast v2, Lcoe;

    invoke-virtual {v2, v0, v1}, Lcoe;->n(J)V

    sget-object v12, Lcra;->a:Lcra;

    move-object v8, v10

    check-cast v8, Lcoe;

    const/4 v11, 0x0

    const/16 v13, 0x34

    const-wide v9, -0x100000000L

    invoke-static/range {v7 .. v13}, Ldem;->ap(Lcqy;Lcoe;JFLdem;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v4, v14, v15}, Lcqv;->h(J)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface {v1}, Lcom;->e()V

    invoke-virtual {v4, v14, v15}, Lcqv;->h(J)V

    throw v0
.end method
