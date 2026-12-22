.class public Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;
.super Landroid/view/View;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/view/GestureDetector;

.field public b:Landroid/view/View$OnTouchListener;

.field public c:Z

.field public d:Z

.field public e:Ltdq;

.field private final f:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->f:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    return-void
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->f:[I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->getLocationInWindow([I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->e:Ltdq;

    if-eqz v0, :cond_7

    iget-object p0, v0, Ltdq;->b:Ljava/lang/Object;

    check-cast p0, Ltdv;

    iget-object p0, p0, Ltdv;->a:Ltle;

    invoke-virtual {p0, p1}, Ltle;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v0, Ltdq;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_4

    move-object v0, p0

    check-cast v0, Ltld;

    iget v2, v0, Ltld;->k:I

    add-int/lit8 v2, v2, -0x1

    :goto_0
    iput v2, v0, Ltld;->k:I

    goto :goto_2

    :cond_0
    move-object v0, p0

    check-cast v0, Ltld;

    iget v2, v0, Ltld;->k:I

    add-int/2addr v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_2

    move-object v0, p0

    check-cast v0, Ltld;

    invoke-virtual {v0}, Ltld;->a()Ltkw;

    move-result-object v2

    invoke-interface {v2}, Ltkw;->b()V

    iget-object v0, v0, Ltld;->d:Ltkx;

    invoke-interface {v0}, Ltkx;->b()V

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, Ltld;

    invoke-virtual {v0}, Ltld;->a()Ltkw;

    move-result-object v2

    invoke-interface {v2}, Ltkw;->c()V

    iget-object v0, v0, Ltld;->d:Ltkx;

    invoke-interface {v0}, Ltkx;->c()V

    :goto_1
    move-object v0, p0

    check-cast v0, Ltld;

    const/4 v2, 0x0

    iput v2, v0, Ltld;->j:F

    iput v2, v0, Ltld;->i:F

    iput v1, v0, Ltld;->m:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Ltld;->g:Z

    iput-boolean v2, v0, Ltld;->h:Z

    iput v2, v0, Ltld;->k:I

    goto :goto_2

    :cond_3
    move-object v0, p0

    check-cast v0, Ltld;

    iget-object v0, v0, Ltld;->d:Ltkx;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ltkx;->a(Landroid/graphics/PointF;)V

    :cond_4
    :goto_2
    check-cast p0, Ltld;

    iget-boolean v0, p0, Ltld;->g:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Ltld;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_5
    iget v0, p0, Ltld;->m:I

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, Ltld;->h:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Ltld;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Ltld;->b:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Ltld;->b:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_8
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_9
    :goto_3
    return v1
.end method
