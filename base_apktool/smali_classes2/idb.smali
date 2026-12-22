.class public final synthetic Lidb;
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
.method public constructor <init>(Lhjv;Landroid/os/Handler;Lhjw;I)V
    .locals 0

    iput p4, p0, Lidb;->$cid:I

    iput-object p1, p0, Lidb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lidb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lidb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lidb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lidb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lidb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lidb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lidb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lidb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lidb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lidb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lidb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Lidb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lidb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lidb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llbq;Lj$/time/Instant;Lrfg;I)V
    .locals 0

    .line 16
    iput p4, p0, Lidb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lidb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lidb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lidb;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    sget-object v1, Llbs;->c:Lzbb;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lidb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    check-cast p0, Llbq;

    check-cast v1, Lj$/time/Instant;

    const-string v2, "create() on a shot that already exists: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Llbq;->f(Lj$/time/Instant;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lkht;

    iget-object v2, v0, Lkht;->l:Luwc;

    invoke-interface {v2, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lkht;->k:Lsek;

    invoke-virtual {v0, v4}, Lsek;->e(Z)V

    iget-object v1, p0, Lidb;->c:Ljava/lang/Object;

    check-cast v1, Lvat;

    iget v1, v1, Lvat;->e:I

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {v0, v6, p0, v1}, Lsek;->d(ILj$/util/Optional;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkgz;

    invoke-virtual {v1}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->d:Lcaw;

    iget-object v4, p0, Lidb;->b:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->e:Lcaw;

    iget-object p0, p0, Lidb;->c:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lcaw;->h(Ljava/lang/Object;)V

    new-instance p0, Lkgj;

    invoke-direct {p0, v4, v0, v5}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lkgz;->a:Luun;

    invoke-virtual {v0, p0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkgg;

    iget-object v3, v2, Lkgg;->b:Landroid/app/Activity;

    const v5, 0x7f13017d

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lufz;->cl(Ljava/lang/String;)Lsyb;

    move-result-object v3

    iget-object v5, p0, Lidb;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Lsyb;->h(Landroid/view/View;)V

    invoke-virtual {v3}, Lsyb;->n()V

    invoke-virtual {v3}, Lsyb;->i()V

    iget-object p0, p0, Lidb;->c:Ljava/lang/Object;

    check-cast p0, Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    long-to-int p0, v5

    iput p0, v3, Lsyb;->f:I

    iget-object p0, v2, Lkgg;->h:Lnlh;

    iput-object p0, v3, Lsyb;->k:Lnlh;

    iput v1, v3, Lsyb;->l:I

    new-instance p0, Lkay;

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lsyb;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lsyb;->j()V

    invoke-virtual {v3}, Lsyb;->k()V

    invoke-virtual {v3}, Lsyb;->a()Lvav;

    move-result-object p0

    iput-object p0, v2, Lkgg;->d:Lvav;

    iget-object p0, v2, Lkgg;->k:Lpqw;

    const-string v0, "coach_icon_tooltip"

    invoke-virtual {p0, v0}, Lpqw;->h(Ljava/lang/String;)I

    iput-boolean v4, v2, Lkgg;->e:Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljxx;

    iget-object v1, v1, Ljxx;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lidb;->c:Ljava/lang/Object;

    new-instance v3, Lkcs;

    invoke-direct {v3, v0, v2}, Lkcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Luun;->a()V

    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->setVisibility(I)V

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b()V

    iget-object v8, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Ljyd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljyf;

    invoke-direct {v10, v1, v3}, Ljyf;-><init>(Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;Lkcs;)V

    new-instance v11, Landroid/graphics/Point;

    iget p0, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->e:I

    iget v0, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->f:I

    invoke-direct {v11, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    iget p0, v11, Landroid/graphics/Point;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v8, Ljyd;->h:Ljava/lang/Integer;

    iget p0, v11, Landroid/graphics/Point;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v8, Ljyd;->i:Ljava/lang/Integer;

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xff

    filled-new-array {v6, v0}, [I

    move-result-object v0

    const-string v2, "alpha"

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget v2, v8, Ljyd;->e:I

    filled-new-array {v2, v6}, [I

    move-result-object v2

    const-string v3, "fadeInGap"

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v0, v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object v9, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Ljyb;

    iget-object v12, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    new-instance v7, Ljxy;

    invoke-direct/range {v7 .. v12}, Ljxy;-><init>(Ljyd;Ljyb;Ljya;Landroid/graphics/Point;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ljyc;

    invoke-direct {v0, v10}, Ljyc;-><init>(Ljya;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->d:Landroid/animation/Animator;

    return-void

    :pswitch_4
    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    sget-object v1, Lrfy;->a:Lrfy;

    check-cast v0, Lrfy;

    invoke-virtual {v0, v1}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p0, Lidb;->b:Ljava/lang/Object;

    check-cast v1, Ljti;

    iget-object v3, v1, Ljti;->d:Lstf;

    if-nez v3, :cond_0

    invoke-static {}, Luun;->a()V

    new-instance v3, Lsth;

    invoke-direct {v3}, Lsth;-><init>()V

    iget-object v4, v1, Ljti;->b:Landroid/app/Activity;

    iput-object v4, v3, Lsth;->h:Landroid/content/Context;

    iput-boolean v6, v3, Lsth;->a:Z

    const/16 v4, 0x1388

    iput v4, v3, Lsth;->b:I

    const-string v4, ""

    iput-object v4, v3, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lsth;->a()Lstf;

    move-result-object v3

    iput-object v3, v1, Ljti;->d:Lstf;

    :cond_0
    iget-object p0, p0, Lidb;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lrfy;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_3

    check-cast p0, Lrfy;

    invoke-virtual {p0}, Lrfy;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_2

    if-eq p0, v5, :cond_1

    const p0, 0x7f13051b

    goto :goto_0

    :cond_1
    const p0, 0x7f130519

    goto :goto_0

    :cond_2
    const p0, 0x7f13051a

    goto :goto_0

    :cond_3
    const p0, 0x7f130518

    goto :goto_0

    :cond_4
    sget-object v0, Lrfy;->d:Lrfy;

    check-cast p0, Lrfy;

    invoke-virtual {p0, v0}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f13051c

    goto :goto_0

    :cond_5
    const p0, 0x7f13051d

    :goto_0
    iget-object v0, v1, Ljti;->d:Lstf;

    iget-object v2, v1, Ljti;->b:Landroid/app/Activity;

    invoke-virtual {v2, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lstf;->l(Ljava/lang/String;)V

    iget-object p0, v1, Ljti;->h:Lnlh;

    iget-object v0, v1, Ljti;->d:Lstf;

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    return-void

    :pswitch_5
    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    iget-object v1, p0, Lidb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    check-cast p0, Ljrw;

    invoke-virtual {p0, v1, v0}, Ljrw;->b(Lvdq;Lvfc;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    new-instance v1, Lish;

    iget-object v2, p0, Lidb;->a:Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v5}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lvdt;->l(Lvds;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    check-cast v0, Ljko;

    invoke-virtual {v0}, Ljko;->e()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v1, Ljid;

    iget-object v1, v1, Ljid;->c:Luws;

    sget-object v2, Luws;->d:Luws;

    if-ne v1, v2, :cond_1c

    iget-object v1, v0, Ljko;->q:Lksv;

    sget-object v2, Lkph;->an:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    new-instance v1, Landroid/util/Range;

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    check-cast p0, Ljhz;

    iget-object p0, p0, Ljhz;->n:Luwc;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, v0, Ljko;->i:Lsto;

    sget-object v0, Lstn;->b:Lstn;

    invoke-virtual {p0, v0}, Lsto;->a(Lstn;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    check-cast v0, Ljko;

    iget-object v1, v0, Ljko;->q:Lksv;

    sget-object v2, Lkph;->an:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljko;->e()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_6
    iget-object v1, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v1, Ljid;

    iget-object v1, v1, Ljid;->c:Luws;

    sget-object v2, Luws;->d:Luws;

    if-ne v1, v2, :cond_1c

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    new-instance v1, Landroid/util/Range;

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    check-cast p0, Ljhz;

    iget-object p0, p0, Ljhz;->n:Luwc;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, v0, Ljko;->i:Lsto;

    sget-object v0, Lstn;->b:Lstn;

    invoke-virtual {p0, v0}, Lsto;->d(Lstn;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lidb;->b:Ljava/lang/Object;

    new-instance v4, Lish;

    iget-object p0, p0, Lidb;->c:Ljava/lang/Object;

    invoke-direct {v4, p0, v1, v2, v3}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v4}, Lvdt;->l(Lvds;)V

    return-void

    :pswitch_a
    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    iget-object v1, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Ljcm;

    iget-object v2, v0, Ljcm;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ljcm;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    iget-object v1, p0, Lidb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    check-cast p0, Lixq;

    check-cast v1, Ljava/lang/Thread;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v1, v0}, Lixq;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object v1, p0, Lidb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Session;

    check-cast p0, Landroid/media/Image;

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v0, p0, v1}, Lcom/google/ar/core/Session;->inject(Landroid/media/Image;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lidb;->b:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object v2, p0, Lidb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Frame;

    const/4 v3, 0x6

    invoke-static {v3}, Lfvt;->cT(I)Lcom/google/ar/core/Coordinates2d;

    move-result-object v3

    invoke-static {v1}, Lfvt;->cT(I)Lcom/google/ar/core/Coordinates2d;

    move-result-object v1

    check-cast p0, [F

    check-cast v2, [F

    invoke-virtual {v0, v3, p0, v1, v2}, Lcom/google/ar/core/Frame;->transformCoordinates2d(Lcom/google/ar/core/Coordinates2d;[FLcom/google/ar/core/Coordinates2d;[F)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lidb;->b:Ljava/lang/Object;

    check-cast v0, Lisi;

    iget-object v1, v0, Lisi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lidb;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Lvdq;->close()V

    return-void

    :cond_9
    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-interface {v2}, Lvdq;->close()V

    return-void

    :cond_a
    iget-object p0, p0, Lidb;->c:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p0

    if-nez p0, :cond_b

    invoke-interface {v2}, Lvdq;->close()V

    return-void

    :cond_b
    invoke-interface {v2}, Lvdq;->b()Lvdu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lisi;->h:J

    iget-wide v7, v3, Lvdu;->c:J

    const-wide/16 v9, -0x1

    cmp-long v3, v5, v9

    if-lez v3, :cond_c

    sub-long v5, v7, v5

    const-wide/16 v9, 0x1

    cmp-long v3, v5, v9

    if-lez v3, :cond_c

    sget-object v3, Lisi;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x170

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lzaz;

    iget-wide v5, v0, Lisi;->h:J

    sub-long v11, v7, v5

    invoke-interface {p0}, Lvpi;->d()J

    move-result-wide v5

    iget-wide v13, v0, Lisi;->i:J

    sub-long/2addr v5, v13

    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    const-string v10, "Skipped %d frame injections (dt = %dms)."

    invoke-interface/range {v9 .. v14}, Lzaz;->A(Ljava/lang/String;JJ)V

    :cond_c
    iput-wide v7, v0, Lisi;->h:J

    invoke-interface {p0}, Lvpi;->d()J

    move-result-wide v5

    iput-wide v5, v0, Lisi;->i:J

    iget-object v6, v0, Lisi;->j:Liuf;

    invoke-interface {p0}, Lvpi;->l()Lhos;

    move-result-object v3

    iget-object v3, v3, Lhos;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/media/Image;

    invoke-interface {v1}, Lvpd;->l()Lhos;

    move-result-object v1

    iget-object v1, v1, Lhos;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/hardware/camera2/CaptureResult;

    new-instance v5, Lidb;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-static {v5}, Lfvt;->cW(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lisi;->f:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvdq;->close()V

    iput-boolean v4, v0, Lisi;->g:Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lipk;

    iget-object v2, v1, Lipk;->g:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lipk;->h:Landroid/widget/Button;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lipk;->i:Landroid/widget/TextView;

    if-nez v2, :cond_e

    :cond_d
    iget-object v2, v1, Lipk;->c:Landroid/view/LayoutInflater;

    const v3, 0x7f0d0084

    iget-object v7, v1, Lipk;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v7, -0x2

    invoke-direct {v3, v2, v7, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v3, v1, Lipk;->g:Landroid/widget/PopupWindow;

    const v3, 0x7f0a05f4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, v1, Lipk;->h:Landroid/widget/Button;

    const v3, 0x7f0a01d2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lipk;->i:Landroid/widget/TextView;

    :cond_e
    iget-object v2, v1, Lipk;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, p0, Lidb;->c:Ljava/lang/Object;

    sget-object v3, Lipk;->a:Lyvb;

    invoke-virtual {v3, v2}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    goto :goto_1

    :cond_f
    invoke-virtual {v3, v2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v7, Lipl;->c:Lipl;

    check-cast v2, Lipl;

    invoke-virtual {v2, v7}, Lipl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lipk;->e:Landroid/content/Context;

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    goto :goto_1

    :cond_10
    iget-object v2, v1, Lipk;->e:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :goto_1
    new-instance v3, Liny;

    invoke-direct {v3, v0, v5}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v4, v0, :cond_11

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v3, Liny;->a:Ljava/lang/Object;

    check-cast v3, Lipk;

    iget-object v3, v3, Lipk;->i:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, v1, Lipk;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eq v4, v2, :cond_12

    const/16 v2, 0x8

    goto :goto_2

    :cond_12
    move v2, v6

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v1, Lipk;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lipk;->d:Landroid/view/ViewGroup;

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v3, v6, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_13
    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    iget-object v0, v1, Lipk;->h:Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    iget-object v1, p0, Lidb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lidb;->b:Ljava/lang/Object;

    :try_start_0
    move-object v2, p0

    check-cast v2, Lioa;

    iget-object v2, v2, Lioa;->k:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyno;

    invoke-virtual {v3}, Lyno;->d()V

    move-object v3, p0

    check-cast v3, Lioa;

    iget-object v3, v3, Lioa;->f:Laage;

    move-object v4, p0

    check-cast v4, Lioa;

    iget v9, v4, Lioa;->c:I

    new-instance v14, Lhji;

    invoke-direct {v14, v5}, Lhji;-><init>(I)V

    invoke-virtual {v3, v9}, Laage;->a(I)Laafx;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object v5

    invoke-virtual {v4, v5}, Laafx;->h(Laaeb;)V

    move-object v5, v1

    check-cast v5, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v4, v5}, Laafx;->f(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    iget-object v3, v3, Laage;->b:Laahp;

    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v1

    iget-wide v10, v1, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v0}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v12

    const-string v0, "processFirstFullResImage"

    move-object v1, v3

    check-cast v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c()Laahz;

    goto :goto_3

    :cond_14
    move-object v0, v3

    check-cast v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    iget-wide v7, v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    move-object v6, v3

    check-cast v6, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    invoke-virtual/range {v6 .. v14}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->processFirstFullResImageImpl(JIJJLjava/lang/Runnable;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Laahz;

    :goto_3
    move-object v0, p0

    check-cast v0, Lioa;

    iget-object v0, v0, Lioa;->j:Lirf;

    check-cast v2, Lyno;

    invoke-virtual {v2}, Lyno;->b()Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lirf;->d(Lj$/time/Duration;)V
    :try_end_0
    .catch Laagu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lioa;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x101

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    check-cast p0, Lioa;

    iget p0, p0, Lioa;->c:I

    const-string v1, "Invalid image rotation for groupId:%s"

    invoke-interface {v0, v1, p0}, Lzaz;->t(Ljava/lang/String;I)V

    return-void

    :pswitch_11
    iget-object v1, p0, Lidb;->b:Ljava/lang/Object;

    iget-object v0, p0, Lidb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lidb;->a:Ljava/lang/Object;

    :try_start_1
    invoke-interface {p0}, Lvdq;->d()Lvpd;

    move-result-object v2

    if-eqz v2, :cond_1a

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    invoke-interface {p0, v0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v0

    if-eqz v0, :cond_1a

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v4, v1

    check-cast v4, Liok;

    iget-object v4, v4, Liok;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    move-object v5, v1

    check-cast v5, Liok;

    iget v5, v5, Liok;->n:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v3, v1

    check-cast v3, Liok;

    iget v3, v3, Liok;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lioa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_16

    :try_start_3
    invoke-interface {v0}, Lvpi;->close()V

    goto :goto_6

    :cond_16
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v1, v3, Lioa;->y:Z

    if-nez v1, :cond_19

    iget-boolean v1, v3, Lioa;->w:Z

    if-nez v1, :cond_19

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v2}, Lvpd;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-interface {v0}, Lvpi;->close()V

    goto :goto_6

    :cond_17
    iget-object v1, v3, Lioa;->m:Lior;

    iget v3, v3, Lioa;->c:I

    move-object v4, v1

    check-cast v4, Lioj;

    iget-object v4, v4, Lioj;->b:Liok;

    invoke-virtual {v4, v3}, Liok;->m(I)Z

    move-result v3

    if-eqz v3, :cond_18

    check-cast v1, Lioj;

    iget-object v1, v1, Lioj;->a:Lior;

    invoke-interface {v1, v0, v2}, Lior;->e(Lvpi;Lvpd;)V

    goto :goto_6

    :cond_18
    invoke-interface {v0}, Lvpi;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :cond_19
    :try_start_6
    invoke-interface {v0}, Lvpi;->close()V

    monitor-exit v3

    goto :goto_6

    :goto_4
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_1a
    :goto_6
    invoke-interface {p0}, Lvdq;->close()V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-interface {p0}, Lvdq;->close()V

    throw v0

    :pswitch_12
    iget-object v0, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lidb;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    iget-object p0, p0, Lidb;->c:Ljava/lang/Object;

    new-instance v3, Lhjy;

    check-cast v1, Landroid/os/Handler;

    invoke-direct {v3, v1, p0}, Lhjy;-><init>(Landroid/os/Handler;Lhjw;)V

    :cond_1b
    const/16 p0, 0x66

    invoke-virtual {v0, p0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_7

    :pswitch_13
    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    iget-object v1, p0, Lidb;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {v0, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xa85

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v2, p0, Lidb;->a:Ljava/lang/Object;

    check-cast v2, Lidg;

    iget-object v2, v2, Lidg;->c:Licv;

    check-cast v1, Licu;

    invoke-virtual {v1}, Licu;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to start download feature: %s. Error: %s"

    invoke-interface {v0, v3, v2, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lidb;->c:Ljava/lang/Object;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    sget-object v0, Lmla;->d:Lmla;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1c
    :goto_7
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
