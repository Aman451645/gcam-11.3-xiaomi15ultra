.class public Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"

# interfaces
.implements Lmdi;
.implements Lsqa;


# static fields
.field private static final N:Lj$/time/Duration;


# instance fields
.field A:Ltfy;

.field final B:Ltfy;

.field C:Ltfy;

.field final D:Ltfy;

.field final E:Ltfy;

.field public final F:Ltfy;

.field final G:Ltfy;

.field final H:Ltfy;

.field final I:Ltfy;

.field public final J:Ltfy;

.field final K:Ltfy;

.field final L:Ltfy;

.field public M:Landroid/animation/Animator;

.field private O:Z

.field private final P:Landroid/graphics/PointF;

.field private final Q:[I

.field private volatile R:Lsqb;

.field private final S:Landroid/animation/Animator$AnimatorListener;

.field private T:Lj$/time/Instant;

.field private final U:Lmcb;

.field private V:Lxtn;

.field public h:Z

.field public final i:Luwc;

.field public final j:Luwc;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

.field final m:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

.field public final n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

.field public final o:Lymt;

.field public final p:Lmci;

.field final q:Lmck;

.field final r:Ltfy;

.field final s:Ltfy;

.field final t:Ltfy;

.field final u:Ltfy;

.field final v:Ltfy;

.field final w:Ltfy;

.field final x:Ltfy;

.field final y:Ltfy;

.field final z:Ltfy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->N:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->P:Landroid/graphics/PointF;

    new-instance v2, Luvk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    new-instance v2, Luvk;

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Luwc;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:[I

    sget-object v2, Lsqb;->a:Lsqb;

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    new-instance v2, Lmcp;

    invoke-direct {v2, v0}, Lmcp;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S:Landroid/animation/Animator$AnimatorListener;

    sget-object v2, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->T:Lj$/time/Instant;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v4, 0x7f0d0099

    invoke-virtual {v2, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->T(Landroid/content/Context;)Lmcb;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U:Lmcb;

    iget-object v4, v2, Lmcb;->a:Lmcq;

    iget-object v5, v4, Lmcq;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iput-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iget-object v5, v4, Lmcq;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    iput-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    iget-object v5, v4, Lmcq;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iput-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v4}, Lmcq;->c()Lymt;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    iget-object v4, v2, Lmcb;->a:Lmcq;

    invoke-virtual {v4}, Lmcq;->a()Lmci;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    iget-object v4, v2, Lmcb;->a:Lmcq;

    invoke-virtual {v4}, Lmcq;->b()Lmck;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Lmck;

    iget-object v4, v2, Lmcb;->l:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltfy;

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r:Ltfy;

    iget-object v5, v2, Lmcb;->m:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfy;

    iput-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s:Ltfy;

    iget-object v6, v2, Lmcb;->n:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltfy;

    iput-object v6, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t:Ltfy;

    iget-object v7, v2, Lmcb;->o:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltfy;

    iput-object v7, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Ltfy;

    iget-object v8, v2, Lmcb;->p:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltfy;

    iput-object v8, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v:Ltfy;

    iget-object v9, v2, Lmcb;->q:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltfy;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w:Ltfy;

    iget-object v10, v2, Lmcb;->r:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltfy;

    iput-object v10, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x:Ltfy;

    iget-object v11, v2, Lmcb;->s:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltfy;

    iput-object v11, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y:Ltfy;

    iget-object v12, v2, Lmcb;->t:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltfy;

    iput-object v12, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z:Ltfy;

    iget-object v13, v2, Lmcb;->u:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltfy;

    iput-object v13, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->A:Ltfy;

    iget-object v13, v2, Lmcb;->v:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltfy;

    iput-object v13, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->B:Ltfy;

    iget-object v14, v2, Lmcb;->w:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltfy;

    iput-object v14, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->C:Ltfy;

    iget-object v14, v2, Lmcb;->x:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltfy;

    iput-object v14, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->D:Ltfy;

    iget-object v15, v2, Lmcb;->y:Lacst;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltfy;

    iput-object v15, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->E:Ltfy;

    iget-object v3, v2, Lmcb;->z:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfy;

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F:Ltfy;

    iget-object v1, v2, Lmcb;->A:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfy;

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->G:Ltfy;

    move-object/from16 v16, v10

    iget-object v10, v2, Lmcb;->B:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltfy;

    iput-object v10, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->H:Ltfy;

    move-object/from16 v17, v7

    iget-object v7, v2, Lmcb;->C:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltfy;

    iput-object v7, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I:Ltfy;

    move-object/from16 v18, v9

    iget-object v9, v2, Lmcb;->D:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltfy;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->J:Ltfy;

    move-object/from16 v19, v9

    iget-object v9, v2, Lmcb;->E:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltfy;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->K:Ltfy;

    iget-object v2, v2, Lmcb;->F:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfy;

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->L:Ltfy;

    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v6}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v8}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v11}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v12}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v14}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v10}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v7}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v9}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v15}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v13}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    move-object/from16 v9, v18

    invoke-direct {v0, v9}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    move-object/from16 v7, v17

    invoke-direct {v0, v7}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    move-object/from16 v9, v19

    invoke-direct {v0, v9}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    move-object/from16 v10, v16

    invoke-direct {v0, v10}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    move-object/from16 v1, p1

    instance-of v2, v1, Lihf;

    if-eqz v2, :cond_0

    check-cast v1, Lihf;

    invoke-interface {v1}, Lihf;->b()Lksv;

    sget-object v2, Lkqj;->a:Lkqh;

    invoke-interface {v1}, Lihf;->b()Lksv;

    move-result-object v1

    sget-object v2, Lkqj;->f:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Z

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;Lymt;Lmci;Lmck;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;Ltfy;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v1, p22

    move-object/from16 v13, p23

    move-object/from16 v12, p24

    move-object/from16 v11, p25

    .line 448
    invoke-direct/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/graphics/PointF;

    const/4 v9, 0x0

    .line 449
    invoke-direct {v10, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v10, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->P:Landroid/graphics/PointF;

    new-instance v9, Luvk;

    .line 450
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v10}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    new-instance v9, Luvk;

    .line 451
    invoke-direct {v9, v10}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Luwc;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    .line 452
    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x2

    new-array v9, v9, [I

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:[I

    sget-object v9, Lsqb;->a:Lsqb;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    new-instance v9, Lmcp;

    .line 453
    invoke-direct {v9, v0}, Lmcp;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S:Landroid/animation/Animator$AnimatorListener;

    .line 454
    sget-object v9, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->T:Lj$/time/Instant;

    .line 455
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->T(Landroid/content/Context;)Lmcb;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U:Lmcb;

    move-object/from16 v9, p2

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    move-object/from16 v9, p3

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    move-object/from16 v9, p4

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    move-object/from16 v9, p5

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    move-object/from16 v9, p6

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    move-object/from16 v9, p7

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Lmck;

    .line 456
    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r:Ltfy;

    .line 457
    invoke-direct {v0, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s:Ltfy;

    .line 458
    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t:Ltfy;

    .line 459
    invoke-direct {v0, v5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v:Ltfy;

    .line 460
    invoke-direct {v0, v6}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v6, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y:Ltfy;

    .line 461
    invoke-direct {v0, v7}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v7, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z:Ltfy;

    .line 462
    invoke-direct {v0, v8}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v8, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->D:Ltfy;

    .line 463
    invoke-direct {v0, v14}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v14, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->E:Ltfy;

    .line 464
    invoke-direct {v0, v12}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v12, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->B:Ltfy;

    .line 465
    invoke-direct {v0, v15}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v15, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->J:Ltfy;

    .line 466
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w:Ltfy;

    .line 467
    invoke-direct {v0, v13}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v13, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x:Ltfy;

    .line 468
    invoke-direct {v0, v11}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v11, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Ltfy;

    move-object/from16 v9, p15

    .line 469
    invoke-direct {v0, v9}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F:Ltfy;

    move-object/from16 v1, p16

    .line 470
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->G:Ltfy;

    move-object/from16 v11, p17

    .line 471
    invoke-direct {v0, v11}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v11, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->H:Ltfy;

    move-object/from16 v12, p18

    .line 472
    invoke-direct {v0, v12}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v12, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I:Ltfy;

    move-object/from16 v13, p19

    .line 473
    invoke-direct {v0, v13}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v13, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->K:Ltfy;

    move-object/from16 v1, p26

    .line 474
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->U(Ltfy;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->L:Ltfy;

    move-object/from16 v1, p1

    instance-of v2, v1, Lihf;

    if-eqz v2, :cond_0

    .line 475
    check-cast v1, Lihf;

    .line 476
    invoke-interface {v1}, Lihf;->b()Lksv;

    sget-object v2, Lkqj;->a:Lkqh;

    .line 477
    invoke-interface {v1}, Lihf;->b()Lksv;

    move-result-object v1

    sget-object v2, Lkqj;->f:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Z

    :cond_0
    iput-boolean v10, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    return-void
.end method

.method private final Q(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    iget p1, p1, Lsqb;->e:I

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v3, p1, v4, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/PointF;

    aget v2, v1, v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    aget v0, v1, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-direct {p1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method private final R()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y(Z)V

    return-void
.end method

.method private final S(Lymt;I)V
    .locals 2

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    int-to-float p1, p2

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->V(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    new-instance p2, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    div-float/2addr p0, v1

    invoke-direct {p2, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    :goto_0
    return-void
.end method

.method private final T(Landroid/content/Context;)Lmcb;
    .locals 1

    new-instance v0, Lmcq;

    invoke-direct {v0, p1, p0}, Lmcq;-><init>(Landroid/content/Context;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    new-instance p0, Lmcb;

    invoke-direct {p0, v0}, Lmcb;-><init>(Lmcq;)V

    return-object p0
.end method

.method private final U(Ltfy;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S:Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p1, p0}, Ltfy;->b(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method private final V(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x44a8c000    # 1350.0f

    cmpl-float v4, p1, v3

    if-gtz v4, :cond_0

    const/high16 v3, 0x43b40000    # 360.0f

    cmpg-float v4, p1, v3

    if-gez v4, :cond_1

    :cond_0
    move p1, v3

    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v2, v3, v1

    iget-object v4, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    iget v4, v4, Lsqb;->e:I

    if-nez v4, :cond_2

    mul-float/2addr p1, v1

    const/high16 v1, 0x44a80000    # 1344.0f

    :goto_0
    div-float/2addr p1, v1

    goto :goto_2

    :cond_2
    const v1, 0x40066666    # 2.1f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    const/16 v1, 0xbb0

    goto :goto_1

    :cond_3
    const/16 v1, 0xad4

    :goto_1
    mul-float/2addr p1, v3

    int-to-float v1, v1

    goto :goto_0

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    invoke-interface {v0, p1}, Lmci;->l(F)V

    iget-boolean v2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070a52

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-interface {v0, p1}, Lmci;->l(F)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070a4d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {v0, p0}, Lmci;->k(F)V

    goto :goto_3

    :cond_4
    div-float/2addr p1, v1

    invoke-interface {v0, p1}, Lmci;->k(F)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r()V

    :cond_0
    return-void
.end method

.method public final B(Lymt;Landroid/graphics/RectF;)V
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setVisibility(I)V

    check-cast p1, Lymz;

    iget-object p1, p1, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1, v4, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, p2, v3

    sub-float/2addr v2, v4

    iget v4, p1, Landroid/graphics/PointF;->y:F

    div-float v5, v1, v3

    sub-float/2addr v4, v5

    add-float v5, v2, p2

    add-float v6, v4, v1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v2, v4

    iget-object v4, v0, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v5, v6

    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v6

    const v8, 0x3f6e147b    # 0.93f

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    cmpl-float v6, v5, v9

    if-eqz v6, :cond_2

    div-float/2addr v2, v5

    cmpl-float v2, v2, v8

    if-lez v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v4}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_1

    cmpl-float v6, v2, v9

    if-eqz v6, :cond_2

    div-float/2addr v5, v2

    cmpl-float v2, v5, v8

    if-lez v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v7, v4}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v6, v5

    cmpl-float v5, v2, v9

    if-eqz v5, :cond_2

    div-float/2addr v6, v2

    cmpl-float v2, v6, v8

    if-lez v2, :cond_2

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iput p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iput p2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_1
    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setX(F)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setY(F)V

    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    const/4 v7, 0x2

    shl-int/2addr v6, v7

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    shl-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v5, v6

    goto :goto_2

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    iget-object v6, v0, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->d:Lsqb;

    invoke-virtual {v6}, Lsqb;->ordinal()I

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v8, :cond_4

    if-ne v6, v7, :cond_6

    int-to-float v2, v2

    int-to-float v4, v4

    mul-float/2addr v4, v5

    mul-float/2addr v5, v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p2

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, p2

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v1

    div-float/2addr v9, v3

    add-float/2addr v9, v4

    add-float/2addr v7, v5

    float-to-int v2, v2

    float-to-int v6, v6

    float-to-int v7, v7

    float-to-int v9, v9

    invoke-virtual {p1, v2, v6, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p2

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v1

    div-float/2addr v6, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, p2

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v1

    div-float/2addr p2, v3

    sub-float/2addr v6, v4

    sub-float/2addr v2, v5

    float-to-int v1, v2

    float-to-int v2, v6

    float-to-int v3, v7

    float-to-int p2, p2

    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_3

    :cond_4
    int-to-float v2, v2

    int-to-float v4, v4

    mul-float/2addr v4, v5

    mul-float/2addr v5, v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p2

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v1

    div-float/2addr v6, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, p2

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v1

    div-float/2addr v9, v3

    add-float/2addr v9, v4

    add-float/2addr v7, v5

    float-to-int v2, v2

    float-to-int v6, v6

    float-to-int v7, v7

    float-to-int v9, v9

    invoke-virtual {p1, v2, v6, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p2

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, p2

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, v1

    div-float/2addr p2, v3

    sub-float/2addr v6, v4

    sub-float/2addr v2, v5

    float-to-int v1, v2

    float-to-int v2, v6

    float-to-int v3, v7

    float-to-int p2, p2

    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_3

    :cond_5
    int-to-float v2, v2

    int-to-float v4, v4

    mul-float/2addr v4, v5

    mul-float/2addr v5, v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p2

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, p2

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v1

    div-float/2addr v9, v3

    add-float/2addr v9, v4

    add-float/2addr v7, v5

    float-to-int v2, v2

    float-to-int v6, v6

    float-to-int v7, v7

    float-to-int v9, v9

    invoke-virtual {p1, v2, v6, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p2

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v1

    div-float/2addr v6, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, p2

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v1

    div-float/2addr p2, v3

    sub-float/2addr v6, v4

    sub-float/2addr v2, v5

    float-to-int v1, v2

    float-to-int v2, v6

    float-to-int v3, v7

    float-to-int p2, p2

    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->invalidate()V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void
.end method

.method public final C(Lymt;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S(Lymt;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070052

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lmci;->o(I)V

    const/4 v0, -0x1

    invoke-interface {p2, v0}, Lmci;->j(I)V

    invoke-interface {p2, p1}, Lmci;->n(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface {p2, p1}, Lmci;->m(F)V

    const/4 p1, 0x0

    invoke-interface {p2, p1, p1}, Lmci;->g(FF)V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final D(Landroid/graphics/PointF;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public final E(Landroid/graphics/PointF;F)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->V(F)V

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getX()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getY()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr p2, v0

    invoke-virtual {v2, p2}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    div-float/2addr v1, v3

    sub-float/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x21

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f060b40

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-interface {v0, p1}, Lmci;->j(I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1309f7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0803ed

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p0, p1}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x106000b

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-interface {v0, p1}, Lmci;->j(I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1309f6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0803eb

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p0, p1}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G()Z
    .locals 2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->T:Lj$/time/Instant;

    sget-object v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->N:Lj$/time/Duration;

    invoke-virtual {p0, v1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result p0

    return p0
.end method

.method public final H(Landroid/graphics/PointF;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->e:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->e:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    iget p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->d:F

    mul-float/2addr p0, p0

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final J(Lymt;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    const/16 v0, 0x168

    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S(Lymt;I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()V

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t:Ltfy;

    invoke-interface {p1}, Ltfy;->a()Ltfx;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070868

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmci;->o(I)V

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lmci;->j(I)V

    invoke-interface {v0, p1}, Lmci;->n(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface {v0, p1}, Lmci;->m(F)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, p1}, Lmci;->g(FF)V

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final K(Lymt;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    const/16 v0, 0x168

    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S(Lymt;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070868

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmci;->o(I)V

    const/4 v2, -0x1

    invoke-interface {v0, v2}, Lmci;->j(I)V

    invoke-interface {v0, p1}, Lmci;->n(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-interface {v0, p1}, Lmci;->m(F)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, p1}, Lmci;->g(FF)V

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final L(Lymt;)Ltfx;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    const/16 v0, 0x168

    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S(Lymt;I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final M()Ltfx;
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final N(Lxtn;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->V:Lxtn;

    return-void
.end method

.method public final O(Lrrw;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1302d6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final P(Lrrw;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1302d7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g()Ltfx;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(Landroid/graphics/PointF;)Ltfx;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-eqz v0, :cond_0

    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final hB(Lsqb;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/graphics/PointF;)Ltfx;
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-eqz v0, :cond_0

    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    iget-boolean p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Ltfy;

    invoke-interface {p1}, Ltfy;->a()Ltfx;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I:Ltfy;

    invoke-interface {p1}, Ltfy;->a()Ltfx;

    move-result-object p1

    :goto_0
    sget-object v1, Lmch;->j:Lmch;

    sget-object v2, Lmch;->g:Lmch;

    sget-object v3, Lmch;->k:Lmch;

    sget-object v4, Lmch;->f:Lmch;

    sget-object v5, Lmch;->c:Lmch;

    sget-object v6, Lmch;->d:Lmch;

    const/4 v8, 0x2

    new-array v7, v8, [Lmch;

    const/4 v9, 0x0

    sget-object v10, Lmch;->e:Lmch;

    aput-object v10, v7, v9

    const/4 v9, 0x1

    sget-object v10, Lmch;->b:Lmch;

    aput-object v10, v7, v9

    invoke-static/range {v1 .. v7}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->c()V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Z

    if-eqz v0, :cond_2

    new-instance v0, Lmcm;

    invoke-direct {v0, p0, v1, v8}, Lmcm;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lyvx;I)V

    invoke-interface {p1, v0}, Ltfx;->b(Ltfw;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    invoke-interface {v0, v1}, Lmci;->c(Lyvx;)V

    new-instance v0, Lmcm;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lmcm;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lyvx;I)V

    invoke-interface {p1, v0}, Ltfx;->b(Ltfw;)V

    :goto_1
    move-object p0, p1

    :goto_2
    return-object p0
.end method

.method public final j()Ltfx;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-eqz v0, :cond_0

    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->K:Ltfy;

    invoke-interface {v0}, Ltfy;->a()Ltfx;

    move-result-object v0

    new-instance v1, Lifm;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ltfx;->b(Ltfw;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final k()Ltfx;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->H:Ltfy;

    invoke-interface {v0}, Ltfy;->a()Ltfx;

    move-result-object v0

    new-instance v1, Lmcn;

    invoke-direct {v1, p0}, Lmcn;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    invoke-interface {v0, v1}, Ltfx;->b(Ltfw;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ltfy;->a:Ltfx;

    :goto_0
    return-object v0
.end method

.method public final l()Ltfx;
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_1

    :cond_1
    sget-object v0, Lmch;->j:Lmch;

    sget-object v1, Lmch;->g:Lmch;

    sget-object v2, Lmch;->k:Lmch;

    sget-object v3, Lmch;->f:Lmch;

    sget-object v4, Lmch;->c:Lmch;

    sget-object v5, Lmch;->d:Lmch;

    const/4 v6, 0x2

    new-array v6, v6, [Lmch;

    const/4 v7, 0x0

    sget-object v8, Lmch;->e:Lmch;

    aput-object v8, v6, v7

    sget-object v7, Lmch;->b:Lmch;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    invoke-interface {v1, v0}, Lmci;->c(Lyvx;)V

    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x:Ltfy;

    invoke-interface {v1}, Ltfy;->a()Ltfx;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w:Ltfy;

    invoke-interface {v1}, Ltfy;->a()Ltfx;

    move-result-object v1

    :goto_0
    new-instance v2, Lmcm;

    invoke-direct {v2, p0, v0, v8}, Lmcm;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lyvx;I)V

    invoke-interface {v1, v2}, Ltfx;->b(Ltfw;)V

    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public final m()Ltfx;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final n()Ltfx;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->D:Ltfy;

    new-instance v1, Lmco;

    invoke-direct {v1, p0}, Lmco;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    invoke-interface {v0, v1}, Ltfy;->b(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v0}, Ltfy;->a()Ltfx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final o(Landroid/graphics/PointF;Z)Ltfx;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-eqz v0, :cond_0

    sget-object p0, Ltfy;->a:Ltfx;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    iget-boolean p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->C:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->B:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->A:Ltfy;

    invoke-interface {p0}, Ltfy;->a()Ltfx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iput-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:[I

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getLocationInWindow([I)V

    const/4 p3, 0x0

    aget p3, p2, p3

    int-to-float p3, p3

    const/4 p4, 0x1

    aget p2, p2, p4

    int-to-float p2, p2

    iget-object p5, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->P:Landroid/graphics/PointF;

    invoke-virtual {p5, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p2, p3}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object p2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    if-eq p2, p1, :cond_c

    :cond_0
    iput-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    iget-object p5, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->f:Lsqb;

    iput-object p2, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->f:Lsqb;

    iget-object p2, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->g:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-direct {v0, v1, p3}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->g:Landroid/util/Size;

    iget-boolean p3, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->h:Z

    if-eqz p3, :cond_b

    iget-object p3, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->f:Lsqb;

    iget-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->e:Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->g:Landroid/util/Size;

    invoke-static {p3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->a(Lsqb;)I

    move-result v2

    invoke-static {p5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->a(Lsqb;)I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, -0x10e

    if-eq v2, v3, :cond_4

    const/16 v3, -0xb4

    if-eq v2, v3, :cond_3

    const/16 v3, -0x5a

    if-eq v2, v3, :cond_2

    if-eqz v2, :cond_1

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_4

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10e

    if-eq v2, v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    sget-object v2, Lvat;->a:Lvat;

    goto :goto_0

    :cond_2
    sget-object v2, Lvat;->b:Lvat;

    goto :goto_0

    :cond_3
    sget-object v2, Lvat;->c:Lvat;

    goto :goto_0

    :cond_4
    sget-object v2, Lvat;->d:Lvat;

    :goto_0
    if-eqz v0, :cond_b

    invoke-virtual {p5}, Lsqb;->d()Z

    move-result p5

    if-nez p5, :cond_5

    new-instance p5, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-direct {p5, v3, p2}, Landroid/util/Size;-><init>(II)V

    move-object p2, p5

    :cond_5
    invoke-virtual {p3}, Lsqb;->d()Z

    move-result p3

    if-nez p3, :cond_6

    new-instance p3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-direct {p3, p5, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_6
    move-object p3, v1

    :goto_1
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr p5, v3

    mul-float/2addr v5, p5

    iget p5, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr p3, p2

    mul-float/2addr p5, p3

    invoke-direct {v4, v5, p5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p3

    new-instance p5, Landroid/graphics/PointF;

    invoke-direct {p5}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v2}, Lvat;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, p4, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 p2, 0x3

    if-ne v0, p2, :cond_a

    int-to-float p2, p3

    iget p3, v4, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    invoke-virtual {p5, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_7
    int-to-float p3, p3

    int-to-float p2, p2

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, v0

    invoke-virtual {p5, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_8
    int-to-float p2, p2

    iget p3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p3

    iget p3, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p5, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_9
    iget p2, v4, Landroid/graphics/PointF;->x:F

    iget p3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p5, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    :cond_a
    :goto_2
    invoke-virtual {p1, p5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    :cond_b
    iput-boolean p4, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->h:Z

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Lsqb;

    iput-object p2, p1, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->d:Lsqb;

    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    :cond_c
    return-void
.end method

.method public final p()Luvs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    return-object p0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a()V

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()V

    invoke-direct {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v()V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    invoke-direct {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->L:Ltfy;

    invoke-interface {v0}, Ltfy;->a()Ltfx;

    move-result-object v0

    new-instance v1, Lifm;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ltfx;->b(Ltfw;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setVisibility(I)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Lmck;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmck;->d(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    invoke-interface {v0, v1}, Lmci;->m(F)V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final x(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final y(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->T:Lj$/time/Instant;

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->V:Lxtn;

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lxtn;->a:Z

    iget-object p0, p0, Lxtn;->b:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    check-cast p0, Ligu;

    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ligr;

    sget-object v1, Ligr;->c:Ligr;

    invoke-virtual {v0, v1}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->d:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p0, Ligu;

    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ligr;

    sget-object v1, Ligr;->g:Ligr;

    invoke-virtual {v0, v1}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->f:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    check-cast p0, Ligu;

    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->d:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast p0, Ligu;

    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->g:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final z(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->d(F)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    invoke-interface {v0, p1}, Lmci;->m(F)V

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    :cond_1
    return-void
.end method
