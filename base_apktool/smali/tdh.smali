.class final Ltdh;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lpsh;

.field final synthetic b:Ladsx;


# direct methods
.method public constructor <init>(Lpsh;Ladsx;)V
    .locals 0

    iput-object p1, p0, Ltdh;->a:Lpsh;

    iput-object p2, p0, Ltdh;->b:Ladsx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final A(Labfb;)Z
    .locals 3

    iget-object v0, p0, Ltdh;->a:Lpsh;

    invoke-interface {v0}, Lpsh;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Labfb;->i()Landroid/graphics/PointF;

    move-result-object p1

    invoke-interface {v0, p1}, Lpsh;->I(Landroid/graphics/PointF;)Z

    move-result v0

    iget-object p0, p0, Ltdh;->b:Ladsx;

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v1, 0x7f0a0170

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Lufz;->bS(Landroid/graphics/PointF;Landroid/view/View;)Z

    move-result p0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final B(Labfb;)V
    .locals 2

    iget-object v0, p1, Labfb;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltdh;->a:Lpsh;

    invoke-virtual {p1}, Labfb;->i()Landroid/graphics/PointF;

    move-result-object p1

    invoke-interface {p0, p1}, Lpsh;->I(Landroid/graphics/PointF;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    invoke-interface {p0, p1}, Lpsh;->M(I)V

    :cond_0
    return-void
.end method
