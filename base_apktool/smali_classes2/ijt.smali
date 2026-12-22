.class public final Lijt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhey;Lheu;Z)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lijt;->b:I

    iput-object p2, p0, Lijt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lijt;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lijt;->a:Z

    return-void
.end method

.method public constructor <init>(IZ[B[B)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lijt;->b:I

    iput-boolean p2, p0, Lijt;->a:Z

    iput-object p3, p0, Lijt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lijt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfvt;ZI)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lijt;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lijt;->a:Z

    iput p4, p0, Lijt;->b:I

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lijt;->a:Z

    iput p2, p0, Lijt;->b:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lijt;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lijt;->c:Ljava/lang/Object;

    return-void
.end method

.method private final h()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lijt;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Iterable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget-object p0, p0, Lijt;->c:Ljava/lang/Object;

    aput-object p0, v2, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object p0, v2, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lytg;

    invoke-direct {p0, v2}, Lytg;-><init>([Ljava/lang/Iterable;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private final i(Leol;II)V
    .locals 4

    iget-object v0, p0, Lijt;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p0, Lijt;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lijt;->b:I

    if-ge v1, v2, :cond_1

    iget-boolean v2, p0, Lijt;->a:Z

    if-eqz v2, :cond_0

    const v2, 0x881a

    const/16 v3, 0x140b

    invoke-static {p2, p3, v2, v3}, Lesj;->b(IIII)I

    move-result v2

    goto :goto_1

    :cond_0
    const/16 v2, 0x1908

    const/16 v3, 0x1401

    invoke-static {p2, p3, v2, v3}, Lesj;->b(IIII)I

    move-result v2

    :goto_1
    invoke-interface {p1, v2, p2, p3}, Leol;->d(III)Leom;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lijt;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lijt;->b:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lijt;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()Leom;
    .locals 2

    iget-object v0, p0, Lijt;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leom;

    iget-object p0, p0, Lijt;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Textures are all in use. Please release in-use textures before calling useTexture."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 2

    invoke-direct {p0}, Lijt;->h()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leom;

    invoke-virtual {v1}, Leom;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lijt;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    iget-object p0, p0, Lijt;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    return-void
.end method

.method public final d(Leol;II)V
    .locals 2

    invoke-virtual {p0}, Lijt;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lijt;->i(Leol;II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lijt;->h()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leom;

    iget v1, v0, Leom;->d:I

    if-ne v1, p2, :cond_1

    iget v0, v0, Leom;->e:I

    if-eq v0, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lijt;->c()V

    invoke-direct {p0, p1, p2, p3}, Lijt;->i(Leol;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lijt;->d:Ljava/lang/Object;

    iget-object p0, p0, Lijt;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lijt;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leom;

    iget-object p0, p0, Lijt;->d:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-direct {p0}, Lijt;->h()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method
