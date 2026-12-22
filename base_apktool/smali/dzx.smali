.class Ldzx;
.super Ldzw;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    return-void
.end method

.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldzw;-><init>(Leae;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Leae;Ldzx;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ldzw;-><init>(Leae;Ldzw;)V

    return-void
.end method


# virtual methods
.method public a(I)Ldwn;
    .locals 0

    iget-object p0, p0, Ldzx;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Leac;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ldwn;->e(Landroid/graphics/Insets;)Ldwn;

    move-result-object p0

    sget-object p1, Ldwn;->a:Ldwn;

    invoke-static {p1, p0}, Ldwn;->b(Ldwn;Ldwn;)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Ldwn;
    .locals 0

    iget-object p0, p0, Ldzx;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Leac;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ldwn;->e(Landroid/graphics/Insets;)Ldwn;

    move-result-object p0

    sget-object p1, Ldwn;->a:Ldwn;

    invoke-static {p1, p0}, Ldwn;->b(Ldwn;Ldwn;)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Ldzx;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Leac;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
