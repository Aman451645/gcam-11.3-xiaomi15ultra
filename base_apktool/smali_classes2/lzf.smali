.class public final Llzf;
.super Lhig;
.source "PG"


# instance fields
.field final synthetic a:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Llzf;->a:Landroid/graphics/PointF;

    invoke-direct {p0}, Lhig;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lhif;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lhif;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object p0, p0, Llzf;->a:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    iget-object p1, p1, Lhif;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
