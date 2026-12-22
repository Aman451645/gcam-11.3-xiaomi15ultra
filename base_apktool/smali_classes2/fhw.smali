.class public final Lfhw;
.super Lezx;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final l:Lfhv;

.field private final m:Landroid/os/Handler;

.field private final n:Lfqq;

.field private o:Lfqp;

.field private p:Z

.field private q:Z

.field private r:J

.field private s:Lepf;

.field private t:J

.field private final u:Lfbb;


# direct methods
.method public constructor <init>(Lfbb;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lfhv;->a:Lfhv;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lezx;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfhw;->u:Lfbb;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Leto;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lfhw;->m:Landroid/os/Handler;

    iput-object v0, p0, Lfhw;->l:Lfhv;

    new-instance p1, Lfqq;

    invoke-direct {p1}, Lfqq;-><init>()V

    iput-object p1, p0, Lfhw;->n:Lfqq;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfhw;->t:J

    return-void
.end method

.method private final Z(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-wide v5, p0, Lfhw;->t:J

    cmp-long v0, v5, v0

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lxzh;->av(Z)V

    iget-wide v0, p0, Lfhw;->t:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private final aa(Lepf;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lepf;->a()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lepf;->b(I)Lepe;

    move-result-object v1

    invoke-interface {v1}, Lepe;->a()Leok;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lfhw;->l:Lfhv;

    invoke-interface {v2, v1}, Lfhv;->b(Leok;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Lfhv;->a(Leok;)Lfqp;

    move-result-object v1

    invoke-virtual {p1, v0}, Lepf;->b(I)Lepe;

    move-result-object v2

    invoke-interface {v2}, Lepe;->c()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lfhw;->n:Lfqq;

    invoke-virtual {v3}, Lewr;->gj()V

    array-length v4, v2

    invoke-virtual {v3, v4}, Leww;->d(I)V

    iget-object v4, v3, Lfqq;->d:Ljava/nio/ByteBuffer;

    sget-object v5, Leto;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Leww;->e()V

    invoke-interface {v1, v3}, Lfqp;->a(Lfqq;)Lepf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p2}, Lfhw;->aa(Lepf;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lepf;->b(I)Lepe;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final ab(Lepf;)V
    .locals 5

    iget-object p0, p0, Lfhw;->u:Lfbb;

    iget-object v0, p0, Lfbb;->a:Lfbf;

    iget-object v1, v0, Lfbf;->A:Lepd;

    new-instance v2, Lepc;

    invoke-direct {v2, v1}, Lepc;-><init>(Lepd;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lepf;->a()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {p1, v1}, Lepf;->b(I)Lepe;

    move-result-object v3

    invoke-interface {v3, v2}, Lepe;->b(Lepc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lepd;

    invoke-direct {v1, v2}, Lepd;-><init>(Lepc;)V

    iput-object v1, v0, Lfbf;->A:Lepd;

    invoke-virtual {v0}, Lfbf;->E()Lepd;

    move-result-object v1

    iget-object v2, v0, Lfbf;->u:Lepd;

    invoke-virtual {v1, v2}, Lepd;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xe

    if-nez v2, :cond_1

    iput-object v1, v0, Lfbf;->u:Lepd;

    iget-object v1, v0, Lfbf;->g:Lesq;

    new-instance v2, Lfar;

    const/16 v4, 0xd

    invoke-direct {v2, p0, v4}, Lfar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v2}, Lesq;->c(ILesn;)V

    :cond_1
    iget-object p0, v0, Lfbf;->g:Lesq;

    new-instance v0, Lfar;

    invoke-direct {v0, p1, v3}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {p0, p1, v0}, Lesq;->c(ILesn;)V

    invoke-virtual {p0}, Lesq;->b()V

    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final V(JJ)V
    .locals 14

    :cond_0
    iget-boolean v0, p0, Lfhw;->p:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lfhw;->s:Lepf;

    if-nez v0, :cond_7

    iget-object v0, p0, Lfhw;->n:Lfqq;

    invoke-virtual {v0}, Lewr;->gj()V

    invoke-virtual {p0}, Lezx;->T()Lftz;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {p0, v3, v0, v4}, Lezx;->S(Lftz;Leww;I)I

    move-result v5

    :goto_0
    const/4 v6, -0x5

    if-ne v5, v6, :cond_1

    iget-object v5, v3, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Leok;

    iget-wide v5, v5, Leok;->u:J

    iput-wide v5, p0, Lfhw;->r:J

    invoke-virtual {p0, v3, v0, v4}, Lezx;->S(Lftz;Leww;I)I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v4, -0x3

    const-wide/32 v7, -0xf4240

    const/4 v9, 0x4

    if-ne v5, v4, :cond_2

    invoke-virtual {v0, v9}, Lewr;->gl(I)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0, v9}, Lewr;->gl(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, v0, Lfqq;->f:J

    add-long/2addr v4, v7

    cmp-long v4, p1, v4

    if-gez v4, :cond_4

    goto/16 :goto_1

    :cond_3
    iget-wide v4, p0, Lezx;->j:J

    iget-wide v10, p0, Lezx;->e:J

    sub-long v10, p1, v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v4, v12

    if-eqz v12, :cond_7

    add-long/2addr v4, v7

    cmp-long v4, v10, v4

    if-ltz v4, :cond_7

    :cond_4
    invoke-virtual {p0, v3, v0, v2}, Lezx;->S(Lftz;Leww;I)I

    move-result v4

    const/4 v5, -0x4

    if-ne v4, v5, :cond_6

    invoke-virtual {v0, v9}, Lewr;->gl(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v1, p0, Lfhw;->p:Z

    goto :goto_1

    :cond_5
    iget-wide v3, v0, Lfqq;->f:J

    iget-wide v5, p0, Lezx;->f:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    iget-wide v3, p0, Lfhw;->r:J

    iput-wide v3, v0, Lfqq;->h:J

    invoke-virtual {v0}, Leww;->e()V

    iget-object v3, p0, Lfhw;->o:Lfqp;

    sget-object v4, Leto;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Lfqp;->a(Lfqq;)Lepf;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lepf;->a()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v3, v4}, Lfhw;->aa(Lepf;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lepf;

    iget-wide v5, v0, Lfqq;->f:J

    invoke-direct {p0, v5, v6}, Lfhw;->Z(J)J

    move-result-wide v5

    new-array v0, v2, [Lepe;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepe;

    invoke-direct {v3, v5, v6, v0}, Lepf;-><init>(J[Lepe;)V

    iput-object v3, p0, Lfhw;->s:Lepf;

    goto :goto_1

    :cond_6
    if-ne v4, v6, :cond_7

    iget-object v0, v3, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leok;

    iget-wide v3, v0, Leok;->u:J

    iput-wide v3, p0, Lfhw;->r:J

    :cond_7
    :goto_1
    iget-object v0, p0, Lfhw;->s:Lepf;

    if-eqz v0, :cond_9

    invoke-direct/range {p0 .. p2}, Lfhw;->Z(J)J

    move-result-wide v3

    iget-wide v5, v0, Lepf;->b:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_9

    iget-object v0, p0, Lfhw;->s:Lepf;

    iget-object v2, p0, Lfhw;->m:Landroid/os/Handler;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-direct {p0, v0}, Lfhw;->ab(Lepf;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lfhw;->s:Lepf;

    move v2, v1

    :cond_9
    iget-boolean v0, p0, Lfhw;->p:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lfhw;->s:Lepf;

    if-nez v0, :cond_a

    iput-boolean v1, p0, Lfhw;->q:Z

    :cond_a
    if-nez v2, :cond_0

    return-void
.end method

.method public final W()Z
    .locals 0

    iget-boolean p0, p0, Lfhw;->q:Z

    return p0
.end method

.method public final X()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y(Leok;)I
    .locals 1

    iget-object p0, p0, Lfhw;->l:Lfhv;

    invoke-interface {p0, p1}, Lfhv;->b(Leok;)Z

    move-result p0

    const/16 v0, 0x80

    if-eqz p0, :cond_1

    iget p0, p1, Leok;->Q:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    or-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lepf;

    invoke-direct {p0, p1}, Lfhw;->ab(Lepf;)V

    return v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected final s()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lfhw;->s:Lepf;

    iput-object v0, p0, Lfhw;->o:Lfqp;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfhw;->t:J

    return-void
.end method

.method protected final u(JZZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lfhw;->s:Lepf;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfhw;->p:Z

    iput-boolean p1, p0, Lfhw;->q:Z

    return-void
.end method

.method protected final z([Leok;JJLfiu;)V
    .locals 2

    iget-object p2, p0, Lfhw;->l:Lfhv;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Lfhv;->a(Leok;)Lfqp;

    move-result-object p1

    iput-object p1, p0, Lfhw;->o:Lfqp;

    iget-object p1, p0, Lfhw;->s:Lepf;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lfhw;->t:J

    iget-wide v0, p1, Lepf;->b:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    cmp-long p6, v0, p2

    if-eqz p6, :cond_0

    iget-object p1, p1, Lepf;->a:[Lepe;

    new-instance p6, Lepf;

    invoke-direct {p6, p2, p3, p1}, Lepf;-><init>(J[Lepe;)V

    move-object p1, p6

    :cond_0
    iput-object p1, p0, Lfhw;->s:Lepf;

    :cond_1
    iput-wide p4, p0, Lfhw;->t:J

    return-void
.end method
