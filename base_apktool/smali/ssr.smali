.class public final Lssr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lssr;->$cid:I

    iput-object p1, p0, Lssr;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lssr;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object p0, p0, Lssr;->a:Landroid/view/View;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/GradientBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lsst;

    iget p0, p0, Lsst;->i:I

    goto :goto_0

    :cond_1
    check-cast p0, Lsst;

    iget p0, p0, Lsst;->j:I

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lssr;->a:Landroid/view/View;

    check-cast p0, Lsst;

    iget p0, p0, Lsst;->h:I

    :goto_0
    return p0
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lssr;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lssr;->a:Landroid/view/View;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientBar;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    check-cast p0, Lsst;

    iput p1, p0, Lsst;->i:I

    invoke-virtual {p0}, Lsst;->h()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lssr;->a:Landroid/view/View;

    check-cast p0, Lsst;

    iput p1, p0, Lsst;->j:I

    iget-object v0, p0, Lsst;->m:Lsta;

    if-eqz v0, :cond_2

    iput p1, v0, Lsta;->c:I

    :cond_2
    invoke-virtual {p0}, Lsst;->invalidate()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lssr;->a:Landroid/view/View;

    check-cast p0, Lsst;

    iput p1, p0, Lsst;->h:I

    iget-object p0, p0, Lsst;->m:Lsta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Lsta;->d:I

    :goto_0
    return-void
.end method
