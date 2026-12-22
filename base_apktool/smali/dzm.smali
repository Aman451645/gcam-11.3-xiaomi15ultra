.class Ldzm;
.super Ldzs;
.source "PG"


# instance fields
.field final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ldzs;-><init>()V

    .line 24
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Ldzm;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Leae;)V
    .locals 1

    invoke-direct {p0, p1}, Ldzs;-><init>(Leae;)V

    invoke-virtual {p1}, Leae;->e()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Ldzm;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public a()Leae;
    .locals 3

    iget-object v0, p0, Ldzm;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object v0

    iget-object v2, v0, Leae;->b:Leab;

    invoke-virtual {v2, v1}, Leab;->m([Ldwn;)V

    invoke-virtual {v0, v1}, Leae;->q(Ldya;)V

    iget-object v1, p0, Ldzm;->b:[[Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Leae;->t([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Ldzm;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Leae;->u([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public b(Ldwn;)V
    .locals 0

    iget-object p0, p0, Ldzm;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ldwn;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public c(Ldwn;)V
    .locals 0

    iget-object p0, p0, Ldzm;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ldwn;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
