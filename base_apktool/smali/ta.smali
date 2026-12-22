.class public final Lta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lta;->$cid:I

    iput-object p1, p0, Lta;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lta;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p1, Lspy;

    check-cast p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lspy;->a:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->a()Llfe;

    move-result-object p1

    invoke-interface {p1}, Llfe;->V()Z

    move-result p1

    const v1, 0x800003

    if-eqz p1, :cond_10

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701ae

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lqsq;->a:Lzbb;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    sget-object p1, Lqsf;->f:Lqsf;

    check-cast p0, Lqsq;

    invoke-virtual {p0, p1}, Lqsq;->f(Lqsf;)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p1, Lkli;

    check-cast p0, Lknd;

    invoke-virtual {p0, p1}, Lknd;->o(Lkli;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Ldgi;

    invoke-virtual {p0, p1}, Ldgi;->b(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Latu;

    instance-of p2, p1, Lats;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Latt;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p1, Latt;

    iget-object p1, p1, Latt;->a:Lats;

    check-cast p0, Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Latp;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Latq;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p1, Latq;

    iget-object p1, p1, Latq;->a:Latp;

    check-cast p0, Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Latw;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Latx;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p1, Latx;

    iget-object p1, p1, Latx;->a:Latw;

    check-cast p0, Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Latv;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p1, Latv;

    iget-object p1, p1, Latv;->a:Latw;

    check-cast p0, Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lvx;

    iget-object p2, p2, Lvx;->d:Ljava/lang/Object;

    check-cast p1, Lwo;

    monitor-enter p2

    :try_start_0
    instance-of v0, p1, Luo;

    if-eqz v0, :cond_8

    new-instance v0, Lvv;

    check-cast p1, Luo;

    iget-object p1, p1, Luo;->a:Luk;

    check-cast p1, Lsb;

    invoke-direct {v0, p1}, Lvv;-><init>(Lsb;)V

    move-object p1, p0

    check-cast p1, Lvx;

    iput-object v0, p1, Lvx;->f:Lvv;

    new-instance p1, Luo;

    invoke-direct {p1, v0}, Luo;-><init>(Luk;)V

    check-cast p0, Lvx;

    invoke-virtual {p0, p1}, Lvx;->b(Lwo;)V

    goto :goto_1

    :cond_8
    check-cast p0, Lvx;

    invoke-virtual {p0, p1}, Lvx;->b(Lwo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :pswitch_5
    check-cast p1, Lwo;

    instance-of v0, p1, Lyo;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Lti;

    iget-object p0, p0, Lti;->g:Laejh;

    invoke-virtual {p0, p1, p2}, Laejh;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_13

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lyq;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Lti;

    iget-object p0, p0, Lti;->g:Laejh;

    invoke-virtual {p0, p1, p2}, Laejh;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_13

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_a
    instance-of p1, p1, Lyp;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lti;

    iget-object p0, p0, Lti;->d:Laeio;

    invoke-interface {p0, p1, p2}, Laeio;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Ladvt;->a:Ladvt;

    if-eq p0, p2, :cond_13

    move-object p0, p1

    return-object p0

    :cond_b
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lwo;

    instance-of p2, p1, Lyo;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Lyo;

    iget-object p2, p2, Lyo;->a:Ljava/lang/String;

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Lte;

    invoke-virtual {p0}, Lte;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lte;->j(Lwo;)V

    goto :goto_3

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    instance-of p2, p1, Lyq;

    if-eqz p2, :cond_f

    move-object p2, p1

    check-cast p2, Lyq;

    iget-object p2, p2, Lyq;->a:Ljava/lang/String;

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    check-cast p0, Lte;

    invoke-virtual {p0}, Lte;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Lte;->j(Lwo;)V

    goto :goto_3

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_6

    :pswitch_7
    check-cast p1, Ladtr;

    iget-object p0, p0, Lta;->a:Ljava/lang/Object;

    sget-object p1, Lyp;->a:Lyp;

    check-cast p0, Lte;

    invoke-virtual {p0, p1}, Lte;->j(Lwo;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_10
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701b1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_11
    const p1, 0x800015

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0701b3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_13
    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
