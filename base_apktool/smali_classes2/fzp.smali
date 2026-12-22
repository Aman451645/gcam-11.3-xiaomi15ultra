.class final Lfzp;
.super Lgbv;
.source "PG"


# instance fields
.field private final e:Lfzu;

.field private final f:Leqv;

.field private final g:Leww;

.field private final h:Leww;

.field private final i:Lfzm;

.field private final j:Lfzo;

.field private final k:Leok;

.field private l:Z

.field private m:J

.field private n:Leww;


# direct methods
.method public constructor <init>(Leok;Leok;Lgcg;Lgan;Lyuu;Lfzt;Lgbr;Ljtr;Landroid/media/metrics/LogSessionId;)V
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct {p0, p1, v5}, Lgbv;-><init>(Leok;Lgbr;)V

    new-instance v6, Lerg;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lerg;-><init>(Z)V

    new-instance v8, Lfzm;

    new-instance v9, Lyup;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lyup;-><init>(I)V

    move-object/from16 v10, p5

    invoke-virtual {v9, v10}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v6}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lyup;->g()Lyuu;

    move-result-object v9

    invoke-direct {v8, v9}, Lfzm;-><init>(Lyuu;)V

    iput-object v8, p0, Lfzp;->i:Lfzm;

    iput-object v1, p0, Lfzp;->k:Leok;

    invoke-virtual {v8, v3, v1}, Lfzm;->b(Lgan;Leok;)Lfzo;

    move-result-object v9

    invoke-virtual {v8}, Lfzm;->a()Leqv;

    move-result-object v10

    sget-object v11, Leqv;->a:Leqv;

    invoke-virtual {v10, v11}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    invoke-static {v11}, Lxzh;->av(Z)V

    new-instance v11, Leoj;

    invoke-direct {v11}, Leoj;-><init>()V

    iget-object v13, v2, Lgcg;->b:Ljava/lang/String;

    if-nez v13, :cond_0

    iget-object v13, p1, Leok;->p:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v11, v13}, Leoj;->d(Ljava/lang/String;)V

    iget v0, v10, Leqv;->b:I

    iput v0, v11, Leoj;->H:I

    iget v0, v10, Leqv;->c:I

    iput v0, v11, Leoj;->F:I

    iget v0, v10, Leqv;->d:I

    iput v0, v11, Leoj;->I:I

    new-instance v0, Leok;

    invoke-direct {v0, v11}, Leok;-><init>(Leoj;)V

    new-instance v11, Leoj;

    invoke-direct {v11, v0}, Leoj;-><init>(Leok;)V

    invoke-virtual {v5, v12}, Lgbr;->b(I)Lyuu;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lfzp;->h(Leok;Ljava/util/List;Lfzt;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Leoj;->d(Ljava/lang/String;)V

    new-instance v5, Leok;

    invoke-direct {v5, v11}, Leok;-><init>(Leoj;)V

    check-cast v4, Lfzr;

    iget-object v11, v4, Lfzr;->a:Lfzt;

    move-object/from16 v12, p9

    invoke-interface {v11, v5, v12}, Lfzt;->a(Leok;Landroid/media/metrics/LogSessionId;)Lfzu;

    move-result-object v5

    invoke-interface {v5}, Lfzu;->e()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lfzr;->b:Ljava/lang/String;

    iput-object v5, p0, Lfzp;->e:Lfzu;

    new-instance v4, Leqv;

    invoke-interface {v5}, Lfzu;->c()Leok;

    move-result-object v11

    invoke-direct {v4, v11}, Leqv;-><init>(Leok;)V

    iget v11, v4, Leqv;->b:I

    iget v12, v10, Leqv;->b:I

    if-eq v11, v12, :cond_1

    invoke-virtual {v8}, Lfzm;->d()V

    iget v4, v4, Leqv;->b:I

    invoke-virtual {v6, v4}, Lerg;->l(I)V

    invoke-virtual {v8, v3, v1}, Lfzm;->b(Lgan;Leok;)Lfzo;

    move-result-object v9

    invoke-virtual {v8}, Lfzm;->a()Leqv;

    move-result-object v10

    :cond_1
    iput-object v9, p0, Lfzp;->j:Lfzo;

    iput-object v10, p0, Lfzp;->f:Leqv;

    new-instance v1, Leww;

    invoke-direct {v1, v7}, Leww;-><init>(I)V

    iput-object v1, p0, Lfzp;->g:Leww;

    new-instance v1, Leww;

    invoke-direct {v1, v7}, Leww;-><init>(I)V

    iput-object v1, p0, Lfzp;->h:Leww;

    invoke-interface {v5}, Lfzu;->b()Leok;

    move-result-object p0

    iget-object v0, v0, Leok;->p:Ljava/lang/String;

    iget-object v1, p0, Leok;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lgcf;

    invoke-direct {v0, v2}, Lgcf;-><init>(Lgcg;)V

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lgcf;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgcf;->a()Lgcg;

    move-result-object p0

    :goto_0
    move-object/from16 v0, p8

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p0}, Ljtr;->a(Lgcg;)V

    return-void
.end method

.method private final i()J
    .locals 5

    iget-object v0, p0, Lfzp;->f:Leqv;

    iget-wide v1, p0, Lfzp;->m:J

    iget p0, v0, Leqv;->e:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iget p0, v0, Leqv;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1
.end method

.method private final j()Z
    .locals 7

    iget-object v0, p0, Lfzp;->n:Leww;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfzp;->g:Leww;

    :cond_0
    iget-object v1, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v2, p0, Lfzp;->i:Lfzm;

    invoke-virtual {v2}, Lfzm;->e()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfzm;->c()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lfzm;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lfzm;->e()Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v0, p0, Lfzp;->n:Leww;

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lfzp;->i()J

    move-result-wide v2

    iput-wide v2, v0, Leww;->f:J

    iget-wide v2, p0, Lfzp;->m:J

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v2, v5

    iput-wide v2, p0, Lfzp;->m:J

    iput v4, v0, Lewr;->a:I

    invoke-virtual {v0}, Leww;->e()V

    iget-object v1, p0, Lfzp;->e:Lfzu;

    invoke-interface {v1, v0}, Lfzu;->g(Leww;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfzp;->n:Leww;

    const/4 v4, 0x1

    :goto_1
    return v4
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lfzp;->i:Lfzm;

    invoke-virtual {v0}, Lfzm;->d()V

    iget-object p0, p0, Lfzp;->e:Lfzu;

    invoke-interface {p0}, Lfzu;->h()V

    return-void
.end method

.method protected final e()V
    .locals 0

    iget-object p0, p0, Lfzp;->e:Lfzu;

    invoke-interface {p0}, Lfzu;->k()V

    return-void
.end method

.method protected final f()Z
    .locals 0

    iget-object p0, p0, Lfzp;->e:Lfzu;

    invoke-interface {p0}, Lfzu;->i()Z

    move-result p0

    return p0
.end method

.method protected final r()Leok;
    .locals 0

    iget-object p0, p0, Lfzp;->e:Lfzu;

    invoke-interface {p0}, Lfzu;->d()Leok;

    move-result-object p0

    return-object p0
.end method

.method protected final s()Leww;
    .locals 3

    iget-object v0, p0, Lfzp;->h:Leww;

    iget-object p0, p0, Lfzp;->e:Lfzu;

    invoke-interface {p0}, Lfzu;->f()Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Leww;->d:Ljava/nio/ByteBuffer;

    iget-object v1, v0, Leww;->d:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfzu;->a()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, Leww;->f:J

    const/4 p0, 0x1

    iput p0, v0, Lewr;->a:I

    :goto_0
    return-object v0
.end method

.method public final bridge synthetic t(Lgan;Leok;I)Lgbk;
    .locals 0

    iget-boolean p3, p0, Lfzp;->l:Z

    if-nez p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfzp;->l:Z

    iget-object p1, p0, Lfzp;->k:Leok;

    invoke-virtual {p2, p1}, Leok;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lxzh;->av(Z)V

    iget-object p0, p0, Lfzp;->j:Lfzo;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfzp;->i:Lfzm;

    invoke-virtual {p0, p1, p2}, Lfzm;->b(Lgan;Leok;)Lfzo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final u()Z
    .locals 4

    iget-object v0, p0, Lfzp;->n:Leww;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfzp;->e:Lfzu;

    iget-object v2, p0, Lfzp;->g:Leww;

    invoke-interface {v0, v2}, Lfzu;->j(Leww;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lfzp;->i:Lfzm;

    invoke-virtual {v0}, Lfzm;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfzp;->n:Leww;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lfzp;->j()Z

    :cond_1
    sget v0, Lexf;->a:I

    iget-object v0, p0, Lfzp;->n:Leww;

    if-nez v0, :cond_2

    iget-object v0, p0, Lfzp;->g:Leww;

    iget-object v0, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfzp;->g:Leww;

    invoke-direct {p0}, Lfzp;->i()J

    move-result-wide v2

    iput-wide v2, v0, Leww;->f:J

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lewr;->gk(I)V

    invoke-virtual {v0}, Leww;->e()V

    iget-object p0, p0, Lfzp;->e:Lfzu;

    invoke-interface {p0, v0}, Lfzu;->g(Leww;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lfzp;->j()Z

    move-result v1

    :cond_4
    :goto_1
    return v1
.end method
