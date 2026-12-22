.class public final Lssc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:F

.field private c:F

.field private d:Z

.field private final e:Lsso;

.field private final f:Landroid/view/WindowManager;

.field private final g:Landroid/content/Context;

.field private h:I


# direct methods
.method public constructor <init>(Lsso;Landroid/view/WindowManager;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lssc;->b:F

    iput v0, p0, Lssc;->c:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lssc;->a:Z

    iput-object p1, p0, Lssc;->e:Lsso;

    iput-object p2, p0, Lssc;->f:Landroid/view/WindowManager;

    iput-object p3, p0, Lssc;->g:Landroid/content/Context;

    return-void
.end method

.method private final e(ZLspy;)V
    .locals 4

    iget v0, p0, Lssc;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Ltfn;->a(F)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lssc;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lssc;->a()V

    goto :goto_1

    :cond_0
    iget v0, p0, Lssc;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lssc;->d:Z

    if-nez v2, :cond_6

    invoke-direct {p0, p1, p2}, Lssc;->g(ZLspy;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object v2, p0, Lssc;->f:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    invoke-static {p2}, Lssc;->h(Lspy;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    :cond_2
    invoke-static {p2}, Lssc;->h(Lspy;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-static {v0}, Lssc;->i(I)I

    move-result v0

    :cond_4
    invoke-static {v0}, Lssc;->i(I)I

    move-result v0

    :cond_5
    iget-object p2, p0, Lssc;->e:Lsso;

    invoke-interface {p2, v0, p1}, Lsso;->J(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lssc;->d:Z

    invoke-virtual {p0}, Lssc;->a()V

    :cond_6
    :goto_1
    return-void
.end method

.method private final f(Lspy;)Z
    .locals 2

    iget-boolean p0, p0, Lssc;->a:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lspy;->a()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lspy;->f:Lspy;

    if-eq p1, v1, :cond_1

    :cond_0
    move v0, p0

    :cond_1
    return v0
.end method

.method private final g(ZLspy;)Z
    .locals 1

    invoke-static {p2}, Lssc;->h(Lspy;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lssc;->f:Landroid/view/WindowManager;

    iget-object p0, p0, Lssc;->g:Landroid/content/Context;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-static {p2, p0}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object p0

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-ne p1, p0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private static final h(Lspy;)Z
    .locals 1

    sget-object v0, Lspy;->a:Lspy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static i(I)I
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lssc;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lssc;->b:F

    iput v0, p0, Lssc;->c:F

    iget-object p0, p0, Lssc;->e:Lsso;

    invoke-interface {p0}, Lsso;->p()V

    return-void
.end method

.method public final b(ZLspy;)V
    .locals 1

    invoke-direct {p0, p2}, Lssc;->f(Lspy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lssc;->g(ZLspy;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lssc;->e(ZLspy;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lssc;->d:Z

    :cond_1
    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lssc;->f:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    neg-float p1, p1

    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lssc;->c:F

    return-void
.end method

.method public final d(FZLspy;)V
    .locals 3

    invoke-direct {p0, p2, p3}, Lssc;->g(ZLspy;)Z

    move-result v0

    invoke-direct {p0, p3}, Lssc;->f(Lspy;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v2, p0, Lssc;->f:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-ne v2, v1, :cond_1

    neg-float p1, p1

    :cond_1
    iget v2, p0, Lssc;->b:F

    add-float/2addr v2, p1

    iput v2, p0, Lssc;->b:F

    iget p1, p0, Lssc;->h:I

    add-int/2addr p1, v1

    iput p1, p0, Lssc;->h:I

    const/4 v1, 0x2

    if-le p1, v1, :cond_5

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    cmpl-float v0, v2, p1

    if-lez v0, :cond_2

    iget-object v0, p0, Lssc;->e:Lsso;

    invoke-interface {v0}, Lsso;->A()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v2, p0, Lssc;->b:F

    cmpg-float p1, v2, p1

    if-gez p1, :cond_4

    iget-object p1, p0, Lssc;->e:Lsso;

    invoke-interface {p1}, Lsso;->z()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lssc;->a()V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Ltfn;->a(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    invoke-direct {p0, p2, p3}, Lssc;->e(ZLspy;)V

    :cond_5
    :goto_0
    return-void
.end method
