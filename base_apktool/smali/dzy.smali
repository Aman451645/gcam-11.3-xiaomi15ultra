.class Ldzy;
.super Ldzx;
.source "PG"


# direct methods
.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldzx;-><init>(Leae;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Leae;Ldzy;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ldzx;-><init>(Leae;Ldzx;)V

    return-void
.end method


# virtual methods
.method public a(I)Ldwn;
    .locals 0

    iget-object p0, p0, Ldzy;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Leac;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ldwn;->e(Landroid/graphics/Insets;)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Ldwn;
    .locals 0

    iget-object p0, p0, Ldzy;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Leac;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ldwn;->e(Landroid/graphics/Insets;)Ldwn;

    move-result-object p0

    return-object p0
.end method
