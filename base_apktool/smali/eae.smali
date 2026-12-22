.class public final Leae;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leae;


# instance fields
.field public final b:Leab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldzz;->g:Leae;

    sput-object v0, Leae;->a:Leae;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leaa;

    invoke-direct {v0, p0, p1}, Leaa;-><init>(Leae;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Leae;->b:Leab;

    return-void
.end method

.method public constructor <init>(Leae;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Leae;->b:Leab;

    instance-of v0, p1, Leaa;

    if-eqz v0, :cond_0

    new-instance v0, Leaa;

    move-object v1, p1

    check-cast v1, Leaa;

    invoke-direct {v0, p0, v1}, Leaa;-><init>(Leae;Leaa;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ldzz;

    if-eqz v0, :cond_1

    new-instance v0, Ldzz;

    move-object v1, p1

    check-cast v1, Ldzz;

    invoke-direct {v0, p0, v1}, Ldzz;-><init>(Leae;Ldzz;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ldzy;

    if-eqz v0, :cond_2

    new-instance v0, Ldzy;

    move-object v1, p1

    check-cast v1, Ldzy;

    invoke-direct {v0, p0, v1}, Ldzy;-><init>(Leae;Ldzy;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ldzx;

    if-eqz v0, :cond_3

    new-instance v0, Ldzx;

    move-object v1, p1

    check-cast v1, Ldzx;

    invoke-direct {v0, p0, v1}, Ldzx;-><init>(Leae;Ldzx;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ldzw;

    if-eqz v0, :cond_4

    new-instance v0, Ldzw;

    move-object v1, p1

    check-cast v1, Ldzw;

    invoke-direct {v0, p0, v1}, Ldzw;-><init>(Leae;Ldzw;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ldzv;

    if-eqz v0, :cond_5

    new-instance v0, Ldzv;

    move-object v1, p1

    check-cast v1, Ldzv;

    invoke-direct {v0, p0, v1}, Ldzv;-><init>(Leae;Ldzv;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ldzu;

    if-eqz v0, :cond_6

    new-instance v0, Ldzu;

    move-object v1, p1

    check-cast v1, Ldzu;

    invoke-direct {v0, p0, v1}, Ldzu;-><init>(Leae;Ldzu;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ldzt;

    if-eqz v0, :cond_7

    new-instance v0, Ldzt;

    move-object v1, p1

    check-cast v1, Ldzt;

    invoke-direct {v0, p0, v1}, Ldzt;-><init>(Leae;Ldzt;)V

    iput-object v0, p0, Leae;->b:Leab;

    goto :goto_0

    :cond_7
    new-instance v0, Leab;

    invoke-direct {v0, p0}, Leab;-><init>(Leae;)V

    iput-object v0, p0, Leae;->b:Leab;

    :goto_0
    invoke-virtual {p1, p0}, Leab;->i(Leae;)V

    goto :goto_1

    :cond_8
    new-instance p1, Leab;

    invoke-direct {p1, p0}, Leab;-><init>(Leae;)V

    iput-object p1, p0, Leae;->b:Leab;

    :goto_1
    return-void
.end method

.method public static i(Ldwn;IIII)Ldwn;
    .locals 5

    iget v0, p0, Ldwn;->b:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Ldwn;->c:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Ldwn;->d:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Ldwn;->e:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-eq v1, p4, :cond_1

    :cond_0
    invoke-static {v0, v2, v3, v1}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;
    .locals 1

    new-instance v0, Leae;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Leae;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ldza;->a:[I

    invoke-static {p1}, Ldyu;->a(Landroid/view/View;)Leae;

    move-result-object p0

    invoke-virtual {v0, p0}, Leae;->r(Leae;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Leae;->p(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v0, p0}, Leae;->s(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->e:I

    return p0
.end method

.method public final b()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->b:I

    return p0
.end method

.method public final c()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->d:I

    return p0
.end method

.method public final d()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->c:I

    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Leae;->b:Leab;

    instance-of v0, p0, Ldzt;

    if-eqz v0, :cond_0

    check-cast p0, Ldzt;

    iget-object p0, p0, Ldzt;->a:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Leae;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Leae;

    iget-object p0, p0, Leae;->b:Leab;

    iget-object p1, p1, Leae;->b:Leab;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(I)Ldwn;
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->a(I)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ldwn;
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->c(I)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ldwn;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->w()Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leab;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final j()Ldxy;
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->A()Ldxy;

    move-result-object p0

    return-object p0
.end method

.method public final k()Leae;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->B()Leae;

    move-result-object p0

    return-object p0
.end method

.method public final l()Leae;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->x()Leae;

    move-result-object p0

    return-object p0
.end method

.method public final m()Leae;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->y()Leae;

    move-result-object p0

    return-object p0
.end method

.method public final n(IIII)Leae;
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1, p2, p3, p4}, Leab;->e(IIII)Leae;

    move-result-object p0

    return-object p0
.end method

.method final p(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->h(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Leab;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Leab;->k()V

    return-void
.end method

.method final q(Ldya;)V
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->l(Ldya;)V

    return-void
.end method

.method final r(Leae;)V
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->o(Leae;)V

    return-void
.end method

.method final s(I)V
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->p(I)V

    return-void
.end method

.method final t([[Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->q([[Landroid/graphics/Rect;)V

    return-void
.end method

.method final u([[Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->r([[Landroid/graphics/Rect;)V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->z()Z

    move-result p0

    return p0
.end method

.method public final w(I)Z
    .locals 0

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0, p1}, Leab;->u(I)Z

    move-result p0

    return p0
.end method
