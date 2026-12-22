.class public final Ldfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field final synthetic a:Ldfz;


# direct methods
.method public constructor <init>(Ldfz;)V
    .locals 0

    iput-object p1, p0, Ldfy;->a:Ldfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object p0, p0, Ldfy;->a:Ldfz;

    iget-boolean p1, p0, Ldfz;->d:Z

    const/4 p2, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Ldfz;->c:I

    invoke-static {p1, p2}, La;->S(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p1, p1, p4

    if-lez p1, :cond_3

    cmpl-float p1, p3, v1

    if-lez p1, :cond_0

    move v2, p2

    :cond_0
    iget-object p0, p0, Ldfz;->b:Ladxj;

    new-instance p1, Lcms;

    invoke-direct {p1, v2}, Lcms;-><init>(I)V

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_3

    cmpl-float p1, p4, v1

    if-lez p1, :cond_2

    move v2, p2

    :cond_2
    iget-object p0, p0, Ldfz;->b:Ladxj;

    new-instance p1, Lcms;

    invoke-direct {p1, v2}, Lcms;-><init>(I)V

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return p2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
