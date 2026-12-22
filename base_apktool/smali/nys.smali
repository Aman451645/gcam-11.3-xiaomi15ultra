.class public final Lnys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzq;
.implements Lnzs;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field public c:I

.field public d:I

.field public e:Lnzg;

.field private f:Lnzg;

.field private g:Lnzg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnys;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnys;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lnys;->c:I

    iput v0, p0, Lnys;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lnzg;)V
    .locals 0

    iget-object p0, p0, Lnys;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lnzw;)V
    .locals 0

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lnys;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lnzg;)V
    .locals 2

    new-instance v0, Ljwq;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ljwq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lnys;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lnys;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lnzw;)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lnys;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljwq;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ljwq;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lnys;->b:Ljava/util/List;

    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Lnys;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnys;->d:I

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget v0, p0, Lnys;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lnys;->g:Lnzg;

    invoke-virtual {p0, v0}, Lnys;->a(Lnzg;)V

    iget-object p0, p0, Lnys;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    instance-of v1, v0, Lnyu;

    if-eqz v1, :cond_0

    check-cast v0, Lnyu;

    invoke-interface {v0}, Lnyu;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    iget v0, p0, Lnys;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnys;->d:I

    if-lez v0, :cond_1

    if-ne v0, v1, :cond_0

    new-instance v0, Lnyr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnyr;-><init>(I)V

    invoke-virtual {p0, v0}, Lnys;->c(Lnzg;)V

    iput-object v0, p0, Lnys;->g:Lnzg;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final t()V
    .locals 2

    iget v0, p0, Lnys;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnys;->c:I

    if-lez v0, :cond_1

    if-ne v0, v1, :cond_0

    new-instance v0, Lnyr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnyr;-><init>(I)V

    invoke-virtual {p0, v0}, Lnys;->c(Lnzg;)V

    iput-object v0, p0, Lnys;->f:Lnzg;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final u()V
    .locals 2

    iget v0, p0, Lnys;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnys;->c:I

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget v0, p0, Lnys;->c:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lnys;->f:Lnzg;

    invoke-virtual {p0, v0}, Lnys;->a(Lnzg;)V

    iget-object p0, p0, Lnys;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    instance-of v1, v0, Lnyx;

    if-eqz v1, :cond_0

    check-cast v0, Lnyx;

    invoke-interface {v0}, Lnyx;->hX()V

    goto :goto_0

    :cond_1
    return-void
.end method
