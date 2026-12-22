.class public final Lxyo;
.super Lxyf;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I

.field private static final i:Landroid/util/Property;


# instance fields
.field public final c:[Landroid/view/animation/Interpolator;

.field public final d:Lxxi;

.field public e:I

.field public f:Z

.field public g:F

.field h:Lgka;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x352

    const/16 v1, 0x2ee

    const/16 v2, 0x215

    const/16 v3, 0x237

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lxyo;->a:[I

    const/16 v0, 0x14d

    const/4 v1, 0x0

    const/16 v2, 0x4f3

    const/16 v3, 0x3e8

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lxyo;->b:[I

    new-instance v0, Lxyn;

    const-class v1, Ljava/lang/Float;

    invoke-direct {v0, v1}, Lxyn;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lxyo;->i:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxyp;)V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lxyf;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lxyo;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lxyo;->h:Lgka;

    iput-object p2, p0, Lxyo;->d:Lxxi;

    const p2, 0x7f010026

    invoke-static {p1, p2}, Lfvt;->V(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    const v0, 0x7f010027

    invoke-static {p1, v0}, Lfvt;->V(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    const v1, 0x7f010028

    invoke-static {p1, v1}, Lfvt;->V(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    const v2, 0x7f010029

    invoke-static {p1, v2}, Lfvt;->V(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    filled-new-array {p2, v0, v1, p1}, [Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lxyo;->c:[Landroid/view/animation/Interpolator;

    return-void
.end method

.method private final i()V
    .locals 6

    iget-object v0, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const/high16 v2, 0x44e10000    # 1800.0f

    if-nez v0, :cond_0

    sget-object v0, Lxyo;->i:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lxyo;->d:Lxxi;

    iget v3, v3, Lxxi;->n:F

    mul-float/2addr v3, v2

    float-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    new-instance v3, Lxyl;

    invoke-direct {v3, p0}, Lxyl;-><init>(Lxyo;)V

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    sget-object v0, Lxyo;->i:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v4

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lxyo;->d:Lxxi;

    iget v3, v3, Lxxi;->n:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    new-instance v1, Lxym;

    invoke-direct {v1, p0}, Lxym;-><init>(Lxyo;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    invoke-direct {p0}, Lxyo;->i()V

    iget-object v0, p0, Lxyo;->d:Lxxi;

    iget-object v1, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    iget v0, v0, Lxxi;->n:F

    const/high16 v2, 0x44e10000    # 1800.0f

    mul-float/2addr v0, v2

    float-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Lxyo;->e()V

    return-void
.end method

.method public final c(Lgka;)V
    .locals 0

    iput-object p1, p0, Lxyo;->h:Lgka;

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxyo;->a()V

    iget-object v0, p0, Lxyo;->j:Lxyg;

    invoke-virtual {v0}, Lxyg;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lxyo;->g:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lxyo;->g:F

    sub-float/2addr v3, v1

    const/high16 v1, 0x44e10000    # 1800.0f

    mul-float/2addr v3, v1

    float-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lxyo;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method final e()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lxyo;->e:I

    iget-object v1, p0, Lxyo;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxyc;

    iget-object v3, p0, Lxyo;->d:Lxxi;

    iget-object v3, v3, Lxxi;->e:[I

    aget v3, v3, v0

    iput v3, v2, Lxyc;->c:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    invoke-direct {p0}, Lxyo;->i()V

    invoke-virtual {p0}, Lxyo;->e()V

    iget-object p0, p0, Lxyo;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lxyo;->h:Lgka;

    return-void
.end method
