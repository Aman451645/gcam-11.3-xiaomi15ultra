.class final Ltla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field final synthetic a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field final synthetic b:Ltkx;

.field final synthetic c:Ltld;

.field final synthetic d:Lksv;


# direct methods
.method public constructor <init>(Ltld;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Ltkx;Lksv;)V
    .locals 0

    iput-object p2, p0, Ltla;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    iput-object p3, p0, Ltla;->b:Ltkx;

    iput-object p4, p0, Ltla;->d:Lksv;

    iput-object p1, p0, Ltla;->c:Ltld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    sget-object v0, Lksn;->a:Lkqh;

    iget-object p0, p0, Ltla;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {p0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    sget v0, Ltld;->r:I

    iget-object v0, p0, Ltla;->c:Ltld;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltld;->g:Z

    iget-object v0, p0, Ltla;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    iget-object p0, p0, Ltla;->b:Ltkx;

    invoke-interface {p0}, Ltkx;->c()V

    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    sget v0, Ltld;->r:I

    iget-object p0, p0, Ltla;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {p0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void
.end method
