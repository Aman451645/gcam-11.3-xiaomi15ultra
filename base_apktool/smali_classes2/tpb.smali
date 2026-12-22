.class public final synthetic Ltpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    iput p4, p0, Ltpb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpb;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ltpb;->a:Z

    iput-boolean p3, p0, Ltpb;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ltpb;->$cid:I

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v2, :cond_6

    iget-boolean v1, p0, Ltpb;->a:Z

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Ltpb;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltpl;

    invoke-virtual {v1}, Ltpl;->m()V

    goto :goto_0

    :cond_0
    move-object v1, v0

    check-cast v1, Ltpl;

    iget-object v1, v1, Ltpl;->i:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltpf;

    invoke-virtual {v1}, Ltpf;->h()V

    :cond_1
    :goto_0
    iget-boolean p0, p0, Ltpb;->b:Z

    check-cast v0, Ltpl;

    iget-object v1, v0, Ltpl;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v1, v4}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->setVisibility(I)V

    if-eqz p0, :cond_2

    iget-object p0, v0, Ltpl;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_2
    iget-object p0, v0, Ltpl;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->end()V

    return-void

    :cond_3
    iget-object v0, p0, Ltpb;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ltpl;

    invoke-virtual {v1}, Ltpl;->m()V

    :cond_4
    iget-boolean p0, p0, Ltpb;->b:Z

    check-cast v0, Ltpl;

    invoke-virtual {v0}, Ltpl;->k()V

    if-eqz p0, :cond_5

    iget-object p0, v0, Ltpl;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getAlpha()F

    move-result p0

    cmpl-float p0, p0, v3

    if-eqz p0, :cond_d

    iget-object p0, v0, Ltpl;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->reverse()V

    return-void

    :cond_5
    iget-object p0, v0, Ltpl;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->reverse()V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->end()V

    return-void

    :cond_6
    iget-object v0, p0, Ltpb;->c:Ljava/lang/Object;

    check-cast v0, Ltpe;

    iget-object v2, v0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    iget-object v5, v0, Ltpe;->m:Ladsx;

    if-nez v2, :cond_7

    move v1, v4

    :cond_7
    invoke-static {v1, v5}, Ltat;->q(ZLadsx;)V

    iget-boolean v1, p0, Ltpb;->b:Z

    iget-boolean p0, p0, Ltpb;->a:Z

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ltpe;->e()V

    iget-object p0, v0, Ltpe;->t:Ltpl;

    invoke-virtual {p0, v1}, Ltpf;->c(Z)V

    goto :goto_1

    :cond_8
    iget-object p0, v0, Ltpe;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loct;

    iget-object p0, p0, Loct;->h:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v2, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    invoke-static {v2, v3, v5}, Lzek;->aY(FFF)F

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, v0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v3, v0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    const/16 v5, 0xc8

    invoke-virtual {v3, v2, v5}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->e(II)V

    :cond_9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    invoke-virtual {v0, v4, p0}, Ltpe;->i(ZZ)V

    iget-object p0, v0, Ltpe;->t:Ltpl;

    invoke-virtual {p0, v1}, Ltpf;->d(Z)V

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Ltpb;->b:Z

    iget-boolean v1, p0, Ltpb;->a:Z

    iget-object p0, p0, Ltpb;->c:Ljava/lang/Object;

    check-cast p0, Lryr;

    invoke-virtual {p0, v1, v0}, Lryr;->l(ZZ)V

    iget-object p0, p0, Lryr;->aa:Lzwb;

    if-eqz p0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, Ltpb;->a:Z

    iget-boolean v1, p0, Ltpb;->b:Z

    iget-object p0, p0, Ltpb;->c:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast p0, Ltpe;

    iget-object v0, p0, Ltpe;->t:Ltpl;

    invoke-virtual {v0, v1}, Ltpf;->f(Z)V

    invoke-virtual {p0}, Ltpe;->e()V

    goto :goto_1

    :cond_c
    check-cast p0, Ltpe;

    iget-object p0, p0, Ltpe;->t:Ltpl;

    invoke-virtual {p0, v1}, Ltpf;->il(Z)V

    :cond_d
    :goto_1
    return-void
.end method
