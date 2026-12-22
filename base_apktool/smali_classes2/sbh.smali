.class public final synthetic Lsbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsbh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "    "

    iput-object p1, p0, Lsbh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lsbh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lsbh;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    if-eqz p1, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v3, :cond_22

    return-object v6

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Ladtz;

    invoke-virtual {p0, v0}, Ladtz;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladtz;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_1
    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const-string v6, "(this Collection)"

    return-object v6

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_2
    check-cast p1, Lgjb;

    const-string v0, "DELETE FROM certificate_usages WHERE alias = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    if-nez p0, :cond_1

    :try_start_0
    invoke-interface {p1, v8}, Lgij;->h(I)V

    goto :goto_0

    :cond_1
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v8, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgij;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_3
    check-cast p1, Lgjb;

    const-string v0, "SELECT * FROM certificate_usages WHERE alias = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    if-nez p0, :cond_2

    :try_start_1
    invoke-interface {p1, v8}, Lgij;->h(I)V

    goto :goto_1

    :cond_2
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v8, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_1
    const-string p0, "alias"

    invoke-static {p1, p0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result p0

    const-string v0, "remaining_usages"

    invoke-static {p1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v1, "settings_hash_code"

    invoke-static {p1, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1}, Lgij;->l()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Lgij;->k(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1, v0}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int p0, v2

    invoke-interface {p1, v1}, Lgij;->b(I)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Lwhv;

    invoke-direct {v1, v6, p0, v0}, Lwhv;-><init>(Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v1

    :cond_4
    invoke-interface {p1}, Lgij;->close()V

    return-object v6

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x174876e800L

    rem-long/2addr v0, v2

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lvuz;

    iget-object p0, p0, Lvuz;->g:Lcav;

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-float p1, v0

    invoke-interface {p0, p1}, Lcav;->f(F)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_5
    check-cast p1, Lczc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v5, v5, v1}, Lczc;->s(Lczd;IIF)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_6
    check-cast p1, Lugj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lugj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_7
    check-cast p1, Lcvl;

    iget-wide v1, p1, Lcvl;->b:J

    new-instance v0, Ltbj;

    invoke-static {p1}, Lcox;->s(Lcvl;)J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    move-wide v6, v3

    iget-wide v4, p1, Lcvl;->c:J

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-direct/range {v0 .. v5}, Ltbj;-><init>(JFJ)V

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcvl;->b()V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, Ladyd;->f(FFF)F

    move-result v2

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lxof;

    invoke-virtual {p0}, Lxof;->i()F

    move-result v3

    cmpg-float v2, v3, v2

    if-eqz v2, :cond_5

    invoke-static {p1, v1, v0}, Ladyd;->f(FFF)F

    move-result p1

    sget-object v0, Ltcl;->f:Ltcl;

    invoke-virtual {p0, p1, v8, v0}, Lxof;->n(FZLtcl;)V

    move v5, v8

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_9
    check-cast p1, Landroid/view/SurfaceControl$OnJankDataListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v1, Lrhm;

    check-cast p0, Landroid/view/SurfaceView;

    invoke-virtual {p0, v0, p1}, Landroid/view/SurfaceView;->registerOnJankDataListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$OnJankDataListener;)Landroid/view/SurfaceControl$OnJankDataListenerRegistration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v6}, Lrhm;-><init>(Ljava/lang/Object;[B)V

    move-object v6, v1

    return-object v6

    :pswitch_a
    check-cast p1, Lcpl;

    sget-object v0, Lsxt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8}, Lcpl;->s(Z)V

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcpl;->A(Lcpo;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lsuj;

    iget-object p0, p0, Lsuj;->ai:Lsuf;

    if-nez p0, :cond_6

    const-string p0, "adapter"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v6, p0

    :goto_2
    iget p0, v6, Lsuf;->a:I

    if-eq p0, p1, :cond_7

    iput p1, v6, Lsuf;->a:I

    invoke-virtual {v6}, Lsuf;->notifyDataSetChanged()V

    :cond_7
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_c
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v0}, Lspy;->ordinal()I

    move-result v0

    const v1, 0x7f0708f6

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_a

    if-eq v0, v7, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070142

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v0, v7

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b:Landroid/util/Size;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ladyd;->h(II)I

    move-result v0

    :goto_3
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lswf;->m()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_d
    invoke-virtual {p1}, Lswf;->k()I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->measure(II)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->g:I

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lswf;->q()I

    move-result v0

    int-to-float v1, v0

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->setPivotX(F)V

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->setPivotY(F)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v1}, Lspy;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v8, :cond_14

    if-eq v1, v7, :cond_14

    if-eq v1, v4, :cond_f

    if-eq v1, v3, :cond_14

    if-eq v1, v2, :cond_14

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_f
    invoke-virtual {p1}, Lswf;->o()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v1}, Lsqb;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v8, :cond_12

    if-eq v1, v7, :cond_11

    if-eq v1, v4, :cond_13

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_11
    invoke-virtual {p1}, Lswf;->o()I

    move-result v0

    invoke-virtual {p1}, Lswf;->p()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v5, v0, 0x2

    goto :goto_4

    :cond_12
    invoke-virtual {p1}, Lswf;->p()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Lswf;->o()I

    move-result v0

    invoke-virtual {p1}, Lswf;->p()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/2addr v0, v7

    add-int v5, v1, v0

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, Lswf;->o()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    :cond_14
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Lswf;->k()I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Lswf;->j()I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_e
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->k:Landroid/view/ViewGroup;

    const-string v1, "panel"

    if-nez v0, :cond_15

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_15
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->k:Landroid/view/ViewGroup;

    if-nez p0, :cond_16

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    move-object v6, p0

    :goto_5
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1}, Lswf;->o()I

    move-result v1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lswf;->n()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_f
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    invoke-virtual {p1}, Lswf;->p()I

    move-result v3

    invoke-virtual {p1}, Lswf;->l()I

    move-result v9

    if-le v3, v9, :cond_17

    move v5, v8

    :cond_17
    if-eq v0, v5, :cond_1c

    invoke-virtual {p1}, Lswf;->n()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v8, :cond_1a

    if-eq v0, v7, :cond_19

    if-ne v0, v4, :cond_18

    sget-object v0, Lsqb;->c:Lsqb;

    goto :goto_6

    :cond_18
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_19
    sget-object v0, Lsqb;->d:Lsqb;

    goto :goto_6

    :cond_1a
    sget-object v0, Lsqb;->a:Lsqb;

    goto :goto_6

    :cond_1b
    sget-object v0, Lsqb;->b:Lsqb;

    :goto_6
    new-instance v1, Lsbp;

    invoke-direct {v1, v2}, Lsbp;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b(Lsqb;Ladxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float v1, p0

    :cond_1c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_10
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lswf;->a:Ljava/lang/Object;

    check-cast v0, Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p1, Lswf;->b:Ljava/lang/Object;

    check-cast v1, Lstv;

    invoke-virtual {v1}, Lstv;->c()I

    move-result v1

    goto :goto_7

    :cond_1d
    iget-object v1, p1, Lswf;->b:Ljava/lang/Object;

    check-cast v1, Lstv;

    invoke-virtual {v1}, Lstv;->c()I

    move-result v1

    :goto_7
    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    const v6, 0x7f0708ec

    if-eqz v0, :cond_20

    iget-object p1, p1, Lswf;->b:Ljava/lang/Object;

    check-cast p1, Lstv;

    invoke-virtual {p1}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v0}, Lspy;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1f

    if-eq v0, v8, :cond_1e

    if-eq v0, v7, :cond_1e

    if-eq v0, v4, :cond_21

    if-eq v0, v3, :cond_1e

    if-eq v0, v2, :cond_1e

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1e
    invoke-virtual {p1}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v0, 0x7f0708eb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_8

    :cond_1f
    invoke-virtual {p1}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_8

    :cond_20
    iget-object p1, p1, Lswf;->b:Ljava/lang/Object;

    check-cast p1, Lstv;

    invoke-virtual {p1}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    sget-object v2, Lspy;->a:Lspy;

    if-ne v0, v2, :cond_21

    invoke-virtual {p1}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_8

    :cond_21
    move p1, v5

    :goto_8
    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    invoke-virtual {p0, v5, v1, v5, p1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->setPadding(IIII)V

    sget-object v6, Ladtr;->a:Ladtr;

    goto :goto_9

    :pswitch_11
    check-cast p1, Ldiy;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object v6

    goto :goto_9

    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object v0, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget v0, p0, Lzob;->a:I

    or-int/2addr v0, v7

    iput v0, p0, Lzob;->a:I

    iput p1, p0, Lzob;->c:F

    sget-object v6, Ladtr;->a:Ladtr;

    goto :goto_9

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsbh;->a:Ljava/lang/Object;

    check-cast p0, Ltps;

    invoke-virtual {p0}, Ltps;->a()F

    move-result p0

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1302f5

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_22
    move-object v6, p0

    goto :goto_9

    :cond_23
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    return-object v6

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
