.class public final Lmfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;
.implements Lnzw;
.implements Lnzu;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Lpqw;

.field private final c:Luun;

.field private final d:Lmfr;

.field private final e:Lmfp;

.field private final f:Lmhh;

.field private final g:Luvs;

.field private final h:Lzvp;

.field private final i:Lnzh;

.field private final j:Lixe;

.field private final k:Liil;

.field private final l:Lmgu;

.field private final m:Lpyo;


# direct methods
.method public constructor <init>(Lpqw;Lnzh;Luvs;Lzvp;Liil;Lixe;Luun;Lpyo;Lmfr;Lmfp;Lmhh;Lmgu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfm;->b:Lpqw;

    iput-object p2, p0, Lmfm;->i:Lnzh;

    iput-object p3, p0, Lmfm;->g:Luvs;

    iput-object p4, p0, Lmfm;->h:Lzvp;

    iput-object p5, p0, Lmfm;->k:Liil;

    iput-object p6, p0, Lmfm;->j:Lixe;

    iput-object p7, p0, Lmfm;->c:Luun;

    iput-object p8, p0, Lmfm;->m:Lpyo;

    iput-object p9, p0, Lmfm;->d:Lmfr;

    iput-object p10, p0, Lmfm;->e:Lmfp;

    iput-object p11, p0, Lmfm;->f:Lmhh;

    iput-object p12, p0, Lmfm;->l:Lmgu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmfm;->b:Lpqw;

    const v2, 0x7f0a04db

    invoke-virtual {v1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v2, 0x7f0d019f

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v0, Lmfm;->m:Lpyo;

    iget-object v2, v1, Lpyo;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    const/16 v4, 0x14

    const/4 v5, 0x2

    if-nez v2, :cond_0

    iget-object v2, v1, Lpyo;->d:Ljava/lang/Object;

    iget-object v6, v1, Lpyo;->e:Ljava/lang/Object;

    iget-object v7, v1, Lpyo;->i:Ljava/lang/Object;

    check-cast v6, Lrrw;

    invoke-virtual {v6, v7}, Lrrw;->f(Lrds;)Lvav;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lpyo;->b:Ljava/lang/Object;

    new-instance v7, Lmgq;

    invoke-direct {v7, v1, v3}, Lmgq;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Lhgh;

    invoke-virtual {v6, v7}, Lhgh;->t(Lmfz;)Lvav;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Llyu;

    invoke-direct {v2, v1, v5}, Llyu;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Limu;

    invoke-direct {v2, v4}, Limu;-><init>(I)V

    :goto_0
    iget-object v6, v0, Lmfm;->j:Lixe;

    iget-object v7, v0, Lmfm;->h:Lzvp;

    iget-object v8, v0, Lmfm;->k:Liil;

    iget-object v6, v6, Lixe;->b:Luul;

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v8}, Liil;->h()Luul;

    move-result-object v2

    new-instance v6, Liod;

    const/4 v9, 0x7

    invoke-direct {v6, v1, v9}, Liod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, Lufz;->aD(Lzvp;Lvam;)V

    new-instance v1, Limu;

    const/16 v6, 0x13

    invoke-direct {v1, v6}, Limu;-><init>(I)V

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lmfm;->e:Lmfp;

    iget-object v2, v1, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    const/4 v7, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lmfp;->a:Landroid/content/Context;

    const v9, 0x7f0d019e

    invoke-static {v2, v9, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    iput-object v9, v1, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    iget-object v9, v1, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    const v10, 0x7f0805f6

    invoke-virtual {v2, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v9, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;->a:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v2, v1, Lmfp;->b:Ljcu;

    iget-object v9, v1, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    iget-object v10, v1, Lmfp;->e:Luvs;

    iget-object v11, v2, Ljcu;->n:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_2

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    iput-object v9, v2, Ljcu;->n:Lymt;

    iget-object v9, v2, Ljcu;->n:Lymt;

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljcn;

    invoke-direct {v11, v2, v12}, Ljcn;-><init>(Ljava/lang/Object;I)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v2, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v11, Ljcl;->a:Ljcl;

    iget-object v13, v2, Ljcu;->n:Lymt;

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v9, v11, v13}, Lcom/google/android/apps/camera/bottombar/BottomBar;->p(Ljcl;Landroid/view/View;)V

    iput-object v10, v2, Ljcu;->o:Luvs;

    :cond_2
    new-instance v2, Lmfn;

    invoke-direct {v2, v1}, Lmfn;-><init>(Lmfp;)V

    iput-object v2, v1, Lmfp;->o:Lgtl;

    iget-object v2, v1, Lmfp;->l:Liil;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v9

    new-instance v11, Lltf;

    invoke-direct {v11, v1, v6}, Lltf;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lmfp;->c:Luun;

    invoke-interface {v10, v11, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    invoke-virtual {v9, v10}, Luul;->e(Lvav;)V

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v2

    iget-object v9, v1, Lmfp;->d:Luwc;

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v10, Lltf;

    invoke-direct {v10, v1, v4}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    iget-object v2, v1, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    new-instance v4, Lmfo;

    invoke-direct {v4, v1}, Lmfo;-><init>(Lmfp;)V

    invoke-virtual {v2, v4}, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v2, v1, Lmfp;->n:Lnzh;

    invoke-virtual {v2, v1}, Lnzh;->l(Lnzw;)V

    iget-object v1, v0, Lmfm;->f:Lmhh;

    iget-object v2, v1, Lmhh;->d:Liil;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v2

    new-instance v4, Lmhg;

    invoke-direct {v4, v1, v12}, Lmhg;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lmhh;->c:Luun;

    iget-object v9, v1, Lmhh;->a:Luvs;

    invoke-interface {v9, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    iget-object v2, v1, Lmhh;->e:Lnzh;

    invoke-virtual {v2, v1}, Lnzh;->l(Lnzw;)V

    iget-object v1, v0, Lmfm;->l:Lmgu;

    iget-object v2, v1, Lmgu;->g:Lmhe;

    iget-object v4, v2, Lmhe;->p:Lpqw;

    const v6, 0x7f0a03f7

    invoke-virtual {v4, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-object v6, v2, Lmhe;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget-object v6, v2, Lmhe;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    new-instance v9, Llwf;

    const/16 v10, 0x10

    invoke-direct {v9, v2, v10}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a0191

    invoke-virtual {v4, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v6, v2, Lmhe;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v6, 0x7f0a0204

    invoke-virtual {v4, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v2, Lmhe;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a01fb

    invoke-virtual {v4, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v2, Lmhe;->j:Landroid/widget/LinearLayout;

    const v6, 0x7f0a01fa

    invoke-virtual {v4, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v2, Lmhe;->i:Landroid/widget/ImageView;

    iget-object v4, v2, Lmhe;->f:Lvop;

    iget-boolean v6, v4, Lvop;->u:Z

    if-eqz v6, :cond_3

    iget-object v4, v2, Lmhe;->i:Landroid/widget/ImageView;

    const v6, 0x7f080248

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    iget-boolean v6, v4, Lvop;->B:Z

    if-nez v6, :cond_4

    iget-boolean v4, v4, Lvop;->G:Z

    if-nez v4, :cond_4

    iget-object v4, v2, Lmhe;->i:Landroid/widget/ImageView;

    const v6, 0x7f08024a

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    iget-object v4, v2, Lmhe;->i:Landroid/widget/ImageView;

    const v6, 0x7f080249

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v4, v2, Lmhe;->o:Luul;

    iget-object v6, v2, Lmhe;->e:Luvs;

    new-instance v9, Lmgm;

    const/4 v10, 0x5

    invoke-direct {v9, v2, v10}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lmhe;->d:Luun;

    invoke-interface {v6, v9, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v4, v2}, Luul;->e(Lvav;)V

    iget-object v2, v1, Lmgu;->h:Lmhi;

    iget-object v4, v2, Lmhi;->c:Luun;

    iget-object v6, v2, Lmhi;->a:Lnzh;

    invoke-static {v4, v6, v2}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    iget-object v6, v2, Lmhi;->e:Liil;

    invoke-virtual {v6}, Liil;->h()Luul;

    move-result-object v6

    iget-object v9, v2, Lmhi;->b:Luvs;

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v11, Lifn;

    invoke-direct {v11, v2, v10}, Lifn;-><init>(Lmhi;I)V

    invoke-interface {v9, v11, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    iget-object v2, v1, Lmgu;->B:Lpjc;

    iget-object v4, v1, Lmgu;->c:Ljava/util/List;

    iget-object v6, v1, Lmgu;->C:Ltpw;

    if-nez v6, :cond_5

    new-instance v6, Ltpw;

    invoke-direct {v6, v1}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v6, v1, Lmgu;->C:Ltpw;

    :cond_5
    iget-object v6, v1, Lmgu;->C:Ltpw;

    iget-object v2, v2, Lpjc;->a:Ljava/lang/Object;

    check-cast v2, Lphl;

    iget-object v9, v2, Lphl;->b:Ljava/lang/Object;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Luvs;

    iget-object v9, v2, Lphl;->d:Ljava/lang/Object;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Luwc;

    iget-object v9, v2, Lphl;->e:Ljava/lang/Object;

    check-cast v9, Ljvr;

    invoke-virtual {v9}, Ljvr;->b()Luvs;

    move-result-object v16

    iget-object v9, v2, Lphl;->c:Ljava/lang/Object;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Luvs;

    iget-object v9, v2, Lphl;->a:Ljava/lang/Object;

    check-cast v9, Lihw;

    invoke-virtual {v9}, Lihw;->b()Luul;

    move-result-object v18

    iget-object v2, v2, Lphl;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lpyo;

    new-instance v13, Lmgf;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v13 .. v21}, Lmgf;-><init>(Luvs;Luwc;Luvs;Luvs;Luul;Lpyo;Ljava/util/List;Ltpw;)V

    iput-object v13, v1, Lmgu;->r:Lmgf;

    iget-object v2, v1, Lmgu;->y:Lpqw;

    const v4, 0x7f0a0202

    invoke-virtual {v2, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, v1, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v1, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v1, Lmgu;->r:Lmgf;

    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    iget-object v2, v1, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    new-instance v4, Lmha;

    invoke-direct {v4}, Lmha;-><init>()V

    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->Y(Lkk;)V

    new-instance v2, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripLayoutManager;

    iget-object v4, v1, Lmgu;->a:Landroid/content/Context;

    iget-object v4, v1, Lmgu;->m:Luvk;

    invoke-direct {v2, v4}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripLayoutManager;-><init>(Luwc;)V

    iput-object v2, v1, Lmgu;->q:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v2, v1, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v6, v1, Lmgu;->q:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    iget-object v2, v1, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v6, v1, Lmgu;->f:Lmgt;

    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView;->au(Lwo;)V

    iget-object v2, v1, Lmgu;->l:Luun;

    iget-object v6, v1, Lmgu;->b:Lnzh;

    invoke-static {v2, v6, v1}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    iget-object v6, v1, Lmgu;->v:Luul;

    iget-object v9, v1, Lmgu;->k:Luvs;

    new-instance v10, Lmgm;

    invoke-direct {v10, v1, v3}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v6, v9}, Luul;->e(Lvav;)V

    iget-object v9, v1, Lmgu;->o:Luvs;

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v10, Lmgm;

    invoke-direct {v10, v1, v12}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v6, v9}, Luul;->e(Lvav;)V

    iget-object v9, v1, Lmgu;->w:Lrgt;

    sget-object v10, Lrgo;->bb:Lrhc;

    invoke-virtual {v9, v10}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v9

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v10, Lifn;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v11}, Lifn;-><init>(Lmgu;I)V

    invoke-interface {v9, v10, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v6, v9}, Luul;->e(Lvav;)V

    iget-object v9, v1, Lmgu;->z:Lhgh;

    new-instance v10, Lmgq;

    invoke-direct {v10, v1, v12}, Lmgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Lhgh;->t(Lmfz;)Lvav;

    move-result-object v9

    invoke-virtual {v6, v9}, Luul;->e(Lvav;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    new-instance v9, Lmgm;

    invoke-direct {v9, v1, v5}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, v1, Lmgu;->d:Lacse;

    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmbr;

    new-instance v9, Lmgp;

    invoke-direct {v9, v1}, Lmgp;-><init>(Lmgu;)V

    invoke-virtual {v4, v9}, Lmbr;->a(Lixa;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    new-instance v4, Lmgr;

    invoke-direct {v4, v1}, Lmgr;-><init>(Lmgu;)V

    iget-object v9, v1, Lmgu;->r:Lmgf;

    invoke-virtual {v9, v4}, Lkf;->u(Lwo;)V

    new-instance v9, Lkja;

    const/16 v10, 0xe

    invoke-direct {v9, v1, v4, v10, v7}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v6, v9}, Luul;->e(Lvav;)V

    iget-object v4, v1, Lmgu;->j:Luvs;

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    new-instance v7, Lmgm;

    const/4 v9, 0x3

    invoke-direct {v7, v1, v9}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    new-array v4, v5, [Luvs;

    iget-object v5, v1, Lmgu;->n:Luvs;

    aput-object v5, v4, v12

    iget-object v5, v1, Lmgu;->p:Luvs;

    aput-object v5, v4, v3

    invoke-static {v4}, Luvx;->g([Luvs;)Luvs;

    move-result-object v3

    new-instance v4, Lmgm;

    invoke-direct {v4, v1, v11}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v6, v1}, Luul;->e(Lvav;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    iget-object v1, v0, Lmfm;->g:Luvs;

    invoke-virtual {v8}, Liil;->h()Luul;

    move-result-object v2

    new-instance v3, Lltf;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lltf;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lmfm;->c:Luun;

    invoke-interface {v1, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lmfm;->i:Lnzh;

    invoke-static {v4, v1, v0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lmfm;->m:Lpyo;

    iget-object v0, v0, Lpyo;->g:Ljava/lang/Object;

    check-cast v0, Lmfw;

    iget-object p0, p0, Lmfm;->d:Lmfr;

    iput-object p0, v0, Lmfw;->g:Lmfr;

    return-void
.end method
