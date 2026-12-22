.class public final synthetic Liqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Labfb;

.field public final synthetic b:Labfb;


# direct methods
.method public synthetic constructor <init>(Labfb;Labfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqb;->a:Labfb;

    iput-object p2, p0, Liqb;->b:Labfb;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    iget-object v0, p0, Liqb;->a:Labfb;

    iget-object v1, v0, Labfb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    invoke-virtual {v0, p1}, Labfb;->w(F)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liqb;->b:Labfb;

    invoke-virtual {p0, p1}, Labfb;->w(F)F

    move-result p0

    :goto_0
    return p0
.end method
