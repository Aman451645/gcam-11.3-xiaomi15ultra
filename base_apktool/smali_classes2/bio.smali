.class public final synthetic Lbio;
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


# direct methods
.method public synthetic constructor <init>(Lcaw;Lcaw;Lxof;Lccv;Landroid/view/View;I)V
    .locals 0

    iput p6, p0, Lbio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbio;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbio;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbio;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbio;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbio;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldon;Lbir;Ldnv;Ladxj;Ladxj;I)V
    .locals 0

    .line 16
    iput p6, p0, Lbio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbio;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbio;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbio;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbio;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbio;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldsf;Ladwy;Ldsh;Ldqj;Ldpy;I)V
    .locals 0

    .line 17
    iput p6, p0, Lbio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbio;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbio;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbio;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbio;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbio;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgfg;Ldof;Ldon;Lbey;Lcok;I)V
    .locals 0

    .line 18
    iput p6, p0, Lbio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbio;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbio;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbio;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbio;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbio;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvs;Ljuz;Luvs;Luvs;I)V
    .locals 0

    .line 19
    iput p6, p0, Lbio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbio;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbio;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbio;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbio;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbio;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvs;Luwc;Lnlh;Lj$/util/Optional;I)V
    .locals 0

    .line 20
    iput p6, p0, Lbio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbio;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbio;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbio;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbio;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbio;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lbio;->$cid:I

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_a

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    move-object/from16 v1, p1

    check-cast v1, Ltbj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbio;->c:Ljava/lang/Object;

    if-eqz v2, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lbio;->b:Ljava/lang/Object;

    iget-object v3, v0, Lbio;->d:Ljava/lang/Object;

    new-instance v7, Lrhz;

    const/16 v8, 0xe

    invoke-direct {v7, v2, v8}, Lrhz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltbi;

    iget v3, v3, Ltbi;->n:I

    if-ne v3, v4, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v2, v0, Lbio;->e:Ljava/lang/Object;

    iget-object v0, v0, Lbio;->a:Ljava/lang/Object;

    check-cast v2, Lxof;

    invoke-static {v1, v0, v7, v2, v5}, Lufz;->cR(Ltbj;Lcaw;Ladwy;Lxof;Z)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lmry;

    sget-object v2, Looc;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lbio;->c:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    iget-object v2, v0, Lbio;->a:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lbio;->b:Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v2, Ltfc;->i:Ltfc;

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_4
    move-object v2, v3

    check-cast v2, Ljuz;

    invoke-virtual {v2}, Ljuz;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Looc;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ltfc;->t:Ltfc;

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_0
    iget-object v1, v0, Lbio;->d:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "torch"

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v3, Ljuz;

    invoke-static {v3}, Looc;->a(Ljuz;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v0, Lbio;->e:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_7
    invoke-static {}, Lmry;->a()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_8
    move-object/from16 v5, p1

    check-cast v5, Lpsh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lbio;->d:Ljava/lang/Object;

    invoke-interface {v5}, Lpsh;->J()Luul;

    move-result-object v1

    sget-object v10, Lzuj;->a:Lzuj;

    new-instance v3, Lltk;

    const/16 v6, 0x8

    invoke-direct {v3, v4, v5, v6, v2}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, v0, Lbio;->c:Ljava/lang/Object;

    invoke-interface {v2, v10, v3}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v2, v0, Lbio;->b:Ljava/lang/Object;

    iget-object v3, v0, Lbio;->e:Ljava/lang/Object;

    move-object v6, v3

    new-instance v3, Loan;

    move-object v7, v6

    check-cast v7, Lj$/util/Optional;

    move-object v6, v2

    check-cast v6, Lnlh;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Loan;-><init>(Luwc;Lpsh;Lnlh;Lj$/util/Optional;I)V

    iget-object v0, v0, Lbio;->a:Ljava/lang/Object;

    invoke-interface {v0, v10, v3}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v3, Lpou;

    const/4 v9, 0x1

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lpou;-><init>(Luvs;Luwc;Lpsh;Lnlh;Lj$/util/Optional;I)V

    move-object v4, v5

    invoke-interface {v4, v3, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_9
    move-object/from16 v1, p1

    check-cast v1, Ldem;

    sget-object v1, Ldrp;->a:Lbzj;

    iget-object v1, v0, Lbio;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ldsf;

    iget-object v3, v2, Ldsf;->e:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, v2, Ldsf;->d:Landroid/view/WindowManager;

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    invoke-interface {v4, v5, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lbio;->b:Ljava/lang/Object;

    iget-object v4, v0, Lbio;->c:Ljava/lang/Object;

    iget-object v5, v0, Lbio;->d:Ljava/lang/Object;

    iget-object v0, v0, Lbio;->e:Ljava/lang/Object;

    check-cast v5, Ldsh;

    check-cast v4, Ldqj;

    invoke-virtual {v2, v0, v5, v4, v3}, Ldsf;->o(Ladwy;Ldsh;Ldqj;Ldpy;)V

    new-instance v0, Lbem;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lbem;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_a
    move-object/from16 v1, p1

    check-cast v1, Ldbr;

    invoke-virtual {v1}, Ldbr;->r()V

    iget-object v7, v0, Lbio;->c:Ljava/lang/Object;

    check-cast v7, Lgfg;

    iget-object v7, v7, Lgfg;->c:Ljava/lang/Object;

    invoke-interface {v7}, Lbzx;->b()F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-eqz v9, :cond_17

    iget-object v9, v0, Lbio;->b:Ljava/lang/Object;

    iget-object v10, v0, Lbio;->e:Ljava/lang/Object;

    iget-object v11, v0, Lbio;->d:Ljava/lang/Object;

    sget-wide v12, Ldks;->a:J

    check-cast v10, Ldon;

    iget-wide v12, v10, Ldon;->b:J

    const/16 v10, 0x20

    shr-long/2addr v12, v10

    long-to-int v12, v12

    invoke-interface {v11, v12}, Ldof;->a(I)I

    move-result v11

    check-cast v9, Lbey;

    invoke-virtual {v9}, Lbey;->u()Livm;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v8, v9, Livm;->a:Ljava/lang/Object;

    check-cast v8, Ldkq;

    invoke-virtual {v8, v11}, Ldkq;->m(I)Lcnu;

    move-result-object v8

    goto :goto_1

    :cond_b
    new-instance v9, Lcnu;

    invoke-direct {v9, v8, v8, v8, v8}, Lcnu;-><init>(FFFF)V

    move-object v8, v9

    :goto_1
    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v1, v9}, Ldbr;->fK(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_c

    move v11, v12

    :cond_c
    div-float v9, v11, v9

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v12

    shr-long/2addr v12, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v9

    iget v13, v8, Lcnu;->b:F

    add-float/2addr v13, v9

    cmpl-float v14, v13, v12

    if-gtz v14, :cond_d

    move v12, v13

    :cond_d
    cmpg-float v13, v12, v9

    if-ltz v13, :cond_e

    move v9, v12

    :cond_e
    float-to-int v12, v11

    float-to-double v13, v9

    rem-int/2addr v12, v4

    if-ne v12, v5, :cond_f

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v4, v12

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v4, v9

    goto :goto_2

    :cond_f
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    double-to-float v4, v12

    :goto_2
    iget-object v0, v0, Lbio;->a:Ljava/lang/Object;

    iget v9, v8, Lcnu;->c:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long/2addr v12, v10

    iget v8, v8, Lcnu;->e:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v5, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p1, v10

    int-to-long v9, v4

    shl-long v5, v5, p1

    iget-object v1, v1, Ldbr;->a:Lcqw;

    iget-object v4, v1, Lcqw;->a:Lcqu;

    iget-object v4, v4, Lcqu;->c:Lcom;

    invoke-virtual {v1}, Lcqw;->r()Lcoc;

    move-result-object v8

    iget-object v1, v1, Lcqw;->b:Lcqv;

    move-object/from16 v17, v4

    invoke-virtual {v1}, Lcqv;->a()J

    move-result-wide v3

    check-cast v0, Lcok;

    invoke-virtual {v0, v3, v4, v8, v7}, Lcok;->a(JLcoc;F)V

    iget-object v0, v8, Lcoc;->d:Lcoo;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v2}, Lcoc;->k(Lcoo;)V

    :cond_10
    iget v0, v8, Lcoc;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    invoke-virtual {v8, v1}, Lcoc;->i(I)V

    :cond_11
    invoke-virtual {v8}, Lcoc;->c()F

    move-result v0

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_12

    invoke-virtual {v8, v11}, Lcoc;->q(F)V

    :cond_12
    invoke-virtual {v8}, Lcoc;->b()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_13

    invoke-virtual {v8, v1}, Lcoc;->p(F)V

    :cond_13
    invoke-virtual {v8}, Lcoc;->e()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcoc;->n(I)V

    goto :goto_3

    :cond_14
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v8}, Lcoc;->f()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v8, v0}, Lcoc;->o(I)V

    :cond_15
    invoke-virtual {v8}, Lcoc;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    invoke-virtual {v8, v1}, Lcoc;->l(I)V

    :cond_16
    const-wide v0, 0xffffffffL

    and-long/2addr v9, v0

    and-long/2addr v14, v0

    or-long/2addr v12, v14

    or-long v19, v5, v9

    move-object/from16 v21, v8

    move-object/from16 v16, v17

    move-wide/from16 v17, v12

    invoke-interface/range {v16 .. v21}, Lcom;->k(JJLcoc;)V

    :cond_17
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_18
    iget-object v1, v0, Lbio;->a:Ljava/lang/Object;

    iget-object v3, v0, Lbio;->b:Ljava/lang/Object;

    move-object/from16 v4, p1

    check-cast v4, Lbji;

    check-cast v3, Lbjf;

    iget-object v3, v3, Lbjf;->b:Lbjd;

    check-cast v1, Ldon;

    iput-object v1, v4, Lbji;->g:Ldon;

    iget-object v1, v0, Lbio;->c:Ljava/lang/Object;

    check-cast v1, Ldnv;

    iput-object v1, v4, Lbji;->h:Ldnv;

    iget-object v1, v0, Lbio;->d:Ljava/lang/Object;

    iput-object v1, v4, Lbji;->b:Ladxj;

    iget-object v0, v0, Lbio;->e:Ljava/lang/Object;

    iput-object v0, v4, Lbji;->c:Ladxj;

    if-eqz v3, :cond_19

    iget-object v0, v3, Lbjd;->b:Lbey;

    goto :goto_4

    :cond_19
    move-object v0, v2

    :goto_4
    iput-object v0, v4, Lbji;->d:Lbey;

    if-eqz v3, :cond_1a

    iget-object v0, v3, Lbjd;->c:Lbmd;

    goto :goto_5

    :cond_1a
    move-object v0, v2

    :goto_5
    iput-object v0, v4, Lbji;->e:Lbmd;

    if-eqz v3, :cond_1b

    sget-object v0, Ldfq;->n:Lbzj;

    invoke-static {v3, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldgv;

    :cond_1b
    iput-object v2, v4, Lbji;->f:Ldgv;

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_6
    return-object v0
.end method
