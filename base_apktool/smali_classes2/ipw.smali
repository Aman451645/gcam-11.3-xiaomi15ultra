.class final Lipw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstf;
.implements Lvoh;


# static fields
.field static final a:Lyvb;


# instance fields
.field public final b:Landroid/animation/Animator;

.field private final c:Landroid/view/View;

.field private final d:Luvs;

.field private final e:I

.field private final f:I

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/widget/TextView;

.field private final i:Lj$/time/Duration;

.field private j:Ljava/util/Date;

.field private final k:Lpuq;

.field private final l:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Laaha;->a:Laaha;

    new-instance v2, Lipv;

    const-wide/16 v3, 0x3

    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v5

    const v6, 0x7f130209

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v5}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->b:Laaha;

    new-instance v2, Lipv;

    const v5, 0x7f0801a1

    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    const v8, 0x7f130208

    invoke-direct {v2, v8, v5, v6}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->c:Laaha;

    new-instance v2, Lipv;

    const v5, 0x7f0801a3

    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    const v8, 0x7f13020a

    invoke-direct {v2, v8, v5, v6}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->d:Laaha;

    new-instance v2, Lipv;

    const v5, 0x7f0801a0

    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    const v8, 0x7f130207

    invoke-direct {v2, v8, v5, v6}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->e:Laaha;

    new-instance v2, Lipv;

    const v5, 0x7f08019d

    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    const v8, 0x7f130205

    invoke-direct {v2, v8, v5, v6}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->f:Laaha;

    new-instance v2, Lipv;

    const v5, 0x7f0801a5

    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    const v8, 0x7f13020c

    invoke-direct {v2, v8, v5, v6}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->g:Laaha;

    new-instance v2, Lipv;

    const v5, 0x7f08019e

    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    const v8, 0x7f130206

    invoke-direct {v2, v8, v5, v6}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->h:Laaha;

    new-instance v2, Lipv;

    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v5

    const v6, 0x7f13020b

    invoke-direct {v2, v6, v7, v5}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->i:Laaha;

    new-instance v2, Lipv;

    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v5

    invoke-direct {v2, v6, v7, v5}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laaha;->j:Laaha;

    new-instance v2, Lipv;

    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v3

    invoke-direct {v2, v6, v7, v3}, Lipv;-><init>(IILj$/time/Duration;)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lipw;->a:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Laaha;Landroid/animation/Animator;Lpuq;Luvs;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipw;->c:Landroid/view/View;

    iput-object p3, p0, Lipw;->b:Landroid/animation/Animator;

    iput-object p4, p0, Lipw;->k:Lpuq;

    iput-object p5, p0, Lipw;->d:Luvs;

    sget-object p3, Lipw;->a:Lyvb;

    invoke-virtual {p3, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lipv;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Lipv;->d:I

    iput p4, p0, Lipw;->e:I

    invoke-virtual {p3, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lipv;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Lipv;->c:I

    iput p4, p0, Lipw;->f:I

    invoke-virtual {p3, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lipv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lipv;->e:Lj$/time/Duration;

    iput-object p2, p0, Lipw;->i:Lj$/time/Duration;

    const p2, 0x7f0a0078

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lipw;->g:Landroid/widget/ImageView;

    const p2, 0x7f0a0396

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lipw;->h:Landroid/widget/TextView;

    iput-object p6, p0, Lipw;->l:Lrrw;

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 3

    iget p1, p1, Lvat;->e:I

    int-to-float p1, p1

    iget-object p0, p0, Lipw;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lipw;->i:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final c()Lnlj;
    .locals 0

    sget-object p0, Lnlj;->a:Lnlj;

    return-object p0
.end method

.method public final synthetic d()Lvav;
    .locals 1

    new-instance p0, Lmry;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final synthetic f()Ljava/lang/Runnable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lipw;->j:Ljava/util/Date;

    return-object p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported Operation delayedHide(Runnable) in: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lipw;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lipw;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lipw;->k:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    iget-object p0, p0, Lipw;->b:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lipw;->j:Ljava/util/Date;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget v0, p0, Lipw;->e:I

    iget-object v1, p0, Lipw;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lipw;->b:Landroid/animation/Animator;

    new-instance v1, Lipu;

    invoke-direct {v1, p0}, Lipu;-><init>(Lipw;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lipw;->h:Landroid/widget/TextView;

    iget v1, p0, Lipw;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lipw;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lipw;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lipw;->l:Lrrw;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lipw;->k:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->c(Lvoh;)V

    invoke-virtual {v0}, Lpuq;->a()Lvat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lipw;->a(Lvat;)V

    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lipw;->i:Lj$/time/Duration;

    invoke-static {p0}, Lxky;->i(Lj$/time/Duration;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final synthetic t(ZZLspy;Lj$/util/Optional;Z)V
    .locals 0

    return-void
.end method
