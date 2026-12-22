.class public abstract Lhzk;
.super Lhzb;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final a:Landroid/view/View;

.field public final b:Lvsw;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lhzb;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhzk;->a:Landroid/view/View;

    new-instance v0, Lvsw;

    invoke-direct {v0, p1}, Lvsw;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lhzk;->b:Lvsw;

    return-void
.end method


# virtual methods
.method public final a()Lhyt;
    .locals 1

    iget-object p0, p0, Lhzk;->a:Landroid/view/View;

    const v0, 0x7f0a0253

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lhyt;

    if-eqz v0, :cond_0

    check-cast p0, Lhyt;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must not call setTag() on a view Glide is targeting"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h(Lhyt;)V
    .locals 1

    iget-object p0, p0, Lhzk;->a:Landroid/view/View;

    const v0, 0x7f0a0253

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Lhyz;)V
    .locals 3

    iget-object p0, p0, Lhzk;->b:Lvsw;

    invoke-virtual {p0}, Lvsw;->k()I

    move-result v0

    invoke-virtual {p0}, Lvsw;->j()I

    move-result v1

    invoke-static {v0, v1}, Lvsw;->m(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lhyz;->d(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvsw;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lvsw;->b:Ljava/lang/Object;

    if-nez p1, :cond_2

    iget-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lhzj;

    invoke-direct {v0, p0}, Lhzj;-><init>(Lvsw;)V

    iput-object v0, p0, Lvsw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvsw;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Lhyz;)V
    .locals 0

    iget-object p0, p0, Lhzk;->b:Lvsw;

    iget-object p0, p0, Lvsw;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lhzk;->a:Landroid/view/View;

    const-string v0, "Target for: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
