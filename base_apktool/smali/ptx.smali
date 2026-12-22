.class public final Lptx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lptx;->$cid:I

    iput-object p1, p0, Lptx;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lptx;->$cid:I

    iget-object p0, p0, Lptx;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget p0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->k:F

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->b:Landroid/graphics/drawable/RotateDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/RotateDrawable;->getLevel()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr p0, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p0, v0

    const/high16 v0, -0x3c4c0000    # -360.0f

    add-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    const-string p0, "rotationDegree"

    return-object p0
.end method

.method public final setRotationDegree(F)V
    .locals 2

    iget v0, p0, Lptx;->$cid:I

    iget-object p0, p0, Lptx;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->k:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->invalidate()V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p1, v0

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;

    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->b:Landroid/graphics/drawable/RotateDrawable;

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x44340000    # 720.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RotateDrawable;->setLevel(I)Z

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
