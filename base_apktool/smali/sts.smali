.class public final Lsts;
.super Lxtq;
.source "PG"


# instance fields
.field final synthetic a:Lstu;


# direct methods
.method public constructor <init>(Lstu;)V
    .locals 0

    iput-object p1, p0, Lsts;->a:Lstu;

    invoke-direct {p0}, Lxtq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lsts;->a:Lstu;

    iget-object p0, p0, Lstu;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
