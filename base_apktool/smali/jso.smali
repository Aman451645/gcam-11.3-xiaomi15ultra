.class public final synthetic Ljso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;I)V
    .locals 0

    iput p2, p0, Ljso;->$cid:I

    iput-object p1, p0, Ljso;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Ljso;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljso;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget p6, p0, Ljso;->$cid:I

    const/4 p7, 0x2

    if-eqz p6, :cond_2

    const/4 p2, 0x1

    if-eq p6, p2, :cond_1

    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    if-eq p6, p7, :cond_0

    check-cast p0, Lsst;

    iget-object p1, p0, Lsst;->g:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lsst;->g(Landroid/view/View;)V

    return-void

    :cond_0
    check-cast p0, Ljxx;

    iput-boolean p2, p0, Ljxx;->a:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    check-cast p1, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    const/4 p8, -0x2

    if-eqz p6, :cond_4

    move-object p9, p0

    check-cast p9, Ljsr;

    iget-boolean p9, p9, Ljsr;->k:Z

    if-eqz p9, :cond_3

    iput p8, p6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p9

    const v0, 0x7f070c35

    invoke-virtual {p9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p4, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p5

    div-int/2addr p5, p7

    add-int/2addr p2, p5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p5

    div-int/2addr p5, p7

    add-int/2addr p3, p5

    invoke-direct {p4, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p4, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p5

    div-int/2addr p5, p7

    sub-int/2addr p3, p5

    iget p5, p4, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, p7

    sub-int/2addr p5, v1

    iget v1, p4, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/2addr v2, p7

    add-int/2addr v1, v2

    iget p4, p4, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, p7

    add-int/2addr p4, v2

    invoke-direct {p2, p3, p5, v1, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p3, v0, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p2

    sub-int/2addr p9, p3

    iput p9, p6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_3
    iput p8, p6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p2, 0x0

    iput p2, p6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {p1, p6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_6

    move-object p3, p0

    check-cast p3, Ljsr;

    iget-boolean p3, p3, Ljsr;->k:Z

    if-eqz p3, :cond_5

    const/4 p3, -0x1

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_5
    iput p8, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    check-cast p0, Ljsr;

    iget-object p0, p0, Ljsr;->q:Lzwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method
