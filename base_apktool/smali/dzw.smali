.class Ldzw;
.super Ldzv;
.source "PG"


# instance fields
.field private g:Ldwn;

.field private j:Ldwn;

.field private k:Ldwn;


# direct methods
.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldzv;-><init>(Leae;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldzw;->g:Ldwn;

    iput-object p1, p0, Ldzw;->j:Ldwn;

    iput-object p1, p0, Ldzw;->k:Ldwn;

    return-void
.end method

.method public constructor <init>(Leae;Ldzw;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ldzv;-><init>(Leae;Ldzv;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldzw;->g:Ldwn;

    iput-object p1, p0, Ldzw;->j:Ldwn;

    iput-object p1, p0, Ldzw;->k:Ldwn;

    return-void
.end method


# virtual methods
.method public C()Ldwn;
    .locals 1

    iget-object v0, p0, Ldzw;->j:Ldwn;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldzw;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ldwn;->e(Landroid/graphics/Insets;)Ldwn;

    move-result-object v0

    iput-object v0, p0, Ldzw;->j:Ldwn;

    :cond_0
    return-object v0
.end method

.method public D()Ldwn;
    .locals 1

    iget-object v0, p0, Ldzw;->g:Ldwn;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldzw;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ldwn;->e(Landroid/graphics/Insets;)Ldwn;

    move-result-object v0

    iput-object v0, p0, Ldzw;->g:Ldwn;

    :cond_0
    return-object v0
.end method

.method public E()Ldwn;
    .locals 1

    iget-object v0, p0, Ldzw;->k:Ldwn;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldzw;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ldwn;->e(Landroid/graphics/Insets;)Ldwn;

    move-result-object v0

    iput-object v0, p0, Ldzw;->k:Ldwn;

    :cond_0
    return-object v0
.end method

.method public e(IIII)Leae;
    .locals 0

    iget-object p0, p0, Ldzw;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object p0

    return-object p0
.end method
