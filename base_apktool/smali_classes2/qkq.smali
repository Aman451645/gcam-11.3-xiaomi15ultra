.class public Lqkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqks;


# static fields
.field private static final z:Lzbb;


# instance fields
.field private final A:Luwc;

.field private final B:Lszz;

.field private final C:Landroid/content/Context;

.field private final D:Ljcu;

.field private final E:Luvs;

.field private final F:Lksv;

.field private final G:Lgtl;

.field public final a:Ljava/lang/Object;

.field public final b:[D

.field public c:J

.field public final d:Luun;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Landroid/hardware/Sensor;

.field public final g:Landroid/hardware/SensorEventListener;

.field public final h:Landroid/hardware/SensorManager;

.field public final i:Ltkr;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lstf;

.field public l:Landroid/animation/ObjectAnimator;

.field public m:Ljava/util/concurrent/ScheduledFuture;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/view/ViewGroup;

.field public t:I

.field public u:D

.field public v:D

.field public w:J

.field public x:J

.field public final y:Lnlh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qkq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqkq;->z:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpjc;Ljcu;Lszz;Landroid/content/Context;Lksv;Lnlh;Luun;Ltkr;Luwc;Ljava/util/concurrent/ScheduledExecutorService;Luwc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqkq;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [D

    iput-object v0, p0, Lqkq;->b:[D

    iput-object p3, p0, Lqkq;->B:Lszz;

    iput-object p4, p0, Lqkq;->C:Landroid/content/Context;

    iput-object p5, p0, Lqkq;->F:Lksv;

    iput-object p2, p0, Lqkq;->D:Ljcu;

    iput-object p6, p0, Lqkq;->y:Lnlh;

    iput-object p7, p0, Lqkq;->d:Luun;

    iput-object p8, p0, Lqkq;->i:Ltkr;

    iput-object p9, p0, Lqkq;->E:Luvs;

    iput-object p10, p0, Lqkq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    iput-object p2, p0, Lqkq;->f:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object p1

    iput-object p1, p0, Lqkq;->h:Landroid/hardware/SensorManager;

    iput-object p11, p0, Lqkq;->A:Luwc;

    new-instance p1, Lqkn;

    invoke-direct {p1, p0}, Lqkn;-><init>(Lqkq;)V

    iput-object p1, p0, Lqkq;->G:Lgtl;

    new-instance p1, Lnxv;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lnxv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqkq;->g:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method public static final g()V
    .locals 1

    sget-object v0, Lksi;->a:Lkqh;

    sget-object v0, Lkph;->a:Lkqh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqkq;->e(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqkq;->e(Z)V

    iget-object v0, p0, Lqkq;->f:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqkq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpxo;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lqkq;->D:Ljcu;

    iget-object p0, p0, Lqkq;->G:Lgtl;

    invoke-virtual {v0, p0}, Ljcu;->E(Lgtl;)V

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqkq;->e(Z)V

    invoke-virtual {p0}, Lqkq;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lqkq;->g()V

    iget-object v0, p0, Lqkq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpxo;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lqkq;->E:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    sget-object v3, Ltfc;->k:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const-wide/32 v2, 0x493e0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xea60

    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lqkq;->m:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lqkq;->B:Lszz;

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a0057

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lqkq;->q:Landroid/view/ViewGroup;

    const v1, 0x7f0a0600

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lqkq;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0a00f8

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lqkq;->s:Landroid/view/ViewGroup;

    new-instance v0, Lqko;

    invoke-direct {v0, p0}, Lqko;-><init>(Lqkq;)V

    iget-object v1, p0, Lqkq;->i:Ltkr;

    iput-object v0, v1, Ltkr;->a:Ltkx;

    iget-object v0, p0, Lqkq;->C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lqkq;->o:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lqkq;->o:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Lqkq;->o:Landroid/view/View;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Lqkq;->o:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v2, p0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v2, p0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v2, p0, Lqkq;->j:Landroid/widget/FrameLayout;

    new-instance v4, Ljsj;

    const/4 v8, 0x6

    invoke-direct {v4, p0, v8}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lqkq;->p:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lqkq;->p:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lqkq;->p:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lqkq;->p:Landroid/view/View;

    new-instance v3, Ljsj;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lqkq;->n:Landroid/widget/TextView;

    const v3, 0x7f130620

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lqkq;->n:Landroid/widget/TextView;

    const v3, 0x7f0600bd

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lqkq;->n:Landroid/widget/TextView;

    const v3, 0x7f070279

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v2, Lqkp;

    invoke-direct {v2, p0}, Lqkp;-><init>(Lqkq;)V

    const v3, 0x7f09003b

    invoke-static {v0, v3, v2}, Ldwk;->b(Landroid/content/Context;ILdwj;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x31

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v3, 0x7f070937

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v3, Lsth;

    invoke-direct {v3}, Lsth;-><init>()V

    iput v7, v3, Lsth;->j:I

    const/4 v4, 0x1

    iput-boolean v4, v3, Lsth;->a:Z

    iput-object v0, v3, Lsth;->h:Landroid/content/Context;

    const v0, 0x7f13061f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Lqkq;->k:Lstf;

    iget-object v0, p0, Lqkq;->j:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lqkq;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lqkq;->r:Landroid/view/ViewGroup;

    iget-object v1, p0, Lqkq;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lqkq;->s:Landroid/view/ViewGroup;

    iget-object v1, p0, Lqkq;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lqkq;->q:Landroid/view/ViewGroup;

    iget-object v1, p0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lqkq;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p0, Lqkq;->t:I

    iget-object v0, p0, Lqkq;->f:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqkq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpxo;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lqkq;->D:Ljcu;

    iget-object p0, p0, Lqkq;->G:Lgtl;

    invoke-virtual {v0, p0}, Ljcu;->D(Lgtl;)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    iget-object v0, p0, Lqkq;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqkq;->m:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, Lqkq;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqkq;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqkq;->s:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqkq;->d:Luun;

    new-instance v1, Lgpj;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lqkq;->z:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x171b

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Screen dimming mode has not been setup."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lqkq;->A:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
