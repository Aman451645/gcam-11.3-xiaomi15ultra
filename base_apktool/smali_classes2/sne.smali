.class public final synthetic Lsne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;Landroid/graphics/Canvas;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsne;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iput-object p2, p0, Lsne;->b:Landroid/graphics/Canvas;

    iput p3, p0, Lsne;->c:F

    iput p4, p0, Lsne;->d:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lsnl;

    iget-object v0, p1, Lsnl;->b:Landroid/graphics/Paint;

    iget-object p1, p1, Lsnl;->a:Lsnc;

    iget-object v1, p0, Lsne;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:Lsnc;

    invoke-virtual {p1, v2}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41700000    # 15.0f

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lsnc;->a(Z)F

    move-result p1

    iget v1, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:F

    mul-float/2addr p1, v1

    iget-object v1, p0, Lsne;->b:Landroid/graphics/Canvas;

    iget v2, p0, Lsne;->c:F

    iget p0, p0, Lsne;->d:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p1, v3

    invoke-virtual {v1, v2, p0, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
