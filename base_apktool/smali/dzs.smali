.class public Ldzs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field b:[[Landroid/graphics/Rect;

.field c:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    new-instance v0, Leae;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leae;-><init>(Leae;)V

    invoke-direct {p0, v0}, Ldzs;-><init>(Leae;)V

    return-void
.end method

.method public constructor <init>(Leae;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, Ldzs;->b:[[Landroid/graphics/Rect;

    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, Ldzs;->c:[[Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Ldzs;->e(Leae;)V

    return-void
.end method


# virtual methods
.method public a()Leae;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Ldwn;)V
    .locals 0

    return-void
.end method

.method public c(Ldwn;)V
    .locals 0

    return-void
.end method

.method public d(ILdwn;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Leae;)V
    .locals 7

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    iget-object v2, p1, Leae;->b:Leab;

    invoke-virtual {v2, v1}, Leab;->f(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Ldyt;->d(I)I

    move-result v4

    iget-object v5, p0, Ldzs;->b:[[Landroid/graphics/Rect;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Landroid/graphics/Rect;

    invoke-interface {v3, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    aput-object v3, v5, v4

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    invoke-virtual {v2, v1}, Leab;->g(I)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Ldzs;->c:[[Landroid/graphics/Rect;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Landroid/graphics/Rect;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Rect;

    aput-object v2, v3, v4

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    shl-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method
