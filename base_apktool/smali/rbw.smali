.class public final Lrbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field public a:Z

.field public final b:Landroid/os/Handler;

.field public final c:Luun;

.field public final d:Ljava/lang/Object;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luvs;

.field public h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

.field public i:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

.field public j:Ljava/lang/Runnable;

.field public final k:Liil;

.field public final l:Lrcd;


# direct methods
.method public constructor <init>(Liil;Luwc;Luvs;Luun;Lrcd;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrbw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrbw;->e:Luvs;

    iput-object p3, p0, Lrbw;->f:Luvs;

    iput-object p1, p0, Lrbw;->k:Liil;

    iput-object p4, p0, Lrbw;->c:Luun;

    iput-object p5, p0, Lrbw;->l:Lrcd;

    iput-object p6, p0, Lrbw;->g:Luvs;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lrbw;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lpnr;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lpnr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrbw;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 4

    iget-object v0, p0, Lrbw;->h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lspy;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Ltfn;->e(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v2

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iput v3, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->c:F

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    goto :goto_0

    :cond_0
    iget v3, v2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    iput v3, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->c:F

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lspy;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Ltfn;->d(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->c:F

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c33

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1d39

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Unsupported layout decision: %s"

    invoke-interface {v0, v2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lrbw;->a()V

    :cond_3
    iget-object p0, p0, Lrbw;->i:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    if-eqz p0, :cond_6

    sget-object v0, Lspy;->b:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lspy;->c:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Ltfn;->d(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->j:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->k:F

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ltfn;->e(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p1, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->j:F

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->k:F

    goto :goto_1

    :cond_5
    iget p2, p1, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->j:F

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->k:F

    :cond_6
    :goto_1
    return-void
.end method
