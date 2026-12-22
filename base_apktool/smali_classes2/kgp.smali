.class public final synthetic Lkgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcoc;Ladwy;I)V
    .locals 0

    iput p8, p0, Lkgp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkgp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkgp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkgp;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkgp;->d:Ljava/lang/Object;

    iput-object p6, p0, Lkgp;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkgp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 20
    iput p8, p0, Lkgp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkgp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkgp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkgp;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkgp;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkgp;->e:Ljava/lang/Object;

    iput-object p7, p0, Lkgp;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lkgp;->$cid:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    move-object/from16 v3, p1

    check-cast v3, Lcqy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkgp;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcon;

    iget-wide v4, v1, Lcon;->a:J

    iget-object v1, v0, Lkgp;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    invoke-interface {v3, v1}, Lcqy;->fK(F)F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float v6, v1, v11

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v10}, Ldem;->O(Lcqy;JFJII)V

    iget-object v1, v0, Lkgp;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    invoke-interface {v3, v1}, Lcqy;->fK(F)F

    move-result v1

    invoke-interface {v3}, Lcqy;->n()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    div-float v7, v1, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v7

    invoke-interface {v3}, Lcqy;->n()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    iget-object v9, v0, Lkgp;->g:Ljava/lang/Object;

    invoke-interface {v9}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldqb;

    iget v9, v9, Ldqb;->a:F

    invoke-interface {v3, v9}, Lcqy;->fK(F)F

    move-result v17

    iget-object v9, v0, Lkgp;->d:Ljava/lang/Object;

    invoke-interface {v9}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldqb;

    iget v12, v12, Ldqb;->a:F

    invoke-interface {v3, v12}, Lcqy;->fK(F)F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    shl-long/2addr v7, v6

    and-long/2addr v4, v10

    or-long/2addr v7, v4

    if-lez v12, :cond_0

    iget-object v4, v0, Lkgp;->f:Ljava/lang/Object;

    check-cast v4, Lcoc;

    invoke-static {v4}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v23, 0x0

    const/16 v24, 0xe

    const-wide/high16 v18, -0x100000000000000L

    const v20, 0x3e4ccccd    # 0.2f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lcon;->h(JFFFFI)J

    move-result-wide v14

    sget-object v2, Lcqd;->a:[F

    sget-object v2, Lcqd;->e:Lcqq;

    invoke-static {v14, v15, v2}, Lcon;->e(JLcqb;)J

    move-result-wide v14

    ushr-long/2addr v14, v6

    long-to-int v5, v14

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v9}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqb;

    iget v5, v5, Ldqb;->a:F

    invoke-interface {v3, v5}, Lcqy;->fK(F)F

    move-result v5

    invoke-interface {v9}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldqb;

    iget v9, v9, Ldqb;->a:F

    invoke-interface {v3, v9}, Lcqy;->fK(F)F

    move-result v9

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v9, v12

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-static/range {v18 .. v24}, Lcon;->h(JFFFFI)J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lcon;->e(JLcqb;)J

    move-result-wide v14

    ushr-long/2addr v14, v6

    long-to-int v2, v14

    invoke-virtual {v4, v5, v13, v9, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v2

    invoke-virtual {v2}, Lcqv;->b()Lcom;

    move-result-object v2

    sget-object v5, Lcny;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcnx;

    iget-object v12, v2, Lcnx;->a:Landroid/graphics/Canvas;

    shr-long v13, v7, v6

    move/from16 p1, v6

    move-wide/from16 v20, v7

    and-long v6, v20, v10

    long-to-int v2, v6

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v15, v5, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v16, v2, v1

    move/from16 v18, v17

    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move/from16 p1, v6

    move-wide/from16 v20, v7

    :goto_0
    iget-object v0, v0, Lkgp;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcon;

    iget-wide v4, v0, Lcon;->a:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, p1

    and-long/2addr v0, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v8, v8, p1

    and-long/2addr v12, v10

    or-long/2addr v6, v0

    or-long v10, v8, v12

    const/4 v13, 0x0

    const/16 v14, 0xf0

    const/4 v12, 0x0

    move-wide v8, v6

    move-wide/from16 v6, v20

    invoke-static/range {v3 .. v14}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p1

    check-cast v7, Lkhl;

    iget-object v1, v0, Lkgp;->f:Ljava/lang/Object;

    iget-object v5, v0, Lkgp;->e:Ljava/lang/Object;

    iget-object v2, v0, Lkgp;->g:Ljava/lang/Object;

    iget-object v3, v0, Lkgp;->d:Ljava/lang/Object;

    iget-object v4, v0, Lkgp;->c:Ljava/lang/Object;

    move-object v6, v1

    iget-object v1, v0, Lkgp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lkgp;->a:Ljava/lang/Object;

    check-cast v0, Lkgw;

    check-cast v4, Ladys;

    check-cast v2, Laebz;

    check-cast v6, Landroid/graphics/Bitmap;

    move-object/from16 v25, v4

    move-object v4, v2

    move-object/from16 v2, v25

    invoke-static/range {v0 .. v7}, Lkgt;->e(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Lkhl;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_2
    move-object/from16 v7, p1

    check-cast v7, Lkhl;

    iget-object v1, v0, Lkgp;->f:Ljava/lang/Object;

    iget-object v5, v0, Lkgp;->e:Ljava/lang/Object;

    iget-object v2, v0, Lkgp;->g:Ljava/lang/Object;

    iget-object v3, v0, Lkgp;->d:Ljava/lang/Object;

    iget-object v4, v0, Lkgp;->c:Ljava/lang/Object;

    move-object v6, v1

    iget-object v1, v0, Lkgp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lkgp;->a:Ljava/lang/Object;

    check-cast v0, Lkgw;

    check-cast v4, Ladys;

    check-cast v2, Laebz;

    check-cast v6, Landroid/graphics/Bitmap;

    move-object/from16 v25, v4

    move-object v4, v2

    move-object/from16 v2, v25

    invoke-static/range {v0 .. v7}, Lkgt;->e(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Lkhl;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_1
    return-object v0
.end method
