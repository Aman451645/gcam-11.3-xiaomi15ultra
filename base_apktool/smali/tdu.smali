.class final Ltdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field final synthetic a:Lkow;


# direct methods
.method public constructor <init>(Lkow;)V
    .locals 0

    iput-object p1, p0, Ltdu;->a:Lkow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    iget-object p0, p0, Ltdu;->a:Lkow;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    invoke-virtual {p0, p1}, Lkow;->b(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    iget-object p0, p0, Ltdu;->a:Lkow;

    invoke-virtual {p0}, Lkow;->c()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    iget-object p0, p0, Ltdu;->a:Lkow;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lkow;->d(I)V

    return-void
.end method
