.class public final Ladjx;
.super Ladir;
.source "PG"


# static fields
.field private static final b:Ladjv;

.field private static final c:Ladjv;

.field private static final d:Ladjv;

.field private static final e:Ladjw;


# instance fields
.field public a:I

.field private final f:Ljava/util/Deque;

.field private g:Ljava/util/Deque;

.field private h:Z

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladjt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ladjt;-><init>(I)V

    sput-object v0, Ladjx;->b:Ladjv;

    new-instance v0, Ladjt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladjt;-><init>(I)V

    sput-object v0, Ladjx;->c:Ladjv;

    new-instance v0, Ladjt;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ladjt;-><init>(I)V

    sput-object v0, Ladjx;->d:Ladjv;

    new-instance v0, Ladju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladjx;->e:Ladjw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ladir;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ladjx;->i:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ladir;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ladjx;->i:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    return-void
.end method

.method private final l(Ladjw;ILjava/lang/Object;I)I
    .locals 3

    invoke-virtual {p0, p2}, Ladir;->a(I)V

    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Ladjx;->p()V

    :cond_0
    :goto_0
    if-lez p2, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladoq;

    invoke-interface {v1}, Ladoq;->f()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p1, v1, v2, p3, p4}, Ladjw;->a(Ladoq;ILjava/lang/Object;I)I

    move-result p4

    sub-int/2addr p2, v2

    iget v1, p0, Ladjx;->a:I

    sub-int/2addr v1, v2

    iput v1, p0, Ladjx;->a:I

    invoke-direct {p0}, Ladjx;->p()V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Failed executing read operation"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    return p4
.end method

.method private final m(Ladjv;ILjava/lang/Object;I)I
    .locals 0

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Ladjx;->l(Ladjw;ILjava/lang/Object;I)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private final n()V
    .locals 3

    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    iget v1, p0, Ladjx;->i:I

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v2

    if-le v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    iput v0, p0, Ladjx;->i:I

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    iget-boolean v0, p0, Ladjx;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladjx;->g:Ljava/util/Deque;

    iget-object v1, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladoq;

    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ladoq;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoq;

    invoke-interface {v0}, Ladoq;->close()V

    :cond_1
    :goto_0
    invoke-direct {p0}, Ladjx;->n()V

    return-void
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoq;

    invoke-interface {v0}, Ladoq;->f()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ladjx;->o()V

    :cond_0
    return-void
.end method

.method private final q(I)V
    .locals 8

    iget-boolean v0, p0, Ladjx;->h:Z

    if-nez v0, :cond_2

    new-array v0, p1, [Ladoq;

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v1, :cond_0

    iget-object v4, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladoq;

    aput-object v4, v0, v1

    invoke-interface {v4}, Ladoq;->f()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-array v1, v3, [B

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, p1, :cond_1

    aget-object v6, v0, v4

    invoke-interface {v6}, Ladoq;->f()I

    move-result v7

    invoke-interface {v6, v1, v5, v7}, Ladoq;->j([BII)V

    add-int/2addr v5, v7

    invoke-interface {v6}, Ladoq;->close()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, Ladou;->a:Ladoq;

    new-instance p1, Lados;

    invoke-direct {p1, v1, v2, v3}, Lados;-><init>([BII)V

    iget-object p0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {p0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Ladjx;->g:Ljava/util/Deque;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, p0, Ladjx;->g:Ljava/util/Deque;

    :cond_0
    :goto_0
    iget-object v0, p0, Ladjx;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ladjx;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoq;

    invoke-interface {v0}, Ladoq;->close()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladjx;->h:Z

    iget-object p0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladoq;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ladoq;->b()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Ladjx;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladoq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ladoq;->f()I

    move-result v2

    invoke-interface {v1}, Ladoq;->c()V

    iget v3, p0, Ladjx;->a:I

    invoke-interface {v1}, Ladoq;->f()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v3, v1

    iput v3, p0, Ladjx;->a:I

    :cond_0
    :goto_0
    iget-object v1, p0, Ladjx;->g:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladoq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ladoq;->c()V

    invoke-interface {v0, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    iget v2, p0, Ladjx;->a:I

    invoke-interface {v1}, Ladoq;->f()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Ladjx;->a:I

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/nio/InvalidMarkException;

    invoke-direct {p0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 2

    :goto_0
    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoq;

    invoke-interface {v0}, Ladoq;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladjx;->g:Ljava/util/Deque;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Ladjx;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ladjx;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoq;

    invoke-interface {v0}, Ladoq;->close()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Ladjx;->i:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoq;

    invoke-interface {v0}, Ladoq;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 4

    sget-object v0, Ladjx;->b:Ladjv;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3, v1, v2}, Ladjx;->m(Ladjv;ILjava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Ladjx;->a:I

    return p0
.end method

.method public final g(I)Ladoq;
    .locals 7

    if-gtz p1, :cond_0

    sget-object p0, Ladou;->a:Ladoq;

    goto :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Ladir;->a(I)V

    iget v0, p0, Ladjx;->a:I

    sub-int/2addr v0, p1

    iput v0, p0, Ladjx;->a:I

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladoq;

    invoke-interface {v3}, Ladoq;->f()I

    move-result v4

    if-le v4, p1, :cond_1

    invoke-interface {v3, p1}, Ladoq;->g(I)Ladoq;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-boolean v5, p0, Ladjx;->h:Z

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ladoq;->g(I)Ladoq;

    move-result-object v3

    invoke-direct {p0}, Ladjx;->o()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladoq;

    invoke-direct {p0}, Ladjx;->n()V

    :goto_1
    sub-int/2addr p1, v4

    move-object v6, v3

    move v3, p1

    move-object p1, v6

    :goto_2
    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_3

    :cond_3
    if-nez v1, :cond_5

    new-instance v1, Ladjx;

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4
    invoke-direct {v1, v4}, Ladjx;-><init>(I)V

    invoke-virtual {v1, v0}, Ladjx;->h(Ladoq;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v1, p1}, Ladjx;->h(Ladoq;)V

    :goto_3
    if-gtz v3, :cond_6

    move-object p0, v0

    :goto_4
    return-object p0

    :cond_6
    move p1, v3

    goto :goto_0
.end method

.method public final h(Ladoq;)V
    .locals 5

    iget-boolean v0, p0, Ladjx;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p1}, Ladoq;->f()I

    move-result v3

    const/16 v4, 0x400

    if-lt v3, v4, :cond_2

    iget v4, p0, Ladjx;->i:I

    if-le v4, v1, :cond_1

    invoke-direct {p0, v4}, Ladjx;->q(I)V

    :cond_1
    iput v2, p0, Ladjx;->i:I

    iget-object v1, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ladjx;->a:I

    add-int/2addr p1, v3

    iput p1, p0, Ladjx;->a:I

    goto :goto_1

    :cond_2
    iget-object v4, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {v4, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ladjx;->a:I

    add-int/2addr p1, v3

    iput p1, p0, Ladjx;->a:I

    iget p1, p0, Ladjx;->i:I

    add-int/2addr p1, v1

    iput p1, p0, Ladjx;->i:I

    const/16 v1, 0x3e8

    if-lt p1, v1, :cond_3

    invoke-direct {p0, p1}, Ladjx;->q(I)V

    iput v2, p0, Ladjx;->i:I

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    iget-object p0, p0, Ladjx;->f:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladoq;

    invoke-interface {p0}, Ladoq;->b()V

    :cond_4
    return-void
.end method

.method public final i(Ljava/io/OutputStream;I)V
    .locals 2

    sget-object v0, Ladjx;->e:Ladjw;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, p1, v1}, Ladjx;->l(Ladjw;ILjava/lang/Object;I)I

    return-void
.end method

.method public final j([BII)V
    .locals 1

    sget-object v0, Ladjx;->d:Ladjv;

    invoke-direct {p0, v0, p3, p1, p2}, Ladjx;->m(Ladjv;ILjava/lang/Object;I)I

    return-void
.end method

.method public final k(I)V
    .locals 3

    sget-object v0, Ladjx;->c:Ladjv;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Ladjx;->m(Ladjv;ILjava/lang/Object;I)I

    return-void
.end method
