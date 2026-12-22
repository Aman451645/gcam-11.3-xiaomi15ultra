.class public final Ltfp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ltfp;->a:I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ltfp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfp;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltfp;->b:Ljava/lang/Object;

    iput p3, p0, Ltfp;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Ltgy;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltfp;->a:I

    iput-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltfp;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final m(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x4

    div-long/2addr p0, v0

    const-wide/16 v2, 0x3

    mul-long/2addr p0, v2

    div-long/2addr p2, v0

    add-long/2addr p2, p0

    :cond_0
    return-wide p2
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ltfp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return p0
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Ltfp;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->Z(Z)V

    iget v0, p0, Ltfp;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltfp;->a:I

    if-nez v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Ltfp;->g(F)V

    :cond_1
    return-void
.end method

.method public final c(F)V
    .locals 1

    iget v0, p0, Ltfp;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Ltfp;->g(F)V

    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Ltfp;->g(F)V

    iget p1, p0, Ltfp;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltfp;->a:I

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Ltfp;->c:Ljava/lang/Object;

    check-cast v0, Ltgy;

    int-to-float p1, p1

    iget v0, v0, Ltgy;->a:F

    div-float/2addr p1, v0

    const v0, 0x402f53ce

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v1, 0x3f2ac083    # 0.667f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v1, 0x3f2b573f    # 0.6693f

    div-float/2addr v1, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v1, -0x40d4a8c1    # -0.6693f

    add-float/2addr p1, v1

    const v1, 0x40418765

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    const v1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v0, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Ltfp;->g(F)V

    iget p1, p0, Ltfp;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltfp;->a:I

    return-void
.end method

.method public final f()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Ltfp;->g(F)V

    iget v0, p0, Ltfp;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltfp;->a:I

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object p0, p0, Ltfp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ltfp;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Ltfp;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p0, p0, Ltfp;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j([I)Z
    .locals 2

    invoke-virtual {p0}, Ltfp;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v0, p0, Ltfp;->a:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Ltfp;->a:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Ltfp;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ltfp;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final l(I)Lks;
    .locals 1

    iget-object p0, p0, Ltfp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks;

    if-nez v0, :cond_0

    new-instance v0, Lks;

    invoke-direct {v0}, Lks;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
