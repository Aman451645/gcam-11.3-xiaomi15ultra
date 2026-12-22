.class public final Lfzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgbk;


# instance fields
.field public final a:Leqv;

.field public final b:Ljava/util/Queue;

.field public final c:Ljava/util/Queue;

.field public final d:Ljava/util/Queue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Lequ;

.field public g:Lequ;

.field public h:Z

.field private final i:Lgca;

.field private j:Z

.field private k:Z

.field private l:J

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Leqv;Lgan;Leok;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqv;

    invoke-direct {v0, p3}, Leqv;-><init>(Leok;)V

    invoke-static {v0}, Lfzm;->f(Leqv;)Z

    move-result v1

    invoke-static {v1, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lfzo;->b:Ljava/util/Queue;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    move v3, v1

    :goto_0
    const/16 v4, 0xa

    const/4 v5, 0x2

    if-ge v3, v4, :cond_0

    new-instance v4, Leww;

    invoke-direct {v4, v5}, Leww;-><init>(I)V

    iput-object v2, v4, Leww;->d:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lfzo;->b:Ljava/util/Queue;

    invoke-interface {v5, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lfzo;->c:Ljava/util/Queue;

    new-instance v2, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lfzo;->d:Ljava/util/Queue;

    new-instance v2, Lgca;

    invoke-direct {v2}, Lgca;-><init>()V

    iput-object v2, p0, Lfzo;->i:Lgca;

    new-instance v3, Lequ;

    iget-object v4, p2, Lgan;->j:Lyuu;

    invoke-direct {v3, v4}, Lequ;-><init>(Lyuu;)V

    iput-object v3, p0, Lfzo;->f:Lequ;

    invoke-virtual {v3, v0}, Lequ;->a(Leqv;)Leqv;

    move-result-object v0

    iget-object v3, p0, Lfzo;->f:Lequ;

    sget-object v4, Leqx;->a:Leqx;

    invoke-virtual {v3, v4}, Lequ;->c(Leqx;)V

    iget-object p3, p3, Leok;->l:Lepf;

    invoke-static {p2, v0, p1, v2}, Lfzo;->q(Lgan;Leqv;Leqv;Lgca;)Lequ;

    move-result-object p1

    iput-object p1, p0, Lfzo;->g:Lequ;

    invoke-virtual {p1, v4}, Lequ;->c(Leqx;)V

    iget-object p1, p0, Lfzo;->g:Lequ;

    iget-object p1, p1, Lequ;->a:Leqv;

    iput-object p1, p0, Lfzo;->a:Leqv;

    iget p2, p1, Leqv;->d:I

    if-ne p2, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1, p1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lfzo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p2, p0, Lfzo;->l:J

    return-void
.end method

.method private final n(Leww;)V
    .locals 2

    invoke-virtual {p1}, Lewr;->gj()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Leww;->f:J

    iget-object p0, p0, Lfzo;->b:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static o(Lequ;Lynq;Lynq;)V
    .locals 2

    :cond_0
    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lequ;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lequ;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    return-void
.end method

.method private final p()Z
    .locals 3

    iget-boolean v0, p0, Lfzo;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfzo;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfzo;->g:Lequ;

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfzo;->g:Lequ;

    invoke-virtual {v0}, Lequ;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lfzo;->f:Lequ;

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfzo;->f:Lequ;

    invoke-virtual {p0}, Lequ;->g()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method private static q(Lgan;Leqv;Leqv;Lgca;)Lequ;
    .locals 5

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-virtual {v0, p3}, Lyup;->h(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lgan;->d:Z

    iget-object p0, p0, Lgan;->g:Lgas;

    iget-object p0, p0, Lgas;->b:Lyuu;

    invoke-virtual {v0, p0}, Lyup;->j(Ljava/lang/Iterable;)V

    iget p0, p2, Leqv;->b:I

    const/4 p3, -0x1

    if-eq p0, p3, :cond_0

    new-instance v1, Lerg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lerg;-><init>(Z)V

    invoke-virtual {v1, p0}, Lerg;->l(I)V

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    iget v1, p2, Leqv;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_2

    move v1, v3

    :cond_1
    new-instance v4, Lerb;

    invoke-direct {v4}, Lerb;-><init>()V

    invoke-static {v2, v1}, Ladij;->b(II)Ladij;

    move-result-object v2

    invoke-virtual {v4, v2}, Lerb;->p(Ladij;)V

    invoke-static {v3, v1}, Ladij;->b(II)Ladij;

    move-result-object v2

    invoke-virtual {v4, v2}, Lerb;->p(Ladij;)V

    invoke-virtual {v0, v4}, Lyup;->h(Ljava/lang/Object;)V

    :cond_2
    new-instance v2, Lequ;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-direct {v2, v0}, Lequ;-><init>(Lyuu;)V

    invoke-virtual {v2, p1}, Lequ;->a(Leqv;)Leqv;

    move-result-object v0

    if-eq p0, p3, :cond_3

    iget v3, v0, Leqv;->b:I

    if-ne p0, v3, :cond_5

    :cond_3
    if-eq v1, p3, :cond_4

    iget p0, v0, Leqv;->c:I

    if-ne v1, p0, :cond_5

    :cond_4
    iget p0, p2, Leqv;->d:I

    if-eq p0, p3, :cond_6

    iget p2, v0, Leqv;->d:I

    if-eq p0, p2, :cond_6

    :cond_5
    new-instance p0, Leqy;

    const-string p2, "Audio can not be modified to match downstream format"

    invoke-direct {p0, p2, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    invoke-static {}, Lfvt;->aC()I

    move-result p0

    return p0
.end method

.method public final synthetic b()Landroid/view/Surface;
    .locals 0

    invoke-static {}, Lfvt;->aB()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c()Leww;
    .locals 1

    iget-boolean v0, p0, Lfzo;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfzo;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfzo;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leww;

    :goto_0
    return-object p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 13

    iget-boolean v0, p0, Lfzo;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Lfzo;->j:Z

    if-nez v0, :cond_0

    sget-object v0, Leqz;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfzo;->f:Lequ;

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfzo;->f:Lequ;

    new-instance v2, Lfal;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lfal;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfal;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lfzo;->o(Lequ;Lynq;Lynq;)V

    :cond_1
    iget-object v0, p0, Lfzo;->g:Lequ;

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfzo;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfzo;->g:Lequ;

    new-instance v2, Lfal;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lfal;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfal;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lfzo;->o(Lequ;Lynq;Lynq;)V

    iget-object v0, p0, Lfzo;->g:Lequ;

    invoke-virtual {v0}, Lequ;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    sget p0, Lexf;->a:I

    return-object v0

    :cond_3
    invoke-direct {p0}, Lfzo;->p()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lfzo;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lfzn;->d:Z

    iput-boolean v2, p0, Lfzo;->m:Z

    iget-object v2, v0, Lfzn;->c:Leok;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-wide v8, v0, Lfzn;->b:J

    iput-wide v8, p0, Lfzo;->l:J

    new-instance v8, Leqv;

    invoke-direct {v8, v2}, Leqv;-><init>(Leok;)V

    move v2, v7

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lfzn;->a:Lgan;

    iget-object v8, v2, Lgan;->g:Lgas;

    iget-object v8, v8, Lgas;->b:Lyuu;

    invoke-virtual {v8}, Lyuu;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lfzn;->b:J

    invoke-virtual {v2, v8, v9}, Lgan;->a(J)J

    move-result-wide v8

    iput-wide v8, p0, Lfzo;->l:J

    goto :goto_1

    :cond_5
    iget-wide v8, v0, Lfzn;->b:J

    iput-wide v8, p0, Lfzo;->l:J

    :goto_1
    iget-object v8, p0, Lfzo;->a:Leqv;

    iget-object v2, p0, Lfzo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move v2, v1

    :goto_2
    iget-object v9, p0, Lfzo;->i:Lgca;

    iget-wide v10, p0, Lfzo;->l:J

    cmp-long v12, v10, v5

    if-gez v12, :cond_6

    cmp-long v12, v10, v3

    if-eqz v12, :cond_7

    move-wide v3, v10

    move v10, v7

    goto :goto_3

    :cond_6
    move-wide v3, v10

    :cond_7
    move v10, v1

    :goto_3
    invoke-static {v10}, Lxzh;->ai(Z)V

    iput-wide v3, v9, Lgca;->b:J

    iget-boolean v3, p0, Lfzo;->j:Z

    if-eqz v3, :cond_8

    iget-object v0, v0, Lfzn;->a:Lgan;

    new-instance v3, Lequ;

    iget-object v4, v0, Lgan;->j:Lyuu;

    invoke-direct {v3, v4}, Lequ;-><init>(Lyuu;)V

    iput-object v3, p0, Lfzo;->f:Lequ;

    invoke-virtual {v3, v8}, Lequ;->a(Leqv;)Leqv;

    move-result-object v3

    iget-object v4, p0, Lfzo;->a:Leqv;

    invoke-static {v0, v3, v4, v9}, Lfzo;->q(Lgan;Leqv;Leqv;Lgca;)Lequ;

    move-result-object v0

    iput-object v0, p0, Lfzo;->g:Lequ;

    :cond_8
    new-instance v0, Leqw;

    invoke-direct {v0}, Leqw;-><init>()V

    iput-wide v5, v0, Leqw;->a:J

    invoke-virtual {v0}, Leqw;->a()Leqx;

    move-result-object v0

    iget-object v3, p0, Lfzo;->f:Lequ;

    invoke-virtual {v3, v0}, Lequ;->c(Leqx;)V

    iget-object v3, p0, Lfzo;->g:Lequ;

    invoke-virtual {v3, v0}, Lequ;->c(Leqx;)V

    iput-boolean v7, p0, Lfzo;->k:Z

    iput-boolean v1, p0, Lfzo;->j:Z

    if-eqz v2, :cond_9

    iget-object v0, p0, Lfzo;->f:Lequ;

    invoke-virtual {v0}, Lequ;->f()V

    iget-object v0, p0, Lfzo;->g:Lequ;

    invoke-virtual {v0}, Lequ;->d()V

    :cond_9
    iget-boolean v0, p0, Lfzo;->n:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lfzo;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget v0, Lexf;->a:I

    iput-boolean v1, p0, Lfzo;->n:Z

    :cond_a
    sget-object v0, Leqz;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lfzo;->f:Lequ;

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfzo;->f:Lequ;

    invoke-virtual {p0}, Lequ;->b()Ljava/nio/ByteBuffer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfzo;->f()Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .locals 3

    :goto_0
    iget-object v0, p0, Lfzo;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leww;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lewr;->gl(I)Z

    move-result v2

    iput-boolean v2, p0, Lfzo;->k:Z

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leww;

    invoke-direct {p0, v0}, Lfzo;->n(Leww;)V

    sget-object p0, Leqz;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_0
    iget-object v1, v1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leww;

    invoke-direct {p0, v0}, Lfzo;->n(Leww;)V

    goto :goto_0

    :cond_2
    sget-object p0, Leqz;->a:Ljava/nio/ByteBuffer;

    :goto_1
    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    invoke-static {}, Lfvt;->aF()V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lfzo;->k:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lfzo;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 4

    iget-boolean v0, p0, Lfzo;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfzo;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfzo;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move p0, v1

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lfzo;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lfzo;->m:Z

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lfzo;->k:Z

    :goto_0
    return p0
.end method

.method public final j(Lgan;JLeok;Z)V
    .locals 6

    iget-boolean v0, p0, Lfzo;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    if-nez p4, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Could not generate silent audio because duration is unknown."

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p4, Leok;->p:Ljava/lang/String;

    invoke-static {v0}, Leph;->f(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Leqv;

    invoke-direct {v0, p4}, Leqv;-><init>(Leok;)V

    invoke-static {v0}, Lfzm;->f(Leqv;)Z

    move-result v1

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lfzo;->d:Ljava/util/Queue;

    new-instance v0, Lfzn;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lfzn;-><init>(Lgan;JLeok;Z)V

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic k(Landroid/graphics/Bitmap;Lesb;)I
    .locals 0

    invoke-static {}, Lfvt;->aD()I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 6

    iget-boolean v0, p0, Lfzo;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfzo;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfzo;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leww;

    iget-object v1, p0, Lfzo;->c:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-wide v1, v0, Leww;->f:J

    iget-object v3, p0, Lfzo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v4, v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-wide v0, v0, Leww;->f:J

    sget p0, Lexf;->a:I

    return-void
.end method

.method public final synthetic m()Z
    .locals 0

    invoke-static {}, Lfvt;->aE()Z

    move-result p0

    return p0
.end method
