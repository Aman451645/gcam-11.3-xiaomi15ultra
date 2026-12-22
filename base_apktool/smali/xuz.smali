.class public final Lxuz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:I = 0x5


# instance fields
.field public final a:Z

.field public final b:I

.field private final d:I

.field private final e:I

.field private final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f040214

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lxzh;->m(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v3, 0x7f040213

    invoke-static {v1, v3}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f040212

    invoke-static {v4, v5}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p1, v4}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f040165

    invoke-static {v5, v6}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {p1, v5}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lxuz;->a:Z

    iput v1, p0, Lxuz;->d:I

    iput v4, p0, Lxuz;->e:I

    iput v2, p0, Lxuz;->b:I

    iput p1, p0, Lxuz;->f:F

    return-void
.end method


# virtual methods
.method public final a(IF)I
    .locals 4

    iget v0, p0, Lxuz;->f:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_0

    cmpg-float v2, p2, v1

    if-lez v2, :cond_0

    div-float/2addr p2, v0

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    double-to-float p2, v2

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const v2, 0xffffff

    and-int/2addr p1, v2

    iget v2, p0, Lxuz;->d:I

    sget-object v3, Ldwm;->a:Ljava/lang/ThreadLocal;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Ldwm;->d(II)I

    move-result v2

    const/high16 v3, -0x1000000

    or-int/2addr p1, v3

    invoke-static {v2, p1}, Ldwm;->c(II)I

    move-result p1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    iget p0, p0, Lxuz;->e:I

    if-eqz p0, :cond_1

    sget p2, Lxuz;->c:I

    invoke-static {p0, p2}, Ldwm;->d(II)I

    move-result p0

    invoke-static {p0, p1}, Ldwm;->c(II)I

    move-result p1

    :cond_1
    invoke-static {p1, v0}, Ldwm;->d(II)I

    move-result p0

    return p0
.end method

.method public final b(IF)I
    .locals 2

    iget-boolean v0, p0, Lxuz;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Ldwm;->a:Ljava/lang/ThreadLocal;

    const v0, 0xffffff

    and-int/2addr v0, p1

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    iget v1, p0, Lxuz;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lxuz;->a(IF)I

    move-result p1

    :cond_0
    return p1
.end method
