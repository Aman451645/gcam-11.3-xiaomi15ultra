.class Ldzu;
.super Ldzt;
.source "PG"


# instance fields
.field private g:Ldwn;


# direct methods
.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ldzt;-><init>(Leae;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldzu;->g:Ldwn;

    return-void
.end method

.method public constructor <init>(Leae;Ldzu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldzt;-><init>(Leae;Ldzt;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldzu;->g:Ldwn;

    iget-object p1, p2, Ldzu;->g:Ldwn;

    iput-object p1, p0, Ldzu;->g:Ldwn;

    return-void
.end method


# virtual methods
.method public final w()Ldwn;
    .locals 4

    iget-object v0, p0, Ldzu;->g:Ldwn;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldzu;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ldwn;->d(IIII)Ldwn;

    move-result-object v0

    iput-object v0, p0, Ldzu;->g:Ldwn;

    :cond_0
    return-object v0
.end method

.method public x()Leae;
    .locals 1

    iget-object p0, p0, Ldzu;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object p0

    return-object p0
.end method

.method public y()Leae;
    .locals 1

    iget-object p0, p0, Ldzu;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object p0

    return-object p0
.end method

.method public z()Z
    .locals 0

    iget-object p0, p0, Ldzu;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
