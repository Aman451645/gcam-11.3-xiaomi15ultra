.class public Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public a:Lnpv;

.field public b:Ljava/lang/String;

.field public c:Landroid/widget/ImageView;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Lj$/util/Optional;

.field public g:I

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->g:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0802c6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f040129

    invoke-static {p0, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f080697

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f080698

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setSelected(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130a78

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setStateDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->d:Lj$/util/Optional;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->e:Lj$/util/Optional;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->b(Lj$/util/Optional;)V

    return-void

    :cond_4
    throw v1
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 2

    new-instance v0, Lngq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p0, v1, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iget-object p1, p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->g:I

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->i:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->i:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130a6f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130a77

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a0118

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a0119

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->h:Landroid/widget/ImageView;

    const v0, 0x7f0a01ac

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->i:Landroid/widget/ImageView;

    const v0, 0x7f0a01ae

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->j:Landroid/widget/ProgressBar;

    return-void
.end method
