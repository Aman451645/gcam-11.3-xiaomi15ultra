.class public final synthetic Lkay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkay;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkay;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lkay;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    iget-object v0, p0, Lkgw;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x7f0a0408

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    const v1, 0x7f130179

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :pswitch_0
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    iget-object p0, p0, Lkgw;->q:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkgg;

    iget-object p0, p0, Lkgg;->c:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdg;

    invoke-interface {p0}, Lkdg;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkcz;

    invoke-virtual {p0, v1}, Lkcz;->d(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbw;

    iget-object v0, p0, Lkbw;->b:Lkbz;

    invoke-virtual {v0}, Lkbz;->b()V

    invoke-virtual {p0}, Lkbw;->d()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbw;

    invoke-virtual {p0}, Lkbw;->j()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbw;

    invoke-virtual {p0}, Lkbw;->f()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbw;

    iget-object v0, p0, Lkbw;->a:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Llzy;

    invoke-interface {v0}, Llzy;->i()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v0}, Llzy;->f()Llzu;

    move-result-object v0

    iget-object v0, v0, Llzu;->a:[F

    new-instance v4, Loln;

    invoke-direct {v4, v0}, Loln;-><init>([F)V

    new-instance v0, Ltht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Loln;->a:[F

    const/16 v5, 0x10

    new-array v5, v5, [F

    invoke-static {v4, v0}, Lufz;->bI([FLtht;)V

    invoke-virtual {v0, v5}, Ltht;->d([F)V

    const/4 v0, 0x5

    aget v0, v5, v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    move-result-wide v6

    double-to-float v0, v6

    aget v1, v5, v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    move-result-wide v6

    neg-double v6, v6

    const/4 v1, 0x6

    aget v1, v5, v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    double-to-float v4, v6

    if-lez v1, :cond_0

    neg-float v0, v0

    neg-float v4, v4

    :cond_0
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lkbw;->c:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lkbw;->d:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lkbw;->h:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lkbw;->b:Lkbz;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v0, v4, v6, v7}, Lkbz;->a(FFJ)V

    iget-object v6, p0, Lkbw;->j:Lkig;

    invoke-virtual {v6}, Lkig;->f()V

    iget-object v7, v5, Lkbz;->f:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v5, v5, Lkbz;->f:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkik;

    invoke-virtual {v5}, Lkik;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lkbw;->d:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkau;

    iget-boolean v7, v5, Lkau;->b:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v5, Lkau;->c:Z

    if-eqz v7, :cond_1

    iget-object v7, v5, Lkau;->d:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v5, v5, Lkau;->d:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lkax;

    check-cast v5, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v0, v4, v8}, Lkax;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V

    invoke-virtual {v5, v7}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v5, p0, Lkbw;->e:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Lkbw;->d:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkau;

    invoke-virtual {v5}, Lkau;->f()V

    iput-boolean v3, p0, Lkbw;->e:Z

    sget-object v5, Lylm;->a:Lylm;

    invoke-virtual {v6, v5}, Lkig;->e(Lymt;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkbw;->d()V

    :cond_3
    :goto_0
    iget-boolean v5, p0, Lkbw;->e:Z

    if-eqz v5, :cond_5

    invoke-static {v0, v4}, Lkbw;->k(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lkbw;->g:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lkig;->d()V

    iput-boolean v3, p0, Lkbw;->g:Z

    goto :goto_1

    :cond_4
    iput-boolean v2, p0, Lkbw;->g:Z

    :cond_5
    :goto_1
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lkbw;->k(FF)Z

    move-result v0

    iput-boolean v0, p0, Lkbw;->f:Z

    return-void

    :pswitch_7
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbv;

    invoke-virtual {p0}, Lkbv;->b()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbt;

    iget-object v0, p0, Lkbt;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lkbt;->c:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lkbt;->f:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lkbt;->e:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lkbt;->d:Landroid/view/View$OnClickListener;

    check-cast v0, Lljy;

    iget-object v2, v0, Lljy;->b:Ljava/lang/Object;

    new-instance v6, Landroid/widget/FrameLayout;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0d016e

    invoke-static {v2, v3, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a0497

    invoke-virtual {v6, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f0a0498

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Lljy;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lsdw;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x4

    const v5, 0x7f130877

    invoke-virtual/range {v3 .. v8}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbt;

    iget-object v0, p0, Lkbt;->b:Lkbv;

    invoke-virtual {v0}, Lkbv;->c()V

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjl;

    const/16 v4, 0x20

    iput v4, v2, Lzjl;->e:I

    iget v4, v2, Lzjl;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lzjl;->a:I

    sget-object v2, Lzie;->DEFAULT_INSTANCE:Lzie;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzie;

    iput v1, v4, Lzie;->b:I

    iget v1, v4, Lzie;->a:I

    or-int/2addr v1, v3

    iput v1, v4, Lzie;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzie;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lzjl;->E:Lzie;

    iget v2, v1, Lzjl;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzjl;->b:I

    iget-object p0, p0, Lkbt;->h:Lrtd;

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbv;

    invoke-virtual {p0}, Lkbv;->a()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbn;

    invoke-virtual {p0}, Lkbn;->f()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbn;

    invoke-virtual {p0}, Lkbn;->j()V

    invoke-virtual {p0}, Lkbn;->d()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbn;

    iget-object v0, p0, Lkbn;->b:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Llzy;

    invoke-interface {v0}, Llzy;->i()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v0}, Llzy;->f()Llzu;

    move-result-object v0

    invoke-static {v0}, Loll;->a(Llzu;)Loll;

    move-result-object v0

    iget v1, v0, Loll;->b:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v4, v0, Loll;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lkbn;->j:Lymt;

    iget-object v0, p0, Lkbn;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lkbn;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lkbn;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lkbn;->l:Z

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lkbn;->k:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_e

    const-wide/16 v7, 0x21

    add-long/2addr v5, v7

    iput-wide v5, p0, Lkbn;->k:J

    iget-object v0, p0, Lkbn;->m:Lkig;

    invoke-virtual {v0}, Lkig;->f()V

    iget-object v5, p0, Lkbn;->c:Lkbq;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v1, v4, v6, v7}, Lkbq;->a(FFJ)V

    iget-object v6, p0, Lkbn;->e:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v5, v5, Lkbq;->b:Lkik;

    invoke-virtual {v5}, Lkik;->c()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lkbn;->e:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkau;

    iget-boolean v6, v5, Lkau;->b:Z

    if-eqz v6, :cond_6

    iget-boolean v6, v5, Lkau;->c:Z

    if-eqz v6, :cond_6

    iget-object v6, v5, Lkau;->d:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v5, v5, Lkau;->d:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lkax;

    check-cast v5, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-direct {v6, v5, v4, v1, v2}, Lkax;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V

    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    cmpg-double v1, v4, v6

    if-ltz v1, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lkbn;->i:Z

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lkbn;->g:Z

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lkbn;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lkig;->d()V

    :cond_8
    iput-boolean v3, p0, Lkbn;->h:Z

    goto :goto_3

    :cond_9
    iput-boolean v2, p0, Lkbn;->h:Z

    :goto_3
    iget-object v1, p0, Lkbn;->f:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lkbn;->g:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lkbn;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkau;

    invoke-virtual {v1}, Lkau;->f()V

    iput-boolean v3, p0, Lkbn;->g:Z

    iget-object p0, p0, Lkbn;->j:Lymt;

    invoke-virtual {v0, p0}, Lkig;->e(Lymt;)V

    return-void

    :cond_a
    invoke-virtual {v0}, Lkig;->g()V

    invoke-virtual {p0}, Lkbn;->d()V

    return-void

    :cond_b
    sget-object v0, Lkbn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x462

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lkbn;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lkbn;->f:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lkbn;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "Can not update PitchRollIndicator: cameraCoachHudController = %s, inAppNotificationController = %s, isHintEnabled = %s,"

    invoke-interface {v0, v3, v1, v2, p0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    sget-object p0, Lkbn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x45e

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "Can not update pitch roll indicator because camera orientation feature is empty."

    invoke-static {v2, v0, p0, v3, v1}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto :goto_5

    :pswitch_e
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbn;

    iget-object v0, p0, Lkbn;->m:Lkig;

    invoke-virtual {v0}, Lkig;->g()V

    iget-object v0, p0, Lkbn;->c:Lkbq;

    invoke-virtual {v0}, Lkbq;->b()V

    invoke-virtual {p0}, Lkbn;->d()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkbn;->k:J

    goto :goto_5

    :pswitch_f
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbg;

    invoke-virtual {p0}, Lkbg;->k()V

    goto :goto_5

    :pswitch_10
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbg;

    iget-object v0, p0, Lkbg;->c:Lkbh;

    invoke-virtual {v0}, Lkbh;->a()V

    invoke-virtual {p0}, Lkbg;->d()V

    goto :goto_5

    :pswitch_11
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lkbg;

    invoke-virtual {p0}, Lkbg;->j()V

    goto :goto_5

    :pswitch_12
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbj;

    invoke-virtual {p0}, Lkbj;->a()V

    goto :goto_5

    :pswitch_13
    iget-object p0, p0, Lkay;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbs;

    invoke-virtual {p0}, Lkbs;->a()V

    goto :goto_5

    :cond_d
    :goto_4
    iget-object v0, p0, Lkgw;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lkgw;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v1, 0x11

    invoke-virtual {v0, p0, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_e
    :goto_5
    return-void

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
