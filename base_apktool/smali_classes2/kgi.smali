.class public final synthetic Lkgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkgi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkgi;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->u:Lpqw;

    const v0, 0x7f0a0249

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->u:Lpqw;

    const v0, 0x7f0a011e

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->u:Lpqw;

    const v0, 0x7f0a00d9

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const v0, 0x7f0d0054

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12001b

    invoke-static {v0, v1}, Lhbz;->g(Landroid/content/Context;I)Lhcn;

    move-result-object v0

    new-instance v1, Lkhq;

    invoke-direct {v1, p0}, Lkhq;-><init>(Lcom/google/android/setupdesign/view/SudLottieAnimationView;)V

    invoke-virtual {v0, v1}, Lhcn;->d(Lhch;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->m(I)V

    invoke-static {p0}, Lfvt;->bW(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070915

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070914

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070912

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    iget-object p0, p0, Lkgz;->l:Lpqw;

    const v0, 0x7f0a013c

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    iget-object p0, p0, Lkgz;->l:Lpqw;

    const v0, 0x7f0a013b

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a02b8

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    iget-object p0, p0, Lkgw;->w:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Llqc;

    iget-object v0, p0, Llqc;->c:Ljava/lang/Object;

    check-cast v0, Lihw;

    invoke-virtual {v0}, Lihw;->b()Luul;

    move-result-object v0

    iget-object v1, p0, Llqc;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object v2, p0, Llqc;->d:Ljava/lang/Object;

    check-cast v2, Ltag;

    invoke-virtual {v2}, Ltag;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    move-result-object v2

    iget-object p0, p0, Llqc;->b:Ljava/lang/Object;

    check-cast p0, Ltaf;

    invoke-virtual {p0}, Ltaf;->b()Landroid/view/View;

    move-result-object p0

    new-instance v3, Lkgx;

    invoke-direct {v3, v0, v1, v2, p0}, Lkgx;-><init>(Luul;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/view/View;)V

    move-object p0, v3

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a03de

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a03df

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a03e5

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a03e0

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a0435

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a0436

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a0434

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->b()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a03a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->b()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a043a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->b()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a040a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->b()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a037b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0

    nop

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
