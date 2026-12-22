.class public final Lyac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final g:Ljava/util/List;

.field private final h:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyac;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyac;->h:Ljava/util/List;

    const/4 v0, 0x0

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p0, v0, v0, v1, v0}, Lyac;->e(FFFF)V

    return-void
.end method

.method private final f(F)V
    .locals 4

    iget v0, p0, Lyac;->e:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_0

    sub-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_0

    new-instance v1, Lxzy;

    iget v2, p0, Lyac;->c:F

    iget v3, p0, Lyac;->d:F

    invoke-direct {v1, v2, v3, v2, v3}, Lxzy;-><init>(FFFF)V

    iget v2, p0, Lyac;->e:F

    iput v2, v1, Lxzy;->e:F

    iput v0, v1, Lxzy;->f:F

    iget-object v0, p0, Lyac;->h:Ljava/util/List;

    new-instance v2, Lxzw;

    invoke-direct {v2, v1}, Lxzw;-><init>(Lxzy;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p1, p0, Lyac;->e:F

    :cond_0
    return-void
.end method


# virtual methods
.method final a(Landroid/graphics/Matrix;)Lyab;
    .locals 1

    iget v0, p0, Lyac;->f:F

    invoke-direct {p0, v0}, Lyac;->f(F)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyac;->h:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lxzv;

    invoke-direct {p0, p1, v0}, Lxzv;-><init>(Ljava/util/List;Landroid/graphics/Matrix;)V

    return-object p0
.end method

.method public final b(Lyab;FF)V
    .locals 0

    invoke-direct {p0, p2}, Lyac;->f(F)V

    iget-object p2, p0, Lyac;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p0, Lyac;->e:F

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object p0, p0, Lyac;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyaa;

    invoke-virtual {v2, p1, p2}, Lyaa;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 4

    new-instance v0, Lxzz;

    invoke-direct {v0}, Lyaa;-><init>()V

    iput p1, v0, Lxzz;->a:F

    iput p2, v0, Lxzz;->b:F

    iget-object v1, p0, Lyac;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxzx;

    iget v2, p0, Lyac;->c:F

    iget v3, p0, Lyac;->d:F

    invoke-direct {v1, v0, v2, v3}, Lxzx;-><init>(Lxzz;FF)V

    invoke-virtual {v1}, Lxzx;->b()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lxzx;->b()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Lyac;->b(Lyab;FF)V

    iput p1, p0, Lyac;->c:F

    iput p2, p0, Lyac;->d:F

    return-void
.end method

.method public final e(FFFF)V
    .locals 0

    iput p1, p0, Lyac;->a:F

    iput p2, p0, Lyac;->b:F

    iput p1, p0, Lyac;->c:F

    iput p2, p0, Lyac;->d:F

    iput p3, p0, Lyac;->e:F

    add-float/2addr p3, p4

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p3, p1

    iput p3, p0, Lyac;->f:F

    iget-object p1, p0, Lyac;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lyac;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
