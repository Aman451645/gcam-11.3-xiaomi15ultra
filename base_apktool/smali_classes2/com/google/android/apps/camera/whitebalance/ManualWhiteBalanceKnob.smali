.class public Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;
.super Landroid/widget/ImageView;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lpua;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lpua;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
