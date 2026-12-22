.class public final Lkfw;
.super Lkf;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final i:Lj$/time/Duration;


# instance fields
.field public final a:Z

.field public final d:Ladxj;

.field public final e:Ljava/util/List;

.field public final f:Landroid/animation/ValueAnimator;

.field public final g:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkfw;->i:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lksv;ZLadxj;)V
    .locals 0

    invoke-direct {p0}, Lkf;-><init>()V

    iput-object p2, p0, Lkfw;->g:Lksv;

    iput-boolean p3, p0, Lkfw;->a:Z

    iput-object p4, p0, Lkfw;->d:Ladxj;

    invoke-static {p1}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkfw;->e:Ljava/util/List;

    const/4 p1, 0x2

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    sget-object p3, Lkfw;->i:Lj$/time/Duration;

    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iput-object p2, p0, Lkfw;->f:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lkfw;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic d(Landroid/view/ViewGroup;I)Lld;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00bc

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Lkfv;-><init>(Lkfw;Landroid/view/View;)V

    return-object p2
.end method

.method public final bridge synthetic o(Lld;I)V
    .locals 12

    check-cast p1, Lkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkfw;->e:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lkfv;->v:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lkfv;->E()V

    iget-object v2, p1, Lkfv;->x:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_1
    iget-object v4, p1, Lkfv;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, Lkfv;->z:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p1, Lkfv;->A:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p1, Lkfv;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, p1, Lkfv;->y:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object v3, p1, Lkfv;->D:Lkfw;

    invoke-virtual {p1}, Lld;->b()I

    move-result v9

    new-instance v10, Llxv;

    const/4 v11, 0x1

    invoke-direct {v10, v9, p0, v3, v11}, Llxv;-><init>(ILkfu;Lkfw;I)V

    const/4 v9, 0x6

    invoke-static {v0, v9}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v9, p0, Lkfp;

    const v11, 0x7f08035b

    if-eqz v9, :cond_2

    const v1, 0x7f06005e

    invoke-virtual {p1, v1}, Lkfv;->C(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    move-object v1, p0

    check-cast v1, Lkfp;

    iget-object v1, v1, Lkfp;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget v1, p1, Lkfv;->s:F

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v1, p1, Lkfv;->t:Landroid/widget/TextView;

    const v5, 0x7f130588

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p1, Lkfv;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f1303dd

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x41000000    # 8.0f

    sget-object v1, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_2
    instance-of v5, p0, Lkfq;

    if-eqz v5, :cond_3

    move-object v1, p0

    check-cast v1, Lkfq;

    iget-object v1, v1, Lkfq;->a:Lker;

    iget-object v2, v1, Lker;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p1, Lkfv;->t:Landroid/widget/TextView;

    iget-object v1, v1, Lker;->a:Lzxd;

    iget-object v1, v1, Lzxd;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lfvt;->bW(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto/16 :goto_1

    :cond_3
    instance-of v5, p0, Lkft;

    const v8, 0x7f06005f

    if-eqz v5, :cond_4

    move-object v1, p0

    check-cast v1, Lkft;

    iget-object v1, v1, Lkft;->a:Lker;

    iget-object v4, v1, Lker;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p1, Lkfv;->t:Landroid/widget/TextView;

    iget-object v1, v1, Lker;->a:Lzxd;

    iget-object v4, v1, Lzxd;->b:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lkfv;->a:Landroid/view/View;

    iget-object v1, v1, Lzxd;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v8}, Lkfv;->C(I)I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_1

    :cond_4
    instance-of v5, p0, Lkfs;

    if-eqz v5, :cond_5

    move-object v1, p0

    check-cast v1, Lkfs;

    iget-object v1, v1, Lkfs;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p1, Lkfv;->t:Landroid/widget/TextView;

    const v1, 0x7f1307df

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lkfv;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f080321

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v8}, Lkfv;->C(I)I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lkfr;

    if-eqz v0, :cond_a

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lkfv;->t:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v3, Lkfw;->f:Landroid/animation/ValueAnimator;

    iget-object v0, p1, Lkfv;->C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    :goto_1
    iget-boolean p2, v3, Lkfw;->a:Z

    if-eqz p2, :cond_8

    invoke-interface {p0}, Lkfu;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lkfv;->w:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v0, 0x7f07041b

    invoke-virtual {p1, v0}, Lkfv;->D(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const p2, 0x7f07041a

    invoke-virtual {p1, p2}, Lkfv;->D(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lkfv;->w:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v0, 0x7f070419

    invoke-virtual {p1, v0}, Lkfv;->D(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const p2, 0x7f070417

    invoke-virtual {p1, p2}, Lkfv;->D(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Lkfu;->a()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lkfv;->w:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v0, 0x7f07041d

    invoke-virtual {p1, v0}, Lkfv;->D(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const p2, 0x7f07041c

    invoke-virtual {p1, p2}, Lkfv;->D(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_9
    iget-object p0, p1, Lkfv;->w:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v0, 0x7f07040f

    invoke-virtual {p1, v0}, Lkfv;->D(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const p2, 0x7f07040e

    invoke-virtual {p1, p2}, Lkfv;->D(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    return-void

    :cond_a
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method

.method public final p(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lkfw;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final bridge synthetic r(Lld;)V
    .locals 1

    check-cast p1, Lkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkfv;->y:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setVisibility(I)V

    iget-object p0, p1, Lkfv;->x:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_1
    invoke-virtual {p1}, Lkfv;->E()V

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lkfw;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkfu;

    instance-of v4, v4, Lkfp;

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :cond_1
    if-eq v3, v5, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v4, :cond_2

    sget-object v5, Lkfr;->a:Lkfr;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v0, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, v3}, Lkf;->m(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lkf;->k(II)V

    iget-object p0, p0, Lkfw;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lkfw;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkfu;

    instance-of v4, v4, Lkfr;

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :cond_1
    if-ne v3, v5, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lkf;->k(II)V

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkfu;

    instance-of v4, v4, Lkfr;

    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Laarh;->ax()V

    goto :goto_1

    :cond_4
    new-instance v1, Ljou;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Ljou;-><init>(I)V

    invoke-static {v0, v1}, Laarh;->bn(Ljava/util/List;Ladxj;)V

    invoke-interface {v0, v3, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, v3, v2}, Lkf;->l(II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lkf;->k(II)V

    iget-object p0, p0, Lkfw;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_2
    return-void
.end method
