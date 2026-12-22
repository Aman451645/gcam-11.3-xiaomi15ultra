.class public final synthetic Lpwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lpwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpwb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpwb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lpwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpwb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpwb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lljy;Lvgi;Lphq;I)V
    .locals 0

    .line 13
    iput p4, p0, Lpwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpwb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpwb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lymt;Luul;Lvec;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpwb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpwb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lpwb;->$cid:I

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lpwb;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->a()V

    iget-object v0, p0, Lpwb;->c:Ljava/lang/Object;

    sget-object v4, Lsmo;->b:Lj$/time/Duration;

    new-instance v1, Lrly;

    check-cast v0, Lsmo;

    iget-object v2, v0, Lsmo;->E:Lspj;

    iget-object v3, p0, Lpwb;->b:Ljava/lang/Object;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v2, Lspj;->a:Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lpwb;->c:Ljava/lang/Object;

    check-cast v0, Lsqb;

    invoke-static {v0}, Lufz;->bW(Lsqb;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v4, v2, v3

    if-ltz v4, :cond_1

    sub-float v2, v3, v2

    :cond_1
    iget-object v3, p0, Lpwb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpwb;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setRotation(F)V

    check-cast p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b:Lsqb;

    invoke-virtual {v5}, Lsqb;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x51

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b:Lsqb;

    sget-object v6, Lsqb;->b:Lsqb;

    if-ne v5, v6, :cond_3

    const v5, 0x800015

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_3
    const v5, 0x800013

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0709ea

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0709eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    const-wide/16 v4, 0x64

    invoke-static {v3, v1, v4, v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->q(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    new-instance v0, Ltin;

    iget-object v1, p0, Lpwb;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltin;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lpqw;

    invoke-direct {v1, v0}, Lpqw;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0a0353

    invoke-virtual {v1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lsja;

    invoke-direct {v1, v0}, Lsja;-><init>(Landroid/widget/FrameLayout;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lpwb;->a:Ljava/lang/Object;

    check-cast v0, Lsis;

    iput-object v1, v0, Lsis;->n:Lsja;

    iget-object v1, v0, Lsis;->n:Lsja;

    iget-object p0, p0, Lpwb;->c:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iput-object p0, v1, Lsja;->i:Lrrw;

    iput-object v0, v1, Lsja;->h:Lsis;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lpwb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpwb;->c:Ljava/lang/Object;

    check-cast p0, Lvgi;

    invoke-virtual {p0, v0}, Lvgi;->n(Lvkn;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lpwb;->c:Ljava/lang/Object;

    check-cast v0, Lacsv;

    invoke-virtual {v0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    new-instance v1, Lvdv;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    iget-object v2, p0, Lpwb;->a:Ljava/lang/Object;

    const-string v3, "CameraStartupListeners"

    invoke-direct {v1, v0, v2, v3}, Lvdv;-><init>(Lyuu;Lvbr;Ljava/lang/String;)V

    iget-object p0, p0, Lpwb;->b:Ljava/lang/Object;

    check-cast p0, Lpvq;

    invoke-virtual {p0, v1}, Lpvq;->w(Lufz;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lpwb;->c:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lpwb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpwb;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenb;

    iget-object v0, v0, Laenb;->c:Ljava/lang/Object;

    new-instance v2, Lppc;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lppc;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lpwb;->b:Ljava/lang/Object;

    check-cast v0, Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lppc;

    iget-object v2, p0, Lpwb;->c:Ljava/lang/Object;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lppc;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lpwb;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :cond_b
    :goto_2
    return-void
.end method
