.class final Leaa;
.super Ldzz;
.source "PG"


# direct methods
.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldzz;-><init>(Leae;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Leae;Leaa;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ldzz;-><init>(Leae;Ldzz;)V

    return-void
.end method


# virtual methods
.method public f(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leaa;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lead;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leaa;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lead;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public k()V
    .locals 0

    return-void
.end method
