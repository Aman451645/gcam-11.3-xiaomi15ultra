.class Ldzv;
.super Ldzu;
.source "PG"


# direct methods
.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldzu;-><init>(Leae;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Leae;Ldzv;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ldzu;-><init>(Leae;Ldzu;)V

    return-void
.end method


# virtual methods
.method public A()Ldxy;
    .locals 1

    iget-object p0, p0, Ldzv;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ldxy;

    invoke-direct {v0, p0}, Ldxy;-><init>(Landroid/view/DisplayCutout;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public B()Leae;
    .locals 1

    iget-object p0, p0, Ldzv;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldzv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ldzv;

    iget-object v1, p0, Ldzv;->a:Landroid/view/WindowInsets;

    iget-object v3, p1, Ldzv;->a:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldzv;->b:Ldwn;

    iget-object v3, p1, Ldzv;->b:Ldwn;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Ldzv;->c:I

    iget p1, p1, Ldzv;->c:I

    invoke-static {p0, p1}, Ldzv;->v(II)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Ldzv;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
