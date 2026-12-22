.class final Ltdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkz;


# instance fields
.field final synthetic a:Ltkz;


# direct methods
.method public constructor <init>(Ltkz;)V
    .locals 0

    iput-object p1, p0, Ltdt;->a:Ltkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Ltdt;->a:Ltkz;

    invoke-interface {p0, v0}, Ltkz;->a(Landroid/graphics/PointF;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltdt;->a:Ltkz;

    invoke-interface {p0}, Ltkz;->b()V

    return-void
.end method

.method public final f(Landroid/graphics/PointF;)Z
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Ltdt;->a:Ltkz;

    invoke-interface {p0, v0}, Ltkz;->f(Landroid/graphics/PointF;)Z

    const/4 p0, 0x0

    return p0
.end method
