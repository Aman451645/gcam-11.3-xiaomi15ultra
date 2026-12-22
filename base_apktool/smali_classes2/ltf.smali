.class public final synthetic Lltf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lltf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v2, p0, Lltf;->$cid:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    const v2, 0x7f080329

    if-eqz v1, :cond_10

    check-cast v0, Lmfp;

    iget-object v1, v0, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;->d(Z)V

    iget-object v1, v0, Lmfp;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    const v4, 0x7f04012a

    invoke-static {v3, v4}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v0, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    invoke-virtual {v3, v2}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    const v3, 0x7f130130

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmfp;

    iget-object v2, v1, Lmfp;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmfp;->i:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmfp;->j:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljft;

    invoke-virtual {v2}, Ljft;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v1, Lmfp;->b:Ljcu;

    iget-object v1, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {v0}, Ljcu;->d()Lymt;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->B(Ljcl;Lymt;)V

    return-void

    :cond_0
    check-cast v0, Lmfp;

    iget-object v0, v0, Lmfp;->b:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v1, Ljcl;->a:Ljcl;

    sget-object v2, Lylm;->a:Lylm;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->B(Ljcl;Lymt;)V

    return-void

    :pswitch_1
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v6, v1, :cond_1

    move v3, v5

    :cond_1
    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Lmfm;

    iget-object v1, v0, Lmfm;->a:Landroid/view/View;

    if-nez v1, :cond_2

    iget-object v1, v0, Lmfm;->b:Lpqw;

    const v2, 0x7f0a04dd

    invoke-virtual {v1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lmfm;->a:Landroid/view/View;

    :cond_2
    iget-object v0, v0, Lmfm;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Lmeu;

    iget-boolean v3, v0, Lmeu;->k:Z

    if-eq v2, v3, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lmeu;->k:Z

    invoke-virtual {v0}, Lmeu;->d()V

    return-void

    :pswitch_4
    move-object v1, p1

    check-cast v1, Lskq;

    iget v1, v1, Lskq;->b:I

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Lmeu;

    iget v2, v0, Lmeu;->n:I

    if-eq v1, v2, :cond_12

    iput v1, v0, Lmeu;->n:I

    invoke-virtual {v0}, Lmeu;->d()V

    return-void

    :pswitch_5
    move-object v1, p1

    check-cast v1, Ltfc;

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Lmeu;

    iget-object v2, v0, Lmeu;->h:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, v0, Lmeu;->h:Ltfc;

    if-nez v2, :cond_12

    iget-object v2, v0, Lmeu;->j:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmeu;->j:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmeu;->a()V

    :cond_3
    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Lmeu;->j:Lymt;

    return-void

    :pswitch_6
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Lmeq;

    iget-boolean v2, v0, Lmeq;->e:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lmeq;->i:Lksv;

    iget-object v4, v0, Lmeq;->c:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltfc;

    invoke-static {v2, v6}, Lmes;->c(Lksv;Ltfc;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lsth;

    invoke-direct {v2}, Lsth;-><init>()V

    iget-object v6, v0, Lmeq;->a:Landroid/content/Context;

    iget-object v7, v0, Lmeq;->j:Lrrw;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltfc;

    invoke-virtual {v7, v4}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v4, v7}, Ltee;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f130224

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lsth;->e:Ljava/lang/String;

    iput-object v6, v2, Lsth;->h:Landroid/content/Context;

    iput v3, v2, Lsth;->j:I

    iput-boolean v5, v2, Lsth;->a:Z

    invoke-virtual {v2}, Lsth;->a()Lstf;

    move-result-object v2

    iput-object v2, v0, Lmeq;->f:Lstf;

    iget-object v2, v0, Lmeq;->g:Liil;

    iget-object v3, v0, Lmeq;->h:Lnlh;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v2

    iget-object v4, v0, Lmeq;->f:Lstf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lnlh;->a(Lnli;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lmeq;->e:Z

    return-void

    :pswitch_7
    move-object v1, p1

    check-cast v1, Ltfc;

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Lmeq;

    iget-object v1, v0, Lmeq;->f:Lstf;

    if-eqz v1, :cond_12

    iget-object v2, v0, Lmeq;->h:Lnlh;

    invoke-virtual {v2, v1}, Lnlh;->f(Lnli;)V

    iput-object v4, v0, Lmeq;->f:Lstf;

    return-void

    :pswitch_8
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Lmeh;

    iget-object v1, v0, Lmeh;->B:Lsua;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lsua;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lmeh;->B:Lsua;

    invoke-virtual {v0}, Lsua;->dismiss()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltfc;

    sget-object v2, Lmey;->b:Lmey;

    check-cast v0, Lmeh;

    invoke-virtual {v0, v2}, Lmeh;->h(Lmey;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v0, Lmeh;->F:Lj$/util/Optional;

    new-instance v2, Liny;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v6, v1, :cond_12

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Liny;->a:Ljava/lang/Object;

    check-cast v1, Ltfc;

    check-cast v0, Lmdn;

    invoke-virtual {v0, v1}, Lmdn;->b(Ltfc;)V

    return-void

    :pswitch_a
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lmeh;

    iget-object v2, v1, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    new-instance v3, Llts;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/foldable/FoldableButton;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    iput-boolean v6, v0, Lcom/google/android/apps/camera/foldable/FoldableButton;->a:Z

    iget-object v0, v1, Lmeh;->b:Ljcu;

    invoke-virtual {v0}, Ljcu;->t()V

    iget-object v0, v1, Lmeh;->s:Ltmt;

    invoke-interface {v0}, Ltmt;->h()V

    iget-object v0, v1, Lmeh;->y:Lsjx;

    invoke-virtual {v0, v5}, Lsjx;->a(Z)V

    return-void

    :cond_5
    move-object v1, v0

    check-cast v1, Lmeh;

    iget-object v2, v1, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    new-instance v3, Llts;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/foldable/FoldableButton;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    iput-boolean v5, v0, Lcom/google/android/apps/camera/foldable/FoldableButton;->a:Z

    iget-object v0, v1, Lmeh;->b:Ljcu;

    invoke-virtual {v0}, Ljcu;->g()V

    iget-object v0, v1, Lmeh;->s:Ltmt;

    invoke-interface {v0}, Ltmt;->m()V

    iget-object v0, v1, Lmeh;->y:Lsjx;

    invoke-virtual {v0, v6}, Lsjx;->a(Z)V

    return-void

    :pswitch_b
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Llyf;

    invoke-virtual {v0}, Llyf;->e()V

    return-void

    :pswitch_c
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    iget-object v1, v0, Llwi;->w:Lspy;

    sget-object v2, Lspy;->b:Lspy;

    invoke-virtual {v1, v2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v6}, Llwi;->e(Z)V

    return-void

    :pswitch_d
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    invoke-virtual {v0, v6}, Llwi;->e(Z)V

    return-void

    :pswitch_e
    move-object v1, p1

    check-cast v1, Locu;

    iget-boolean v2, v1, Locu;->a:Z

    if-eqz v2, :cond_6

    iget-boolean v1, v1, Locu;->b:Z

    if-eqz v1, :cond_6

    move v1, v5

    goto :goto_0

    :cond_6
    move v1, v6

    :goto_0
    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    invoke-virtual {v0, v1}, Llwi;->h(Z)V

    iget-object v0, v0, Llwi;->l:Llwu;

    new-array v2, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Llwu;->l(Z)V

    return-void

    :cond_7
    new-instance v0, Lynx;

    const-string v1, "expected a non-null reference"

    invoke-static {v1, v2}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    move-object v1, p1

    check-cast v1, Lspy;

    sget-object v2, Lspy;->e:Lspy;

    invoke-virtual {v1, v2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lspy;->f:Lspy;

    invoke-virtual {v1, v2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_8
    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    invoke-virtual {v0, v5}, Llwi;->e(Z)V

    return-void

    :pswitch_10
    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    if-nez v1, :cond_9

    check-cast v0, Lltm;

    iget-object v0, v0, Lltm;->h:Llti;

    invoke-virtual {v0}, Llti;->a()V

    return-void

    :cond_9
    check-cast v0, Lltm;

    iget-object v2, v0, Lltm;->d:Llfe;

    invoke-interface {v2}, Llfe;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Laeat;->h(J)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_a

    iget-object v2, v0, Lltm;->h:Llti;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Llti;->b(I)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v3, v2, :cond_b

    iget-object v2, v0, Lltm;->h:Llti;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Llti;->b(I)V

    :cond_b
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_12

    const/4 v2, 0x4

    if-ge v1, v2, :cond_12

    iget-object v1, v0, Lltm;->A:Ladbq;

    iget-object v0, v0, Lltm;->s:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/VibrationEffect;

    invoke-virtual {v1, v0}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    return-void

    :pswitch_11
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    if-eqz v1, :cond_d

    move-object v10, v0

    check-cast v10, Lltm;

    iget-object v0, v10, Lltm;->y:Lpuq;

    const-class v1, Lltm;

    invoke-virtual {v0, v1}, Lpuq;->e(Ljava/lang/Class;)V

    iget-object v0, v10, Lltm;->u:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v11, Ladyo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ladyr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Ladyr;->a:J

    iget-object v0, v10, Lltm;->m:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Llki;

    const/4 v12, 0x2

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Llki;-><init>(JLadyr;Lltm;Ladyo;I)V

    const-wide/16 v4, 0x64

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x12c

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v10, Lltm;->u:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_d
    check-cast v0, Lltm;

    iget-object v1, v0, Lltm;->y:Lpuq;

    const-class v2, Lltm;

    invoke-virtual {v1, v2}, Lpuq;->h(Ljava/lang/Class;)V

    iget-object v1, v0, Lltm;->u:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_e

    invoke-interface {v1, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_e
    iput-object v4, v0, Lltm;->u:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v0, Lltm;->l:Lski;

    invoke-interface {v0, v6}, Lski;->b(Z)V

    goto :goto_3

    :pswitch_12
    move-object v1, p1

    check-cast v1, Ltfc;

    sget-object v2, Ltfc;->t:Ltfc;

    if-eq v1, v2, :cond_12

    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    check-cast v0, Llte;

    iget-boolean v1, v0, Llte;->j:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, Llte;->a:Lsdw;

    invoke-virtual {v0}, Lsdw;->h()V

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Lltf;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    :goto_2
    iget-object v0, v0, Lmfp;->b:Ljcu;

    iget-object v1, v0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    sget-object v2, Ljcl;->b:Ljcl;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    sget-object v1, Ljcl;->a:Ljcl;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->v(Ljcl;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_10
    check-cast v0, Lmfp;

    iget-object v1, v0, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;->d(Z)V

    iget-object v1, v0, Lmfp;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v0, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    invoke-virtual {v3, v2}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lmfp;->k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    const v3, 0x7f130132

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, v0, Lmfp;->b:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v1, Ljcl;->b:Ljcl;

    sget-object v2, Lylm;->a:Lylm;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    sget-object v1, Ljcl;->a:Ljcl;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    :cond_12
    :goto_3
    return-void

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
