.class final Lswr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpo;


# instance fields
.field private final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lswr;->a:F

    return-void
.end method


# virtual methods
.method public final a(JLdqj;Ldpy;)Lcpf;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcoe;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcoe;-><init>([B)V

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int p4, v0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float v0, p2, p4

    iget p0, p0, Lswr;->a:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float p4, p1, p4

    invoke-virtual {p3, p4, p2}, Lcoe;->f(FF)V

    invoke-virtual {p3, p0, p2}, Lcoe;->e(FF)V

    add-float/2addr p0, p0

    new-instance v1, Lcnu;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0, p0}, Lcnu;-><init>(FFFF)V

    iget p0, v1, Lcnu;->b:F

    iget v3, v1, Lcnu;->c:F

    iget v4, v1, Lcnu;->d:F

    iget v1, v1, Lcnu;->e:F

    iget-object v5, p3, Lcoe;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p3, Lcoe;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v5, p3, Lcoe;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p0, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p3, Lcoe;->a:Landroid/graphics/Path;

    iget-object v1, p3, Lcoe;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p3, p4, v2}, Lcoe;->e(FF)V

    neg-float p0, v0

    invoke-virtual {p3, p4, p0}, Lcoe;->e(FF)V

    add-float/2addr p1, v0

    invoke-virtual {p3, p1, p0}, Lcoe;->e(FF)V

    add-float/2addr v0, p2

    invoke-virtual {p3, p1, v0}, Lcoe;->e(FF)V

    invoke-virtual {p3, p4, v0}, Lcoe;->e(FF)V

    invoke-virtual {p3, p4, p2}, Lcoe;->e(FF)V

    new-instance p0, Lcpc;

    invoke-direct {p0, p3}, Lcpc;-><init>(Lcoe;)V

    return-object p0
.end method
