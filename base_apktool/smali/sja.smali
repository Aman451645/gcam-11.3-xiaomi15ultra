.class public Lsja;
.super Lcom/google/android/apps/camera/ui/widget/TracedFrameLayout;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/widget/ImageView;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lsis;

.field public i:Lrrw;

.field private j:Landroid/graphics/drawable/AnimatedVectorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sja"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsja;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/widget/TracedFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lsiz;

    invoke-direct {v0, p0}, Lsiz;-><init>(Lsja;)V

    iput-object v0, p0, Lsja;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lsja;->e:I

    iput v0, p0, Lsja;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsja;->g:Z

    iput-object p1, p0, Lsja;->c:Landroid/view/ViewGroup;

    const-string v0, "countdown"

    invoke-virtual {p0, v0}, Lsja;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lsja;->d:Landroid/widget/ImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v0}, Lsja;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 8

    iput p2, p0, Lsja;->e:I

    iget-object v0, p0, Lsja;->h:Lsis;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v4, v0, Lsis;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_0
    iget-object v4, v0, Lsis;->d:Llxh;

    invoke-virtual {v4}, Llxh;->i()V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, v0, Lsis;->d:Llxh;

    invoke-virtual {p2}, Llxh;->j()V

    move p2, v3

    :cond_2
    :goto_0
    move v4, p2

    iget-object v5, v0, Lsis;->p:Lsiw;

    if-nez v5, :cond_3

    iget-object p1, v0, Lsis;->k:Luwc;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    if-eqz p1, :cond_5

    iget-object p1, v0, Lsis;->f:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljcc;

    invoke-interface {p1}, Ljcc;->m()V

    :cond_4
    iget-object p1, v0, Lsis;->p:Lsiw;

    invoke-interface {p1}, Lsiw;->b()V

    goto :goto_1

    :cond_5
    invoke-interface {v5, p2}, Lsiw;->c(I)V

    :goto_1
    if-nez p2, :cond_6

    iget-object p1, v0, Lsis;->p:Lsiw;

    invoke-interface {p1, v3}, Lsiw;->hA(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, Lsis;->e()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v0, Lsis;->c:Ljuz;

    invoke-virtual {p1}, Ljuz;->j()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, v0, Lsis;->e:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, v0, Lsis;->i:Lrxa;

    iget-object v5, v0, Lsis;->h:Lrwz;

    invoke-interface {p1}, Lrxa;->d()Lrwz;

    move-result-object p1

    invoke-virtual {p1, v5}, Lrwz;->a(Lrwz;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, v0, Lsis;->j:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrgc;

    sget-object v5, Lrgc;->a:Lrgc;

    invoke-virtual {p1, v5}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lsis;->g:Lymt;

    check-cast p1, Lymz;

    iget-object p1, p1, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Lmlw;

    invoke-virtual {p1}, Lmlw;->a()Lmmc;

    move-result-object v5

    sget-object v6, Lmmc;->i:Lmmc;

    invoke-virtual {v5, v6}, Lmmc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {p1}, Lmlw;->a()Lmmc;

    move-result-object p1

    sget-object v5, Lmmc;->d:Lmmc;

    invoke-virtual {p1, v5}, Lmmc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    :cond_7
    invoke-virtual {v0}, Lsis;->g()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v0, Lsis;->o:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lrrw;->K()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    sget-object p1, Lsis;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1b4c

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Countdown indicator not supported"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Lsis;->g()Z

    move-result p1

    if-eqz p1, :cond_a

    if-gt p2, v2, :cond_a

    iget-object p1, v0, Lsis;->q:Lvav;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lvav;->close()V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lsis;->g()Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_d

    iget-object p1, v0, Lsis;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "#"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_b
    const p1, -0x443fc

    :goto_2
    const-wide/16 v6, 0x0

    const/high16 v3, -0x1000000

    if-le p2, v5, :cond_c

    iget-object p2, v0, Lsis;->l:Load;

    new-instance v5, Landroid/hardware/lights/ColorSequence$Builder;

    invoke-direct {v5}, Landroid/hardware/lights/ColorSequence$Builder;-><init>()V

    invoke-virtual {v5, v6, v7, v3}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object v5

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v6, v7, p1}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object p1

    const-wide/16 v5, 0x190

    invoke-virtual {p1, v5, v6, v3}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/lights/ColorSequence$Builder;->build()Landroid/hardware/lights/ColorSequence;

    move-result-object p1

    invoke-interface {p2, p1}, Load;->b(Landroid/hardware/lights/ColorSequence;)V

    goto/16 :goto_4

    :cond_c
    iget-object p2, v0, Lsis;->l:Load;

    new-instance v5, Landroid/hardware/lights/ColorSequence$Builder;

    invoke-direct {v5}, Landroid/hardware/lights/ColorSequence$Builder;-><init>()V

    invoke-virtual {v5, v6, v7, v3}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object v5

    const-wide/16 v6, 0x42

    invoke-virtual {v5, v6, v7, p1}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object v5

    const-wide/16 v6, 0x63

    invoke-virtual {v5, v6, v7, v3}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object v5

    const-wide/16 v6, 0xa5

    invoke-virtual {v5, v6, v7, p1}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object p1

    const-wide/16 v5, 0xc6

    invoke-virtual {p1, v5, v6, v3}, Landroid/hardware/lights/ColorSequence$Builder;->addControlPoint(JI)Landroid/hardware/lights/ColorSequence$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/lights/ColorSequence$Builder;->build()Landroid/hardware/lights/ColorSequence;

    move-result-object p1

    invoke-interface {p2, p1}, Load;->b(Landroid/hardware/lights/ColorSequence;)V

    goto :goto_4

    :cond_d
    if-le p2, v2, :cond_e

    iget-object p1, v0, Lsis;->o:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvec;

    :try_start_0
    invoke-interface {p1}, Lvec;->g()Lveh;

    move-result-object p1

    iput-object p1, v0, Lsis;->r:Lveh;

    iget-object p1, v0, Lsis;->r:Lveh;

    invoke-virtual {v0, v2, p1, v3, v3}, Lsis;->c(ZLveh;ZZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    if-le p2, v5, :cond_f

    const/16 p1, 0x12c

    invoke-virtual {v0, v3, p1, v2, v3}, Lsis;->b(ZIZZ)V

    goto :goto_4

    :cond_f
    if-le p2, v2, :cond_12

    const/16 p1, 0x42

    invoke-virtual {v0, v3, p1, v3, v3}, Lsis;->b(ZIZZ)V

    const/16 p1, 0x84

    invoke-virtual {v0, v2, p1, v3, v3}, Lsis;->b(ZIZZ)V

    if-gt p2, v1, :cond_10

    move p1, v2

    goto :goto_3

    :cond_10
    move p1, v3

    :goto_3
    const/16 p2, 0xc6

    invoke-virtual {v0, v3, p2, v2, p1}, Lsis;->b(ZIZZ)V

    goto :goto_4

    :cond_11
    sget-object p1, Lsis;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1b49

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Should not trigger countdown indicator"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_12
    :goto_4
    iget-object p1, v0, Lsis;->k:Luwc;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    :goto_5
    move p2, v4

    :cond_13
    if-nez p2, :cond_14

    iget-object p1, p0, Lsja;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_6

    :cond_14
    invoke-virtual {p0}, Lsja;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsja;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lsja;->c()V

    iget-object p2, p0, Lsja;->i:Lrrw;

    if-eqz p2, :cond_15

    invoke-virtual {p2, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object p0, p0, Lsja;->b:Landroid/os/Handler;

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_6
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Lsix;

    invoke-direct {v1, p0, p1}, Lsix;-><init>(Lsja;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lsja;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v0}, Lsja;->b(Landroid/view/View;)V

    iget v1, p0, Lsja;->e:I

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v1, 0x7f080227

    goto :goto_0

    :pswitch_1
    const v1, 0x7f08022f

    goto :goto_0

    :pswitch_2
    const v1, 0x7f08022e

    goto :goto_0

    :pswitch_3
    const v1, 0x7f08022d

    goto :goto_0

    :pswitch_4
    const v1, 0x7f08022c

    goto :goto_0

    :pswitch_5
    const v1, 0x7f08022b

    goto :goto_0

    :pswitch_6
    const v1, 0x7f08022a

    goto :goto_0

    :pswitch_7
    const v1, 0x7f080229

    goto :goto_0

    :pswitch_8
    const v1, 0x7f080228

    goto :goto_0

    :pswitch_9
    const v1, 0x7f080226

    :goto_0
    invoke-virtual {p0}, Lsja;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v1, p0, Lsja;->j:Landroid/graphics/drawable/AnimatedVectorDrawable;

    :goto_1
    iget-object v1, p0, Lsja;->j:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lsja;->j:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lsja;->g:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Lsiy;

    invoke-direct {v1, p0}, Lsiy;-><init>(Lsja;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
