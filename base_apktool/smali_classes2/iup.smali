.class public final Liup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstf;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/TextView;

.field private final c:Luvs;

.field private d:Ljava/util/Date;

.field private final e:Lrrw;


# direct methods
.method public constructor <init>(Landroid/view/View;Luvs;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liup;->a:Landroid/view/View;

    iput-object p2, p0, Liup;->c:Luvs;

    const p2, 0x7f0a0396

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Liup;->b:Landroid/widget/TextView;

    iput-object p3, p0, Liup;->e:Lrrw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Liup;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liup;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Liup;->e:Lrrw;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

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

    iget-object p0, p0, Liup;->d:Ljava/util/Date;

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
    .locals 1

    iget-object p0, p0, Liup;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Liup;->d:Ljava/util/Date;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Liup;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_0

    invoke-virtual {p0}, Liup;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v0, p0, Liup;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Liup;->a()V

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

    const/4 p0, 0x1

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

    const/4 p0, 0x3

    return p0
.end method

.method public final synthetic t(ZZLspy;Lj$/util/Optional;Z)V
    .locals 0

    return-void
.end method
