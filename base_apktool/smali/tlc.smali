.class final Ltlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field final synthetic a:Ltld;


# direct methods
.method public constructor <init>(Ltld;)V
    .locals 0

    iput-object p1, p0, Ltlc;->a:Ltld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Ltlc;->a:Ltld;

    iget-object v0, p0, Ltld;->f:Landroid/view/View;

    const v1, 0x7f0a041b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Ltld;->e:Ltkz;

    invoke-interface {p0, v1}, Ltkz;->f(Landroid/graphics/PointF;)Z

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final synthetic f(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Z)V
    .locals 0

    return-void
.end method
