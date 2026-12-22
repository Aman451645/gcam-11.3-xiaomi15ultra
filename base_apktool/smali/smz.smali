.class public final Lsmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsmz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsmz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ladsx;I)V
    .locals 0

    .line 10
    iput p3, p0, Lsmz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsmz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lymt;Landroid/content/Context;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsmz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsmz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget v0, p0, Lsmz;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsmz;->a:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v4, v0, Lszz;->h:Landroid/view/View;

    iget-object p0, p0, Lsmz;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    move-object v5, p0

    check-cast v5, Lprz;

    iput-object v4, v5, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    new-instance v4, Lyuf;

    invoke-direct {v4}, Lyuf;-><init>()V

    sget-object v6, Lpsm;->b:Lpsm;

    sget-object v7, Lrgc;->a:Lrgc;

    sget-object v8, Lpsm;->c:Lpsm;

    sget-object v9, Lrgc;->b:Lrgc;

    sget-object v10, Lpsm;->e:Lpsm;

    sget-object v11, Lrgc;->d:Lrgc;

    invoke-static/range {v6 .. v11}, Lyuh;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuh;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyuf;->d(Ljava/util/Map;)V

    iget-boolean v6, v5, Lprz;->f:Z

    if-eqz v6, :cond_0

    sget-object v6, Lpsm;->d:Lpsm;

    sget-object v7, Lrgc;->c:Lrgc;

    invoke-virtual {v4, v6, v7}, Lyuf;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lsmz;->a:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a0427

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    iget-object p0, p0, Lsmz;->b:Ljava/lang/Object;

    check-cast p0, Lqqu;

    invoke-virtual {p0, v0}, Lqqu;->d(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsmz;->a:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v3, 0x7f0a00f7

    invoke-virtual {v0, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object p0, p0, Lsmz;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lsen;

    iput-object v2, v3, Lsen;->a:Landroid/animation/ValueAnimator;

    iget-object v2, v3, Lsen;->a:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v3, Lsen;->a:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v3, Lsen;->a:Landroid/animation/ValueAnimator;

    new-instance v4, Lxxv;

    invoke-direct {v4, p0, v0, v1}, Lxxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v3, Lsen;->a:Landroid/animation/ValueAnimator;

    new-instance v1, Lsem;

    invoke-direct {v1, v3, v0}, Lsem;-><init>(Lsen;Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsmz;->a:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v1, v0, Lszz;->n:Lpqw;

    const v2, 0x7f0a00ec

    invoke-virtual {v1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object p0, p0, Lsmz;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lsky;

    iput-object v1, v2, Lsky;->i:Landroid/view/ViewStub;

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsmz;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    iget-object p0, p0, Lsmz;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, p0}, Ljcc;->g(Landroid/content/Context;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lsmz;->a:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a00b6

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    iget-object p0, p0, Lsmz;->b:Ljava/lang/Object;

    check-cast p0, Limo;

    iput-object v0, p0, Limo;->e:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->setVisibility(I)V

    iget-object v1, p0, Limo;->c:Luwc;

    iput-object v1, v0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:Luwc;

    iget-object v1, p0, Limo;->a:Luvs;

    iput-object v1, v0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->d:Luvs;

    iget-object v1, p0, Limo;->f:Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v1

    iget-object v2, p0, Limo;->b:Luvs;

    new-instance v4, Limn;

    invoke-direct {v4, v0, v3}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Limo;->d:Luun;

    invoke-interface {v2, v4, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lsmz;->b:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v1

    iget-object v4, v1, Lszz;->n:Lpqw;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v1

    iget-object v3, v1, Lszz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v5, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    new-instance v1, Lgso;

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lgso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lsmz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmy;

    iget-object p0, p0, Lsmz;->b:Ljava/lang/Object;

    check-cast p0, Lnzh;

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lyuf;->a()Lyuh;

    move-result-object v4

    iput-object v4, v5, Lprz;->k:Lyrp;

    iget-object v4, v5, Lprz;->b:Luul;

    const/4 v6, 0x6

    new-array v6, v6, [Luvs;

    iget-object v7, v5, Lprz;->c:Luvs;

    aput-object v7, v6, v3

    iget-object v3, v5, Lprz;->d:Luvs;

    aput-object v3, v6, v1

    iget-object v1, v5, Lprz;->e:Luvs;

    aput-object v1, v6, v2

    const/4 v1, 0x3

    iget-object v2, v5, Lprz;->g:Luvs;

    aput-object v2, v6, v1

    iget-object v1, v5, Lprz;->h:Luvs;

    const/4 v2, 0x4

    aput-object v1, v6, v2

    const/4 v1, 0x5

    iget-object v3, v5, Lprz;->i:Luvs;

    aput-object v3, v6, v1

    invoke-static {v6}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v3, Lppc;

    invoke-direct {v3, p0, v2}, Lppc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Lprz;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v4, v1}, Luul;->e(Lvav;)V

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
