.class public Lcom/google/android/apps/camera/bottombar/RoundedStateView;
.super Landroid/widget/ImageButton;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070c57

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->a:F

    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 0

    iget p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->a:F

    float-to-int p1, p1

    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->setMeasuredDimension(II)V

    return-void
.end method
