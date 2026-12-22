.class public final Lmcy;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lmci;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lmci;Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lmcy;->a:Lmci;

    iput-object p2, p0, Lmcy;->b:Landroid/content/Context;

    iput-object p3, p0, Lmcy;->c:Landroid/content/res/Resources;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lmcy;->a:Lmci;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmci;->o(I)V

    iget-object v0, p0, Lmcy;->b:Landroid/content/Context;

    const v1, 0x7f060b40

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-interface {p1, v1}, Lmci;->j(I)V

    iget-object p0, p0, Lmcy;->c:Landroid/content/res/Resources;

    const v1, 0x7f070a52

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {p1, v1}, Lmci;->l(F)V

    const v1, 0x7f070a55

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {p1, v1}, Lmci;->n(F)V

    const v1, 0x7f070a4d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {p1, v1}, Lmci;->k(F)V

    const v1, 0x7f070a4f

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v2, 0x7f070a51

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-interface {p1, v1, v2}, Lmci;->g(FF)V

    const v1, 0x7f070a4e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v2, 0x7f070a50

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-interface {p1, v1, v2}, Lmci;->f(FF)V

    const v1, 0x7f070a4c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {p1, p0}, Lmci;->h(F)V

    const p0, 0x7f060b3f

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-interface {p1, p0}, Lmci;->e(I)V

    return-void
.end method
