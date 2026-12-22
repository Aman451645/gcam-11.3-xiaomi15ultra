.class public final Lkib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field private final a:Landroid/view/animation/AnticipateOvershootInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(F)V

    iput-object v0, p0, Lkib;->a:Landroid/view/animation/AnticipateOvershootInterpolator;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    iget-object p0, p0, Lkib;->a:Landroid/view/animation/AnticipateOvershootInterpolator;

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/animation/AnticipateOvershootInterpolator;->getInterpolation(F)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method
