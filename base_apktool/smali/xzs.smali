.class public final Lxzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxzq;


# static fields
.field public static final a:Lxzf;


# instance fields
.field public final b:Lxzf;

.field final c:Lxzf;

.field public final d:Lxzf;

.field public final e:Lxzf;

.field final f:Lxzh;

.field final g:Lxzh;

.field final h:Lxzh;

.field final i:Lxzh;

.field public final j:Lxzh;

.field public final k:Lxzh;

.field public final l:Lxzh;

.field public final m:Lxzh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lxzo;-><init>(F)V

    sput-object v0, Lxzs;->a:Lxzf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxzp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->j:Lxzh;

    new-instance v0, Lxzp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->k:Lxzh;

    new-instance v0, Lxzp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->l:Lxzh;

    new-instance v0, Lxzp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->m:Lxzh;

    new-instance v0, Lxzc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxzc;-><init>(F)V

    iput-object v0, p0, Lxzs;->b:Lxzf;

    new-instance v0, Lxzc;

    invoke-direct {v0, v1}, Lxzc;-><init>(F)V

    iput-object v0, p0, Lxzs;->c:Lxzf;

    new-instance v0, Lxzc;

    invoke-direct {v0, v1}, Lxzc;-><init>(F)V

    iput-object v0, p0, Lxzs;->d:Lxzf;

    new-instance v0, Lxzc;

    invoke-direct {v0, v1}, Lxzc;-><init>(F)V

    iput-object v0, p0, Lxzs;->e:Lxzf;

    new-instance v0, Lxzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->f:Lxzh;

    new-instance v0, Lxzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->g:Lxzh;

    new-instance v0, Lxzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->h:Lxzh;

    new-instance v0, Lxzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzs;->i:Lxzh;

    return-void
.end method

.method public constructor <init>(Lxzr;)V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxzr;->i:Lxzh;

    iput-object v0, p0, Lxzs;->j:Lxzh;

    iget-object v0, p1, Lxzr;->j:Lxzh;

    iput-object v0, p0, Lxzs;->k:Lxzh;

    iget-object v0, p1, Lxzr;->k:Lxzh;

    iput-object v0, p0, Lxzs;->l:Lxzh;

    iget-object v0, p1, Lxzr;->l:Lxzh;

    iput-object v0, p0, Lxzs;->m:Lxzh;

    iget-object v0, p1, Lxzr;->a:Lxzf;

    iput-object v0, p0, Lxzs;->b:Lxzf;

    iget-object v0, p1, Lxzr;->b:Lxzf;

    iput-object v0, p0, Lxzs;->c:Lxzf;

    iget-object v0, p1, Lxzr;->c:Lxzf;

    iput-object v0, p0, Lxzs;->d:Lxzf;

    iget-object v0, p1, Lxzr;->d:Lxzf;

    iput-object v0, p0, Lxzs;->e:Lxzf;

    iget-object v0, p1, Lxzr;->e:Lxzh;

    iput-object v0, p0, Lxzs;->f:Lxzh;

    iget-object v0, p1, Lxzr;->f:Lxzh;

    iput-object v0, p0, Lxzs;->g:Lxzh;

    iget-object v0, p1, Lxzr;->g:Lxzh;

    iput-object v0, p0, Lxzs;->h:Lxzh;

    iget-object p1, p1, Lxzr;->h:Lxzh;

    iput-object p1, p0, Lxzs;->i:Lxzh;

    return-void
.end method

.method public static f(Landroid/content/res/TypedArray;ILxzf;)Lxzf;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance p2, Lxzc;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lxzc;-><init>(F)V

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    new-instance p2, Lxzo;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p0

    invoke-direct {p2, p0}, Lxzo;-><init>(F)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public static g(Landroid/content/res/Resources$Theme;I)Lxzr;
    .locals 1

    sget-object v0, Lxzn;->b:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    new-instance p1, Lxzc;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lxzc;-><init>(F)V

    invoke-static {p0, p1}, Lxzs;->l(Landroid/content/res/TypedArray;Lxzf;)Lxzr;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;IILxzf;)Lxzr;
    .locals 1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget-object p0, Lxzn;->b:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, p3}, Lxzs;->l(Landroid/content/res/TypedArray;Lxzf;)Lxzr;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Landroid/util/AttributeSet;IILxzf;)Lxzr;
    .locals 1

    sget-object v0, Lxzn;->a:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p3, p2, p4}, Lxzs;->h(Landroid/content/Context;IILxzf;)Lxzr;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/util/AttributeSet;II)Lxzr;
    .locals 2

    new-instance v0, Lxzc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxzc;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lxzs;->i(Landroid/content/Context;Landroid/util/AttributeSet;IILxzf;)Lxzr;

    move-result-object p0

    return-object p0
.end method

.method private static l(Landroid/content/res/TypedArray;Lxzf;)Lxzr;
    .locals 8

    :try_start_0
    sget-object v0, Lxzn;->a:[I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v4, 0x5

    invoke-static {p0, v4, p1}, Lxzs;->f(Landroid/content/res/TypedArray;ILxzf;)Lxzf;

    move-result-object p1

    const/16 v4, 0x8

    invoke-static {p0, v4, p1}, Lxzs;->f(Landroid/content/res/TypedArray;ILxzf;)Lxzf;

    move-result-object v4

    const/16 v5, 0x9

    invoke-static {p0, v5, p1}, Lxzs;->f(Landroid/content/res/TypedArray;ILxzf;)Lxzf;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {p0, v6, p1}, Lxzs;->f(Landroid/content/res/TypedArray;ILxzf;)Lxzf;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {p0, v7, p1}, Lxzs;->f(Landroid/content/res/TypedArray;ILxzf;)Lxzf;

    move-result-object p1

    new-instance v7, Lxzr;

    invoke-direct {v7}, Lxzr;-><init>()V

    invoke-static {v1}, Lxzh;->ba(I)Lxzh;

    move-result-object v1

    invoke-virtual {v7, v1}, Lxzr;->i(Lxzh;)V

    iput-object v4, v7, Lxzr;->a:Lxzf;

    invoke-static {v2}, Lxzh;->ba(I)Lxzh;

    move-result-object v1

    invoke-virtual {v7, v1}, Lxzr;->j(Lxzh;)V

    iput-object v5, v7, Lxzr;->b:Lxzf;

    invoke-static {v3}, Lxzh;->ba(I)Lxzh;

    move-result-object v1

    invoke-virtual {v7, v1}, Lxzr;->h(Lxzh;)V

    iput-object v6, v7, Lxzr;->c:Lxzf;

    invoke-static {v0}, Lxzh;->ba(I)Lxzh;

    move-result-object v0

    invoke-virtual {v7, v0}, Lxzr;->g(Lxzh;)V

    iput-object p1, v7, Lxzr;->d:Lxzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v7

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final a()Lxzs;
    .locals 0

    return-object p0
.end method

.method public final b([I)Lxzs;
    .locals 0

    return-object p0
.end method

.method public final c(F)Lxzs;
    .locals 1

    new-instance v0, Lxzr;

    invoke-direct {v0, p0}, Lxzr;-><init>(Lxzs;)V

    invoke-virtual {v0, p1}, Lxzr;->e(F)V

    new-instance p0, Lxzs;

    invoke-direct {p0, v0}, Lxzs;-><init>(Lxzr;)V

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()[Lxzs;
    .locals 0

    filled-new-array {p0}, [Lxzs;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lxzs;->i:Lxzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lxzh;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxzs;->g:Lxzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxzs;->f:Lxzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxzs;->h:Lxzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Lxzs;->b:Lxzf;

    invoke-interface {v1, p1}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lxzs;->c:Lxzf;

    invoke-interface {v4, p1}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lxzs;->e:Lxzf;

    invoke-interface {v4, p1}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lxzs;->d:Lxzf;

    invoke-interface {v4, p1}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxzs;->k:Lxzh;

    instance-of p1, p1, Lxzp;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxzs;->j:Lxzh;

    instance-of p1, p1, Lxzp;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxzs;->l:Lxzh;

    instance-of p1, p1, Lxzp;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lxzs;->m:Lxzh;

    instance-of p0, p0, Lxzp;

    if-nez p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lxzs;->e:Lxzf;

    iget-object v1, p0, Lxzs;->d:Lxzf;

    iget-object v2, p0, Lxzs;->c:Lxzf;

    iget-object p0, p0, Lxzs;->b:Lxzf;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
