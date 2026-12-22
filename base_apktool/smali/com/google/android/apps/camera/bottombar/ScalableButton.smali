.class public Lcom/google/android/apps/camera/bottombar/ScalableButton;
.super Lhr;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Llwb;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llwb;-><init>(I)V

    invoke-super {p0, p1}, Lhr;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
