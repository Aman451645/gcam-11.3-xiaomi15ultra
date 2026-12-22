.class public abstract Lkf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lkg;

.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkg;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Lkf;->a:Lkg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkf;->b:Z

    const/4 v0, 0x1

    iput v0, p0, Lkf;->c:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(I)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public abstract d(Landroid/view/ViewGroup;I)Lld;
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lkf;->a:Lkg;

    invoke-virtual {p0}, Lkg;->a()V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object p0, p0, Lkf;->a:Lkg;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lkg;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lkf;->a:Lkg;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lkg;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Lkf;->a:Lkg;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkg;->d(II)V

    return-void
.end method

.method public final i(II)V
    .locals 0

    iget-object p0, p0, Lkf;->a:Lkg;

    invoke-virtual {p0, p1, p2}, Lkg;->b(II)V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Lkf;->a:Lkg;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lkg;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final k(II)V
    .locals 0

    iget-object p0, p0, Lkf;->a:Lkg;

    invoke-virtual {p0, p1, p2}, Lkg;->d(II)V

    return-void
.end method

.method public final l(II)V
    .locals 0

    iget-object p0, p0, Lkf;->a:Lkg;

    invoke-virtual {p0, p1, p2}, Lkg;->e(II)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object p0, p0, Lkf;->a:Lkg;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkg;->e(II)V

    return-void
.end method

.method public n(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract o(Lld;I)V
.end method

.method public p(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public q(Lld;)V
    .locals 0

    return-void
.end method

.method public r(Lld;)V
    .locals 0

    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Lkf;->a:Lkg;

    invoke-virtual {v0}, Lkg;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lkf;->b:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(II)V
    .locals 1

    iget-object p0, p0, Lkf;->a:Lkg;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lkg;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final u(Lwo;)V
    .locals 0

    iget-object p0, p0, Lkf;->a:Lkg;

    invoke-virtual {p0, p1}, Lkg;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lwo;)V
    .locals 0

    iget-object p0, p0, Lkf;->a:Lkg;

    invoke-virtual {p0, p1}, Lkg;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
