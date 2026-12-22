.class final Lfzb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfzf;

.field public final b:Lfyz;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Z

.field public i:J

.field public j:Z

.field private final k:Lfyv;

.field private final l:I

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:Lyyo;

.field private final s:Lwrj;


# direct methods
.method public constructor <init>(Lfzf;Lfyz;Lfyv;IZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzb;->a:Lfzf;

    iput-object p2, p0, Lfzb;->b:Lfyz;

    iput-object p3, p0, Lfzb;->k:Lfyv;

    iput p4, p0, Lfzb;->c:I

    iput-boolean p5, p0, Lfzb;->d:Z

    iput p7, p0, Lfzb;->l:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfzb;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfzb;->f:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfzb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p6, p0, Lfzb;->h:Z

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3, p3}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object p3

    iput-object p3, p0, Lfzb;->r:Lyyo;

    iput-wide p1, p0, Lfzb;->i:J

    new-instance p1, Lwrj;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lwrj;-><init>([C[B)V

    iput-object p1, p0, Lfzb;->s:Lwrj;

    return-void
.end method

.method private final e()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lfzb;->e:Ljava/util/List;

    iget-object v1, p0, Lfzb;->b:Lfyz;

    iget p0, p0, Lfzb;->c:I

    invoke-static {v0, v1, p0}, Lfyw;->g(Ljava/util/List;Lfyz;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private final f(J)V
    .locals 6

    iget-boolean v0, p0, Lfzb;->h:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lfzb;->q:J

    add-long v2, v0, p1

    iget-wide v4, p0, Lfzb;->p:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    long-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/32 v2, 0x7a120

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-wide p1, p0, Lfzb;->p:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lfzb;->r:Lyyo;

    invoke-virtual {v0}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {p0}, Lfzb;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lfzb;->g(JLjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method private final g(JLjava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Lfzb;->r:Lyyo;

    invoke-virtual {v0}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-wide v0, p0, Lfzb;->p:J

    cmp-long v0, p1, v0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfzb;->a:Lfzf;

    invoke-interface {v0, p1, p2}, Lfzf;->c(J)V

    const-string v1, "free"

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v1, v2}, Lfvt;->aN(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v0, v1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    const-wide/16 v0, 0x8

    add-long/2addr v0, p1

    iput-wide v0, p0, Lfzb;->p:J

    iget-wide v2, p0, Lfzb;->o:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lfzb;->h(J)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p3

    int-to-long v1, p3

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object p1

    iput-object p1, p0, Lfzb;->r:Lyyo;

    return-void
.end method

.method private final h(J)V
    .locals 4

    iget-wide v0, p0, Lfzb;->o:J

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    iget-object p0, p0, Lfzb;->a:Lfzf;

    invoke-interface {p0, v0, v1}, Lfzf;->c(J)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {p0, v0}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-boolean v0, p0, Lfzb;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfzb;->b()V

    return-void

    :cond_0
    invoke-direct {p0}, Lfzb;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    add-int/lit8 v2, v1, 0x8

    iget-wide v3, p0, Lfzb;->p:J

    iget-wide v5, p0, Lfzb;->q:J

    sub-long/2addr v3, v5

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-gez v2, :cond_1

    iget-object v2, p0, Lfzb;->r:Lyyo;

    invoke-virtual {v2}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v5

    invoke-direct {p0, v2, v3, v0}, Lfzb;->g(JLjava/nio/ByteBuffer;)V

    iget-wide v2, p0, Lfzb;->p:J

    iget-wide v7, p0, Lfzb;->q:J

    sub-long/2addr v2, v7

    cmp-long v2, v2, v5

    xor-int/lit8 v2, v2, -0x1

    ushr-int/lit8 v2, v2, 0x1f

    invoke-static {v2}, Lxzh;->av(Z)V

    :cond_1
    iget-wide v2, p0, Lfzb;->q:J

    iget-object v4, p0, Lfzb;->a:Lfzf;

    invoke-interface {v4, v2, v3}, Lfzf;->c(J)V

    invoke-interface {v4, v0}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    iget-object v5, p0, Lfzb;->r:Lyyo;

    invoke-virtual {v5}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v7, v1

    add-long/2addr v7, v2

    sub-long/2addr v5, v7

    const-wide/32 v9, 0x7fffffff

    cmp-long v1, v5, v9

    ushr-int/lit8 v1, v1, 0x1f

    invoke-static {v1}, Lxzh;->av(Z)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int v5, v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v5, "free"

    invoke-static {v5}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v4, v1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    iput-wide v2, p0, Lfzb;->p:J

    iget-wide v5, p0, Lfzb;->o:J

    sub-long v5, v2, v5

    invoke-direct {p0, v5, v6}, Lfzb;->h(J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v0

    iput-object v0, p0, Lfzb;->r:Lyyo;

    invoke-interface {v4, v7, v8}, Lfzf;->d(J)V

    return-void
.end method

.method public final b()V
    .locals 11

    invoke-direct {p0}, Lfzb;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    iget-wide v3, p0, Lfzb;->n:J

    iget-wide v5, p0, Lfzb;->m:J

    sub-long/2addr v3, v5

    int-to-long v7, v2

    cmp-long v2, v7, v3

    const-string v3, "free"

    const-wide/16 v7, -0x8

    if-gtz v2, :cond_0

    iget-object v1, p0, Lfzb;->a:Lfzf;

    invoke-interface {v1, v5, v6}, Lfzf;->c(J)V

    invoke-interface {v1, v0}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v4, p0, Lfzb;->n:J

    invoke-interface {v1}, Lfzf;->a()J

    move-result-wide v9

    sub-long/2addr v4, v9

    add-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v3, v0}, Lfvt;->aN(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lfzb;->h:Z

    iget-wide v4, p0, Lfzb;->q:J

    iput-wide v4, p0, Lfzb;->p:J

    iget-object v2, p0, Lfzb;->a:Lfzf;

    invoke-interface {v2, v4, v5}, Lfzf;->c(J)V

    invoke-interface {v2, v0}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v4, p0, Lfzb;->p:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, p0, Lfzb;->p:J

    int-to-long v9, v1

    add-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v0

    iput-object v0, p0, Lfzb;->r:Lyyo;

    iget-wide v0, p0, Lfzb;->n:J

    iget-wide v4, p0, Lfzb;->m:J

    sub-long/2addr v0, v4

    add-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v3, v0}, Lfvt;->aN(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v3, p0, Lfzb;->m:J

    invoke-interface {v2, v3, v4}, Lfzf;->c(J)V

    invoke-interface {v2, v0}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    :goto_0
    iget-wide v0, p0, Lfzb;->q:J

    iget-wide v2, p0, Lfzb;->o:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lfzb;->h(J)V

    return-void
.end method

.method public final c(Lfzg;)V
    .locals 12

    iget-object v0, p1, Lfzg;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v1

    iget-object v2, p1, Lfzg;->g:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lfzb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const-wide/16 v6, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lfzb;->a:Lfzf;

    invoke-interface {v1, v6, v7}, Lfzf;->c(J)V

    iget-object v3, p0, Lfzb;->e:Ljava/util/List;

    invoke-static {v3}, Lfvt;->aI(Ljava/util/List;)Lyuu;

    move-result-object v3

    invoke-static {v3}, Lfyw;->c(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1, v3}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    iget v3, p0, Lfzb;->l:I

    const-string v8, "free"

    if-lez v3, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v8, v3}, Lfvt;->aN(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1, v3}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    :cond_1
    iget-boolean v3, p0, Lfzb;->h:Z

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lfzf;->a()J

    move-result-wide v9

    iput-wide v9, p0, Lfzb;->m:J

    const v3, 0x61a80

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v8, v3}, Lfvt;->aN(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1, v3}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    invoke-interface {v1}, Lfzf;->a()J

    move-result-wide v8

    iput-wide v8, p0, Lfzb;->n:J

    :cond_2
    invoke-interface {v1}, Lfzf;->a()J

    move-result-wide v8

    iput-wide v8, p0, Lfzb;->o:J

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v8, "mdat"

    invoke-static {v8}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v8, 0x10

    invoke-virtual {v3, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v1, v3}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    iget-wide v10, p0, Lfzb;->o:J

    add-long/2addr v10, v8

    iput-wide v10, p0, Lfzb;->q:J

    iget-boolean v1, p0, Lfzb;->h:Z

    if-ne v5, v1, :cond_3

    const-wide v10, 0x7fffffffffffffffL

    :cond_3
    iput-wide v10, p0, Lfzb;->p:J

    :cond_4
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    int-to-long v8, v3

    add-long/2addr v6, v8

    goto :goto_1

    :cond_5
    invoke-direct {p0, v6, v7}, Lfzb;->f(J)V

    iget-object v1, p1, Lfzg;->e:Ljava/util/List;

    iget-wide v6, p0, Lfzb;->q:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lfzg;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfyx;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v6, p1, Lfzg;->b:Leok;

    iget-object v7, v6, Leok;->p:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "video/dolby-vision"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v6}, Lfyw;->a(Leok;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_7

    move v8, v5

    goto :goto_2

    :cond_7
    move v8, v4

    :goto_2
    iget-object v6, v6, Leok;->k:Ljava/lang/String;

    const-string v9, "Invalid Dolby Vision format: %s"

    invoke-static {v8, v9, v6}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xa

    if-eq v6, v7, :cond_a

    goto :goto_3

    :cond_8
    const-string v6, "video/avc"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "video/hevc"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    :goto_3
    iget-object v6, p0, Lfzb;->k:Lfyv;

    iget-object v7, p0, Lfzb;->s:Lwrj;

    invoke-interface {v6, v3, v7}, Lfyv;->a(Ljava/nio/ByteBuffer;Lwrj;)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v6, Lfyx;

    iget-wide v7, v1, Lfyx;->a:J

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    iget v1, v1, Lfyx;->c:I

    invoke-direct {v6, v7, v8, v9, v1}, Lfyx;-><init>(JII)V

    move-object v1, v6

    :cond_a
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    invoke-direct {p0, v6, v7}, Lfzb;->f(J)V

    iget-object v6, p0, Lfzb;->a:Lfzf;

    iget-wide v7, p0, Lfzb;->q:J

    invoke-interface {v6, v7, v8}, Lfzf;->c(J)V

    iget-wide v7, p0, Lfzb;->q:J

    invoke-interface {v6, v3}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    move-result v3

    int-to-long v9, v3

    add-long/2addr v7, v9

    iput-wide v7, p0, Lfzb;->q:J

    iget-object v3, p0, Lfzb;->s:Lwrj;

    iget-object v3, v3, Lwrj;->a:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p1, Lfzg;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v0, p0, Lfzb;->q:J

    iget-wide p0, p0, Lfzb;->p:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_b

    move v4, v5

    :cond_b
    invoke-static {v4}, Lxzh;->av(Z)V

    :cond_c
    return-void
.end method

.method public final d(Ljava/util/List;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfzg;

    iget-object v3, v2, Lfzg;->g:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_0

    invoke-interface {v3}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfyx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfyx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lfyx;->a:J

    iget-wide v3, v4, Lfyx;->a:J

    sub-long/2addr v5, v3

    const-wide/32 v3, 0xf4240

    cmp-long v3, v5, v3

    if-lez v3, :cond_0

    invoke-virtual {p0, v2}, Lfzb;->c(Lfzg;)V

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
