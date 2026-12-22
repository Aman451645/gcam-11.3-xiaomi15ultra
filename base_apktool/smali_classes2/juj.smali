.class public final synthetic Ljuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final synthetic a:Ladsx;

.field public final synthetic b:Ljsm;

.field public final synthetic c:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lpqw;Ljsm;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuj;->c:Lpqw;

    iput-object p2, p0, Ljuj;->b:Ljsm;

    iput-object p3, p0, Ljuj;->a:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Ljuj;->c:Lpqw;

    const v1, 0x7f0a061e

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0d0269

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, p0, Ljuj;->b:Ljsm;

    iget-object v2, v1, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    iput-object v0, v1, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    :cond_0
    iget-object v0, v1, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    new-instance v2, Ljsj;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v1, Ljsm;->j:Lsrt;

    iget-object v2, v1, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    move-result-object v4

    iget-object v5, v1, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v5}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->a()Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    move-result-object v5

    iget-object v6, v1, Ljsm;->g:Ljava/util/Set;

    iput-object v2, v0, Lsrt;->f:Landroid/view/View;

    iput-object v4, v0, Lsrt;->g:Lsrv;

    iput-object v5, v0, Lsrt;->h:Lsrv;

    iput-object v6, v0, Lsrt;->i:Ljava/util/Set;

    iget-object v2, v1, Ljsm;->r:Ljsr;

    new-instance v4, Ltpw;

    invoke-direct {v4, v1}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Ljsr;->r:Ltpw;

    iget-object v2, v1, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    move-result-object v2

    iget-object v4, v1, Ljsm;->s:Lwds;

    iget-object v5, v2, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v4, v4, Lwds;->b:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->removeAllViews()V

    iget-object v4, v2, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07076f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07076e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const v8, 0x3d7f9724    # 0.0624f

    mul-float/2addr v7, v8

    move v8, v3

    :goto_0
    const/4 v9, 0x1

    if-ge v8, v4, :cond_1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsrm;

    iget-object v10, v10, Lsrm;->c:Ljava/lang/Object;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsrm;

    iget-object v11, v11, Lsrm;->d:Ljava/lang/Object;

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v13, v2, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x11

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setGravity(I)V

    const v9, 0x7f04013c

    invoke-static {v12, v9}, Lxzh;->y(Landroid/view/View;I)I

    move-result v9

    invoke-virtual {v2, v12, v9}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->j(Landroid/widget/TextView;I)V

    const/4 v9, 0x4

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-virtual {v12, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v9, v2, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->b:I

    invoke-virtual {v12, v9, v3, v9, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v9, Lipd;

    const/4 v10, 0x3

    invoke-direct {v9, v2, v8, v10}, Lipd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v12, v8}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->addView(Landroid/view/View;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljuj;->a:Ladsx;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070773

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2, v4, v3, v4, v3}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->setPadding(IIII)V

    new-instance v4, Ljsj;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v6}, Ljsj;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v4}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Ljsk;

    invoke-direct {v4, v1}, Ljsk;-><init>(Ljsm;)V

    iput-object v4, v2, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lsru;

    invoke-virtual {v0}, Lsrn;->a()V

    iget-object v0, v1, Ljsm;->e:Luul;

    iget-object v2, v1, Ljsm;->a:Luwc;

    new-instance v4, Ljco;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, Ljco;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Ljsm;->i:Luun;

    invoke-interface {v2, v4, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object v2, v1, Ljsm;->b:Luwc;

    new-instance v4, Ljco;

    const/16 v6, 0xe

    invoke-direct {v4, v1, v6}, Ljco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object v2, v1, Ljsm;->d:Ljuz;

    const/4 v4, 0x2

    new-array v4, v4, [Luvs;

    aput-object v2, v4, v3

    iget-object v2, v1, Ljsm;->o:Luvs;

    aput-object v2, v4, v9

    invoke-static {v4}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Ljco;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Ljco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    return-void
.end method
