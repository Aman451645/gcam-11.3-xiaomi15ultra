.class public abstract Lhzf;
.super Lhzk;
.source "PG"


# instance fields
.field private c:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lhzk;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final n(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lhzf;->l(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, Lhzf;->c:Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lhzf;->c:Landroid/graphics/drawable/Animatable;

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lhzk;->b:Lvsw;

    invoke-virtual {v0}, Lvsw;->l()V

    iget-object v0, p0, Lhzf;->c:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhzf;->n(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhzf;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhzf;->n(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhzf;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhzf;->n(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhzf;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lhzf;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lhzf;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lhzf;->n(Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract l(Ljava/lang/Object;)V
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lhzf;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
