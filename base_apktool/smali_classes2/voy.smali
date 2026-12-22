.class public final Lvoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lvou;

.field private final b:[Landroid/graphics/PointF;

.field private final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lvou;[B[F)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    new-array v0, v0, [Landroid/graphics/PointF;

    iput-object v0, p0, Lvoy;->b:[Landroid/graphics/PointF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvoy;->c:Ljava/util/HashMap;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lvoy;->c:Ljava/util/HashMap;

    aget-byte v2, p2, v0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lvoy;->b:[Landroid/graphics/PointF;

    shl-int/lit8 v2, v0, 0x1

    new-instance v3, Landroid/graphics/PointF;

    aget v4, p3, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, p3, v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvoy;->a:Lvou;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lvoy;->a:Lvou;

    iget-object v0, p0, Lvou;->c:Landroid/graphics/Rect;

    iget v1, p0, Lvou;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lvou;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "{ bounds: %s, score: %s, id: %d }"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
