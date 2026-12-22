.class Ldzz;
.super Ldzy;
.source "PG"


# static fields
.field static final g:Leae;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object v0

    sput-object v0, Ldzz;->g:Leae;

    return-void
.end method

.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldzy;-><init>(Leae;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Leae;Ldzz;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ldzy;-><init>(Leae;Ldzy;)V

    return-void
.end method


# virtual methods
.method public a(I)Ldwn;
    .locals 2

    iget-object p0, p0, Ldzz;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lead;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Insets;->left:I

    iget v0, p0, Landroid/graphics/Insets;->top:I

    iget v1, p0, Landroid/graphics/Insets;->right:I

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-static {p1, v0, v1, p0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Ldwn;
    .locals 2

    iget-object p0, p0, Ldzz;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lead;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Insets;->left:I

    iget v0, p0, Landroid/graphics/Insets;->top:I

    iget v1, p0, Landroid/graphics/Insets;->right:I

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-static {p1, v0, v1, p0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public j(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Ldzz;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lead;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
