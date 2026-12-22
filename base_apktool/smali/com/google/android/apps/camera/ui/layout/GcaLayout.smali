.class public Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"


# instance fields
.field public h:Lynq;

.field public i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Lvop;

.field public k:Luwc;

.field public l:Luvs;

.field public m:Luvs;

.field public n:Luvs;

.field public o:Luvs;

.field public p:Lksv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->g(Landroid/content/Context;)V

    return-void
.end method

.method private final g(Landroid/content/Context;)V
    .locals 1

    check-cast p1, Lnmn;

    const-class v0, Lspq;

    invoke-interface {p1, v0}, Lnmn;->x(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lspq;

    invoke-interface {p1, p0}, Lspq;->c(Lcom/google/android/apps/camera/ui/layout/GcaLayout;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->p:Lksv;

    if-eqz p0, :cond_0

    sget-object p0, Lkqj;->a:Lkqh;

    :cond_0
    return-void
.end method

.method private static final h(Lduu;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lduu;->f(II)V

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lduu;->f(II)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Lduu;->f(II)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lduu;->f(II)V

    return-void
.end method


# virtual methods
.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lspr;

    return p0
.end method

.method protected final gH()Ldul;
    .locals 1

    new-instance p0, Lspr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lspr;-><init>(I)V

    return-object p0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Lspr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lspr;-><init>(I)V

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->ib(Landroid/util/AttributeSet;)Ldul;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Lspr;

    invoke-direct {p0, p1}, Ldul;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final ib(Landroid/util/AttributeSet;)Ldul;
    .locals 1

    new-instance v0, Lspr;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lspr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".onLayout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    new-instance p0, Lynx;

    const-string p1, "expected a non-null reference"

    invoke-static {p1, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "expected a non-null reference"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, ".onMeasure"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h:Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_a

    new-instance v5, Lduu;

    invoke-direct {v5}, Lduu;-><init>()V

    invoke-virtual {v5, v0}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v3, "GcaLayout#applyLayoutLogic"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getChildCount()I

    move-result v11

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getRotation()F

    move-result v3

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->l:Luvs;

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->m:Luvs;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    move v10, v12

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    check-cast v1, Lsql;

    iget-object v4, v1, Lsql;->a:Lsqk;

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_2

    move v8, v12

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    iget-object v1, v4, Lsqk;->j:Lspy;

    invoke-virtual {v1}, Lspy;->ordinal()I

    move-result v3

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v12, :cond_5

    if-eq v3, v15, :cond_5

    if-eq v3, v14, :cond_4

    if-eq v3, v13, :cond_3

    const/4 v6, 0x5

    if-eq v3, v6, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected layout decision: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v3, Lsqf;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->j:Lvop;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->o:Luvs;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct/range {v3 .. v9}, Lsqf;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;ZZ)V

    goto :goto_3

    :cond_4
    new-instance v3, Lsqh;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->j:Lvop;

    invoke-direct {v3, v4, v5, v1, v6}, Lsqv;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->j:Lvop;

    invoke-virtual {v1}, Lvop;->m()Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v9, :cond_6

    if-nez v10, :cond_6

    new-instance v3, Lsqe;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->j:Lvop;

    invoke-direct/range {v3 .. v8}, Lsqe;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;Z)V

    goto :goto_3

    :cond_6
    new-instance v3, Lsqd;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->j:Lvop;

    invoke-direct/range {v3 .. v10}, Lsqd;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;ZZZ)V

    goto :goto_3

    :cond_7
    new-instance v3, Lsqg;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->j:Lvop;

    iget-object v8, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->p:Lksv;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->n:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct/range {v3 .. v9}, Lsqg;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;Lksv;Z)V

    :goto_3
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lsql;

    invoke-direct {v6, v4, v3}, Lsql;-><init>(Lsqk;Lsqv;)V

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lsqv;->l()V

    invoke-virtual {v3}, Lsqv;->H()V

    move v1, v2

    :goto_4
    if-ge v1, v11, :cond_9

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lspr;

    iget v6, v6, Lspr;->ax:I

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v5, v7}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    add-int/lit8 v6, v6, -0x1

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v3, v4}, Lsqv;->I(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v3, v4}, Lsqv;->v(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v3, v4}, Lsqv;->q(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v3, v4}, Lsqv;->J(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v3, v4}, Lsqv;->p(Landroid/view/View;)V

    goto :goto_5

    :pswitch_6
    invoke-virtual {v3, v4}, Lsqv;->t(Landroid/view/View;)V

    goto :goto_5

    :pswitch_7
    invoke-virtual {v3, v4}, Lsqv;->D(Landroid/view/View;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {v3, v4}, Lsqv;->z(Landroid/view/View;)V

    goto :goto_5

    :pswitch_9
    invoke-virtual {v3, v4}, Lsqv;->y(Landroid/view/View;)V

    goto :goto_5

    :pswitch_a
    invoke-virtual {v3, v4}, Lsqv;->K(Landroid/view/View;)V

    goto :goto_5

    :pswitch_b
    invoke-virtual {v3, v4}, Lsqv;->N(Landroid/view/View;)V

    goto :goto_5

    :pswitch_c
    invoke-virtual {v3, v4}, Lsqv;->G(Landroid/view/View;)V

    goto :goto_5

    :pswitch_d
    invoke-virtual {v3, v4}, Lsqv;->L(Landroid/view/View;)V

    goto :goto_5

    :pswitch_e
    invoke-virtual {v3, v4}, Lsqv;->r(Landroid/view/View;)V

    goto :goto_5

    :pswitch_f
    invoke-virtual {v3, v4}, Lsqv;->C(Landroid/view/View;)V

    goto :goto_5

    :pswitch_10
    invoke-virtual {v3, v4}, Lsqv;->F(Landroid/view/View;)V

    goto :goto_5

    :pswitch_11
    invoke-virtual {v3, v4}, Lsqv;->u(Landroid/view/View;)V

    goto :goto_5

    :pswitch_12
    invoke-virtual {v3, v4}, Lsqv;->Q(Landroid/view/View;)V

    goto :goto_5

    :pswitch_13
    invoke-virtual {v3, v4}, Lsqv;->R(Landroid/view/View;)V

    goto :goto_5

    :pswitch_14
    invoke-virtual {v3, v4}, Lsqv;->B(Landroid/view/View;)V

    goto :goto_5

    :pswitch_15
    invoke-virtual {v3, v4}, Lsqv;->P(Landroid/view/View;)V

    goto :goto_5

    :pswitch_16
    invoke-virtual {v3, v4}, Lsqv;->n(Landroid/view/View;)V

    goto :goto_5

    :pswitch_17
    invoke-virtual {v3, v4}, Lsqv;->M(Landroid/view/View;)V

    goto :goto_5

    :pswitch_18
    invoke-virtual {v3, v4}, Lsqv;->E(Landroid/view/View;)V

    goto :goto_5

    :pswitch_19
    invoke-virtual {v3, v4}, Lsqv;->s(Landroid/view/View;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_9
    new-instance v1, Ljwq;

    const/16 v4, 0x13

    invoke-direct {v1, v3, v4}, Ljwq;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0a033e

    invoke-static {v5, v4}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance v1, Ljwq;

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4}, Ljwq;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0a0274

    invoke-static {v5, v4}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance v1, Lspp;

    invoke-direct {v1, v3, v12}, Lspp;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0a0077

    invoke-static {v5, v4}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance v1, Lspp;

    invoke-direct {v1, v3, v2}, Lspp;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f0a00e0

    invoke-static {v5, v2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance v1, Lspp;

    invoke-direct {v1, v3, v15}, Lspp;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f0a00db

    invoke-static {v5, v2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance v1, Lspp;

    invoke-direct {v1, v3, v14}, Lspp;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f0a02a2

    invoke-static {v5, v2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance v1, Lspp;

    invoke-direct {v1, v3, v13}, Lspp;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f0a033a

    invoke-static {v5, v2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Lduu;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5, v0}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_a
    new-instance v0, Lynx;

    invoke-static {v4, v3}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lynx;

    invoke-static {v4, v3}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method
