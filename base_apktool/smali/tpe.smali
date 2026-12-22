.class public final Ltpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Lsqa;


# instance fields
.field private A:Z

.field private B:Z

.field public final a:Ljuz;

.field public final b:Luun;

.field public final c:Lymt;

.field public final d:Ladsx;

.field public final e:Luwc;

.field public final f:Luwc;

.field public final g:Luwc;

.field public final h:Luvs;

.field public final i:Luvs;

.field public final j:Luvs;

.field public final k:Luvs;

.field public final l:Luwc;

.field public final m:Ladsx;

.field public final n:Luwc;

.field public final o:Luwc;

.field public p:Z

.field public q:Landroid/animation/AnimatorSet;

.field public r:Landroid/widget/ImageButton;

.field public s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

.field public t:Ltpl;

.field public u:Lspy;

.field public v:Z

.field public final w:Liil;

.field public final x:Lrrw;

.field private final y:Landroid/content/Context;

.field private z:Lsqb;


# direct methods
.method public constructor <init>(Liil;Ljuz;Landroid/content/Context;Luun;Lymt;Ladsx;Luwc;Lrrw;Lrgt;Luvs;Luvs;Luvs;Luwc;Ladsx;Luwc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltpe;->f:Luwc;

    new-instance v0, Luvk;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltpe;->g:Luwc;

    new-instance v0, Luvk;

    sget-object v1, Lspy;->b:Lspy;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltpe;->o:Luwc;

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Ltpe;->z:Lsqb;

    iput-object v1, p0, Ltpe;->u:Lspy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltpe;->v:Z

    iput-boolean v0, p0, Ltpe;->B:Z

    iput-object p1, p0, Ltpe;->w:Liil;

    iput-object p7, p0, Ltpe;->e:Luwc;

    iput-object p2, p0, Ltpe;->a:Ljuz;

    iput-object p4, p0, Ltpe;->b:Luun;

    iput-object p5, p0, Ltpe;->c:Lymt;

    iput-object p6, p0, Ltpe;->d:Ladsx;

    iput-object p8, p0, Ltpe;->x:Lrrw;

    sget-object p1, Lkqj;->a:Lkqh;

    sget-object p1, Lrgo;->bp:Lrhc;

    invoke-virtual {p9, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Ltpe;->h:Luvs;

    iput-object p10, p0, Ltpe;->j:Luvs;

    iput-object p11, p0, Ltpe;->i:Luvs;

    iput-object p12, p0, Ltpe;->k:Luvs;

    iput-object p13, p0, Ltpe;->l:Luwc;

    move-object/from16 p1, p14

    iput-object p1, p0, Ltpe;->m:Ladsx;

    iput-object p3, p0, Ltpe;->y:Landroid/content/Context;

    move-object/from16 p1, p15

    iput-object p1, p0, Ltpe;->n:Luwc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/AnimatorSet;
    .locals 7

    iget-object v0, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Ltpe;->m:Ladsx;

    invoke-static {v0, v3}, Ltat;->q(ZLadsx;)V

    iget-object v0, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07070a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v1, [F

    aput v0, v5, v2

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v4}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c()Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;

    move-result-object v4

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v1, [F

    aput v0, v6, v2

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object p0, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a()Landroid/widget/ImageButton;

    move-result-object p0

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v1, [F

    aput v0, v6, v2

    invoke-static {p0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v3, v5, v2

    aput-object v4, v5, v1

    const/4 v1, 0x2

    aput-object p0, v5, v1

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Ltpe;->g:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    iget-object v0, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltpe;->b:Luun;

    new-instance v1, Ltpb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Ltpb;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ltpe;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Locs;->h:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ltpe;->i(ZZ)V

    invoke-virtual {p0, v1}, Ltpe;->f(Z)V

    iget-object v0, p0, Ltpe;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Ltpe;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laenb;->n(F)V

    :cond_1
    iget-object p0, p0, Ltpe;->t:Ltpl;

    invoke-virtual {p0}, Ltpf;->e()V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Ltpe;->f:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ltpe;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    iput-boolean p1, p0, Ltpe;->B:Z

    iget-boolean v0, p0, Ltpe;->A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltpe;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Ltpe;->v:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    :cond_2
    :goto_0
    iput-boolean p1, p0, Ltpe;->v:Z

    iget-object p1, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_3
    return-void
.end method

.method public final h(ZZ)V
    .locals 3

    iget-object v0, p0, Ltpe;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltpe;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltpe;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltpe;->u:Lspy;

    sget-object v1, Lspy;->b:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ltpe;->o:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lspy;

    invoke-virtual {v0}, Lspy;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltpe;->b:Luun;

    new-instance v1, Ltpb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, p1, v2}, Ltpb;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 5

    iput-object p2, p0, Ltpe;->z:Lsqb;

    iput-object p1, p0, Ltpe;->u:Lspy;

    iget-object p2, p0, Ltpe;->o:Luwc;

    invoke-interface {p2, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Ltpe;->y:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-static {p2}, Ltfn;->h(Landroid/view/WindowManager;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v1, p2, :cond_0

    invoke-virtual {p1}, Lspy;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iput-boolean p2, p0, Ltpe;->A:Z

    iget-object p2, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Ldul;

    sget-object v1, Lspy;->d:Lspy;

    invoke-virtual {p1, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f07070f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p2, v3, v1, v3, v3}, Ldul;->setMargins(IIII)V

    iget-object p2, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    iget-object v1, p0, Ltpe;->z:Lsqb;

    iget-object v3, p0, Ltpe;->e:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    invoke-virtual {p2, v1, p1, v3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->d(Lsqb;Lspy;Ltfc;)V

    if-eqz v0, :cond_2

    iget-boolean p1, p0, Ltpe;->v:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ltpe;->B:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Ltpe;->g(Z)V

    :cond_2
    return-void
.end method

.method public final i(ZZ)V
    .locals 4

    iget-object v0, p0, Ltpe;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltpe;->r:Landroid/widget/ImageButton;

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Ltol;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Ltol;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ltpe;->r:Landroid/widget/ImageButton;

    const/4 v2, 0x1

    if-ne v2, p2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object p0, p0, Ltpe;->r:Landroid/widget/ImageButton;

    if-eq v2, p2, :cond_3

    const/16 p1, 0x8

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final j(I)V
    .locals 3

    iget-object v0, p0, Ltpe;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltpe;->t:Ltpl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ltpe;->m:Ladsx;

    invoke-static {v0, v1}, Ltat;->q(ZLadsx;)V

    iget-object p0, p0, Ltpe;->t:Ltpl;

    iget-object v0, p0, Ltpl;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ltpl;->k()V

    iget-object p0, p0, Ltpl;->j:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
