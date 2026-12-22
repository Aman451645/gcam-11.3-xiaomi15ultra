.class final Lxkg;
.super Lld;
.source "PG"


# instance fields
.field final s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lld;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a02f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxkg;->s:Landroid/widget/TextView;

    return-void
.end method
