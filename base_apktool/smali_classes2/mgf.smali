.class public final Lmgf;
.super Lkf;
.source "PG"


# instance fields
.field public final a:Luwc;

.field public final d:Luvs;

.field public e:Landroid/support/v7/widget/RecyclerView;

.field private final f:Ljava/util/List;

.field private final g:Luvs;

.field private final h:Luvs;

.field private i:Landroid/view/View$OnLayoutChangeListener;

.field private j:Luul;

.field private final k:Luul;

.field private final l:Lpyo;

.field private final m:Ltpw;


# direct methods
.method public constructor <init>(Luvs;Luwc;Luvs;Luvs;Luul;Lpyo;Ljava/util/List;Ltpw;)V
    .locals 0

    invoke-direct {p0}, Lkf;-><init>()V

    iput-object p1, p0, Lmgf;->g:Luvs;

    iput-object p2, p0, Lmgf;->a:Luwc;

    iput-object p5, p0, Lmgf;->k:Luul;

    iput-object p6, p0, Lmgf;->l:Lpyo;

    iput-object p7, p0, Lmgf;->f:Ljava/util/List;

    iput-object p8, p0, Lmgf;->m:Ltpw;

    iput-object p4, p0, Lmgf;->h:Luvs;

    iput-object p3, p0, Lmgf;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmgf;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lmgf;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrfe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmgf;->l:Lpyo;

    invoke-virtual {p0, p1}, Lpyo;->b(Lrfe;)Lmgd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmgd;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lvqn;->a(Ljava/lang/String;)Lvqn;

    move-result-object p0

    sget-object p1, Lvqn;->i:Lvqn;

    invoke-virtual {p0, p1}, Lvqn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Landroid/view/ViewGroup;I)Lld;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0090

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lmgx;

    invoke-direct {p1, p0}, Lmgx;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmgw;

    invoke-direct {p1, p0}, Lmgw;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p1
.end method

.method public final n(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Lkxu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmgf;->i:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmgf;->k:Luul;

    invoke-virtual {p1}, Luul;->d()Luul;

    move-result-object p1

    iput-object p1, p0, Lmgf;->j:Luul;

    return-void
.end method

.method public final o(Lld;I)V
    .locals 8

    iget-object v0, p0, Lmgf;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrfe;

    iget-object v0, p0, Lmgf;->l:Lpyo;

    invoke-virtual {v0, p2}, Lpyo;->a(Lrfe;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmgf;->a:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmgf;->j:Luul;

    if-eqz v1, :cond_1

    instance-of v1, p1, Lmgw;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmgw;

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmgd;

    iget-object v3, p0, Lmgf;->m:Ltpw;

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj$/util/Optional;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/util/Size;

    iget-object p1, p0, Lmgf;->g:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lsqb;

    iget-object v7, p0, Lmgf;->h:Luvs;

    invoke-virtual/range {v1 .. v7}, Lmgj;->J(Lmgd;Ltpw;Lj$/util/Optional;Landroid/util/Size;Lsqb;Luvs;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lmgx;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lmgx;

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmgd;

    iget-object v3, p0, Lmgf;->m:Ltpw;

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj$/util/Optional;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/util/Size;

    iget-object p1, p0, Lmgf;->g:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lsqb;

    iget-object v7, p0, Lmgf;->h:Luvs;

    invoke-virtual/range {v1 .. v7}, Lmgj;->J(Lmgd;Ltpw;Lj$/util/Optional;Landroid/util/Size;Lsqb;Luvs;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lmgf;->i:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmgf;->j:Luul;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luul;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmgf;->j:Luul;

    :cond_0
    return-void
.end method
