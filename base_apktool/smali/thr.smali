.class final Lthr;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lths;


# direct methods
.method public constructor <init>(Lths;)V
    .locals 0

    iput-object p1, p0, Lthr;->a:Lths;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lthr;->a:Lths;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lths;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lths;->b:F

    const/4 p1, 0x1

    iput p1, p0, Lths;->c:I

    return p1
.end method
