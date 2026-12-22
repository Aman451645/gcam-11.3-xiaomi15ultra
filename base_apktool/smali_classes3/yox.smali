.class abstract Lyox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:Lypd;

.field d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field e:Lypy;

.field f:Lypw;

.field g:Lypw;

.field final synthetic h:Lypx;


# direct methods
.method public constructor <init>(Lypx;)V
    .locals 1

    iput-object p1, p0, Lyox;->h:Lypx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lypx;->f:[Lypd;

    array-length p1, p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Lyox;->a:I

    iput v0, p0, Lyox;->b:I

    invoke-virtual {p0}, Lyox;->b()V

    return-void
.end method


# virtual methods
.method final a()Lypw;
    .locals 1

    iget-object v0, p0, Lyox;->f:Lypw;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lyox;->g:Lypw;

    invoke-virtual {p0}, Lyox;->b()V

    iget-object p0, p0, Lyox;->g:Lypw;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lyox;->f:Lypw;

    invoke-virtual {p0}, Lyox;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyox;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lyox;->a:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lyox;->h:Lypx;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lyox;->a:I

    iget-object v1, v1, Lypx;->f:[Lypd;

    aget-object v0, v1, v0

    iput-object v0, p0, Lyox;->c:Lypd;

    iget v0, v0, Lypd;->b:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyox;->c:Lypd;

    iget-object v0, v0, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lyox;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyox;->b:I

    invoke-virtual {p0}, Lyox;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method final c(Lypy;)Z
    .locals 6

    :try_start_0
    iget-object v0, p0, Lyox;->h:Lypx;

    iget-object v1, v0, Lypx;->p:Lynw;

    invoke-virtual {v1}, Lynw;->a()J

    move-result-wide v1

    invoke-interface {p1}, Lypy;->j()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lypy;->j()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object v4

    invoke-interface {v4}, Lypm;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, p1, v1, v2}, Lypx;->k(Lypy;J)Z

    move-result p1

    if-nez p1, :cond_0

    move-object v5, v4

    :cond_0
    if-eqz v5, :cond_1

    new-instance p1, Lypw;

    invoke-direct {p1, v0, v3, v5}, Lypw;-><init>(Lypx;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lyox;->f:Lypw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lyox;->c:Lypd;

    invoke-virtual {p0}, Lypd;->i()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lyox;->c:Lypd;

    invoke-virtual {p0}, Lypd;->i()V

    throw p1
.end method

.method final d()Z
    .locals 1

    iget-object v0, p0, Lyox;->e:Lypy;

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lyox;->e:Lypy;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lyox;->c(Lypy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lyox;->e:Lypy;

    :goto_1
    invoke-interface {v0}, Lypy;->e()Lypy;

    move-result-object v0

    iput-object v0, p0, Lyox;->e:Lypy;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method final e()Z
    .locals 3

    :cond_0
    iget v0, p0, Lyox;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lyox;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lyox;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypy;

    iput-object v0, p0, Lyox;->e:Lypy;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lyox;->c(Lypy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyox;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lyox;->f:Lypw;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lyox;->g:Lypw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lyox;->g:Lypw;

    iget-object v0, v0, Lypw;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyox;->h:Lypx;

    invoke-virtual {v1, v0}, Lypx;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lyox;->g:Lypw;

    return-void
.end method
