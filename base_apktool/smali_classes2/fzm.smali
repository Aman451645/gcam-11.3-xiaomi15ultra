.class final Lfzm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lequ;

.field private c:Leqv;

.field private d:Z

.field private e:Z

.field private f:Ljava/nio/ByteBuffer;

.field private g:Z

.field private h:I

.field private final i:Lfzy;


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfzm;->a:Ljava/util/List;

    new-instance v0, Lfzy;

    invoke-direct {v0}, Lfzy;-><init>()V

    iput-object v0, p0, Lfzm;->i:Lfzy;

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lfzm;->c:Leqv;

    sget-object v0, Leqz;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lfzm;->f:Ljava/nio/ByteBuffer;

    new-instance v0, Lequ;

    invoke-direct {v0, p1}, Lequ;-><init>(Lyuu;)V

    iput-object v0, p0, Lfzm;->b:Lequ;

    return-void
.end method

.method public static f(Leqv;)Z
    .locals 3

    iget v0, p0, Leqv;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v0, p0, Leqv;->b:I

    if-eq v0, v2, :cond_0

    iget p0, p0, Leqv;->c:I

    if-eq p0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lfzm;->g:Z

    if-nez p1, :cond_0

    sget p1, Lexf;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfzm;->g:Z

    :cond_0
    return-void
.end method

.method private final h()Z
    .locals 1

    iget-object v0, p0, Lfzm;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lfzm;->h:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lfzm;->i:Lfzy;

    invoke-virtual {p0}, Lfzy;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Leqv;
    .locals 0

    iget-object p0, p0, Lfzm;->b:Lequ;

    iget-object p0, p0, Lequ;->a:Leqv;

    return-object p0
.end method

.method public final b(Lgan;Leok;)Lfzo;
    .locals 5

    iget v0, p2, Leok;->K:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    :try_start_0
    new-instance v0, Lfzo;

    iget-object v1, p0, Lfzm;->c:Leqv;

    invoke-direct {v0, v1, p1, p2}, Lfzo;-><init>(Leqv;Lgan;Leok;)V

    iget-object p1, p0, Lfzm;->c:Leqv;

    sget-object p2, Leqv;->a:Leqv;

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lfzo;->a:Leqv;

    iput-object p1, p0, Lfzm;->c:Leqv;

    iget-object p2, p0, Lfzm;->b:Lequ;

    invoke-virtual {p2, p1}, Lequ;->a(Leqv;)Leqv;

    new-instance p1, Leqw;

    invoke-direct {p1}, Leqw;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Leqw;->a:J

    invoke-virtual {p1}, Leqw;->a()Leqx;

    move-result-object p1

    invoke-virtual {p2, p1}, Lequ;->c(Leqx;)V

    sget p1, Lexf;->a:I
    :try_end_0
    .catch Leqy; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object p1, p0, Lfzm;->a:Ljava/util/List;

    new-instance p2, Ltxw;

    invoke-direct {p2, v0}, Ltxw;-><init>(Lfzo;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lfzm;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Lfzm;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    sget p0, Lexf;->a:I

    return-object v0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lfzm;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error while registering input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgbd;->a(Leqy;Ljava/lang/String;)Lgbd;

    move-result-object p0

    throw p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lfzm;->e:Z

    const/high16 v2, -0x80000000

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lfzm;->d:Z

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lfzm;->i:Lfzy;

    iget-object v6, v0, Lfzm;->c:Leqv;

    iget-object v7, v1, Lfzy;->c:Leqv;

    sget-object v8, Leqv;->a:Leqv;

    invoke-virtual {v7, v8}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Audio mixer already configured."

    invoke-static {v7, v8}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {v6}, Lli;->C(Leqv;)Z

    move-result v7

    if-eqz v7, :cond_0

    iput-object v6, v1, Lfzy;->c:Leqv;

    iget v6, v6, Leqv;->b:I

    mul-int/lit16 v6, v6, 0x1f4

    div-int/lit16 v6, v6, 0x3e8

    iput v6, v1, Lfzy;->d:I

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lfzy;->e:J

    sget v8, Lexf;->a:I

    const/4 v8, 0x2

    new-array v8, v8, [Lpic;

    invoke-virtual {v1, v6, v7}, Lfzy;->f(J)Lpic;

    move-result-object v6

    aput-object v6, v8, v4

    iget v6, v1, Lfzy;->d:I

    int-to-long v6, v6

    invoke-virtual {v1, v6, v7}, Lfzy;->f(J)Lpic;

    move-result-object v6

    aput-object v6, v8, v5

    iput-object v8, v1, Lfzy;->k:[Lpic;

    invoke-virtual {v1}, Lfzy;->d()V
    :try_end_0
    .catch Leqy; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v5, v0, Lfzm;->d:Z

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Leqy;

    const-string v1, "Can not mix to this AudioFormat."

    invoke-direct {v0, v1, v6}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw v0
    :try_end_1
    .catch Leqy; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Error while configuring mixer"

    invoke-static {v0, v1}, Lgbd;->a(Leqy;Ljava/lang/String;)Lgbd;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iput-boolean v5, v0, Lfzm;->e:Z

    iget-object v1, v0, Lfzm;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltxw;

    iget v7, v6, Ltxw;->a:I

    if-ne v7, v3, :cond_2

    iget-object v7, v6, Ltxw;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lfzo;

    iget-boolean v8, v8, Lfzo;->h:Z

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    iget v6, v0, Lfzm;->h:I

    add-int/2addr v6, v3

    iput v6, v0, Lfzm;->h:I

    goto :goto_1

    :cond_3
    :try_start_2
    move-object v8, v7

    check-cast v8, Lfzo;

    invoke-virtual {v8}, Lfzo;->d()Ljava/nio/ByteBuffer;

    move-object v8, v7

    check-cast v8, Lfzo;

    iget-object v8, v8, Lfzo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v8, v10

    if-nez v10, :cond_4

    iput-boolean v4, v0, Lfzm;->e:Z

    goto :goto_1

    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v10, v8, v10

    if-nez v10, :cond_5

    iput v2, v6, Ltxw;->a:I

    iget v7, v0, Lfzm;->h:I

    add-int/2addr v7, v3

    iput v7, v0, Lfzm;->h:I

    goto :goto_1

    :cond_5
    iget-object v10, v0, Lfzm;->i:Lfzy;

    check-cast v7, Lfzo;

    iget-object v7, v7, Lfzo;->a:Leqv;

    invoke-virtual {v10}, Lfzy;->b()V

    invoke-virtual {v10}, Lfzy;->b()V

    iget-object v11, v10, Lfzy;->c:Leqv;

    iget v12, v7, Leqv;->b:I

    iget v13, v11, Leqv;->b:I

    if-ne v12, v13, :cond_6

    invoke-static {v7}, Lli;->C(Leqv;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v11}, Lli;->C(Leqv;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-wide v13, v10, Lfzy;->e:J

    sub-long/2addr v8, v13

    invoke-static {v8, v9, v12}, Leto;->v(JI)J

    move-result-wide v8

    iget v11, v10, Lfzy;->b:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v10, Lfzy;->b:I

    iget-object v12, v10, Lfzy;->a:Landroid/util/SparseArray;

    new-instance v13, Lfzx;

    iget v14, v7, Leqv;->c:I

    iget-object v10, v10, Lfzy;->c:Leqv;

    iget v10, v10, Leqv;->c:I

    invoke-static {v14, v10}, Ladij;->b(II)Ladij;

    move-result-object v10

    invoke-direct {v13, v7, v10, v8, v9}, Lfzx;-><init>(Leqv;Ladij;J)V

    invoke-virtual {v12, v11, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget v7, Lexf;->a:I

    iput v11, v6, Ltxw;->a:I

    goto/16 :goto_1

    :cond_6
    new-instance v0, Leqy;

    iget-object v1, v10, Lfzy;->c:Leqv;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not add source. MixerFormat="

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw v0
    :try_end_2
    .catch Leqy; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget v1, v6, Ltxw;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled format while adding source "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgbd;->a(Leqy;Ljava/lang/String;)Lgbd;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v1, v0, Lfzm;->e:Z

    if-nez v1, :cond_8

    sget-object v0, Leqz;->a:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_8
    iget-object v1, v0, Lfzm;->i:Lfzy;

    invoke-virtual {v1}, Lfzy;->e()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v0, Lfzm;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltxw;

    iget v9, v8, Ltxw;->a:I

    invoke-virtual {v1}, Lfzy;->b()V

    iget-object v10, v1, Lfzy;->a:Landroid/util/SparseArray;

    invoke-static {v10, v9}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v8, v8, Ltxw;->b:Ljava/lang/Object;

    check-cast v8, Lfzo;

    iget-boolean v8, v8, Lfzo;->h:Z

    goto :goto_3

    :cond_a
    iget-object v11, v8, Ltxw;->b:Ljava/lang/Object;

    check-cast v11, Lfzo;

    invoke-virtual {v11}, Lfzo;->i()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v1}, Lfzy;->b()V

    iget-wide v12, v1, Lfzy;->i:J

    invoke-virtual {v1, v9}, Lfzy;->a(I)Lfzx;

    move-result-object v14

    iget-wide v14, v14, Lfzx;->a:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lfzy;->i:J

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->delete(I)V

    sget v9, Lexf;->a:I

    invoke-virtual {v1}, Lfzy;->c()V

    iput v2, v8, Ltxw;->a:I

    iget v8, v0, Lfzm;->h:I

    add-int/2addr v8, v3

    iput v8, v0, Lfzm;->h:I

    iget-boolean v8, v11, Lfzo;->h:Z

    goto :goto_3

    :cond_b
    move v8, v4

    :goto_3
    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltxw;

    iget v7, v6, Ltxw;->a:I

    iget-object v6, v6, Ltxw;->b:Ljava/lang/Object;

    :try_start_3
    check-cast v6, Lfzo;

    invoke-virtual {v6}, Lfzo;->d()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v1}, Lfzy;->b()V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v1, v7}, Lfzy;->a(I)Lfzx;

    move-result-object v6

    iget-wide v9, v6, Lfzx;->a:J

    iget-wide v11, v1, Lfzy;->f:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_d

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    move v10, v9

    iget-object v9, v6, Lfzx;->b:Leqv;

    iget v11, v9, Leqv;->e:I

    div-int/2addr v10, v11

    iget-wide v11, v6, Lfzx;->a:J

    int-to-long v13, v10

    add-long/2addr v11, v13

    iget-wide v13, v1, Lfzy;->f:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v12, v6, Lfzx;->c:Ladij;

    iget-boolean v13, v12, Ladij;->c:Z

    if-eqz v13, :cond_e

    invoke-virtual {v6, v8, v10, v11}, Lfzx;->a(Ljava/nio/ByteBuffer;J)V

    goto :goto_4

    :cond_e
    iget-wide v13, v6, Lfzx;->a:J

    move v15, v3

    move/from16 v16, v4

    iget-wide v3, v1, Lfzy;->g:J

    cmp-long v13, v13, v3

    if-gez v13, :cond_f

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v6, v8, v3, v4}, Lfzx;->a(Ljava/nio/ByteBuffer;J)V

    iget-wide v3, v6, Lfzx;->a:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_f

    move v3, v15

    move/from16 v4, v16

    goto :goto_4

    :cond_f
    iget-object v3, v1, Lfzy;->k:[Lpic;

    array-length v4, v3

    move/from16 v13, v16

    :goto_5
    if-ge v13, v4, :cond_11

    aget-object v14, v3, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    iget-wide v2, v6, Lfzx;->a:J

    move/from16 v19, v5

    move-object/from16 v20, v6

    iget-wide v5, v14, Lpic;->a:J

    cmp-long v21, v2, v5

    if-ltz v21, :cond_10

    move-wide/from16 v23, v10

    move v3, v13

    move/from16 v21, v15

    move-object/from16 v2, v20

    move/from16 v20, v4

    goto :goto_6

    :cond_10
    move-wide/from16 v21, v2

    iget-wide v2, v14, Lpic;->b:J

    sub-long v2, v21, v2

    move/from16 v21, v15

    iget-object v15, v1, Lfzy;->c:Leqv;

    iget v15, v15, Leqv;->e:I

    long-to-int v2, v2

    mul-int/2addr v2, v15

    iget-object v3, v14, Lpic;->c:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->position()I

    move-result v14

    add-int/2addr v14, v2

    move-object v2, v3

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v14, v10

    iget-object v11, v1, Lfzy;->c:Leqv;

    move-object/from16 v22, v3

    move-object/from16 v2, v20

    move/from16 v20, v4

    iget-wide v3, v2, Lfzx;->a:J

    cmp-long v3, v5, v3

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    invoke-static {v3}, Lxzh;->ai(Z)V

    iget-wide v3, v2, Lfzx;->a:J

    sub-long v3, v5, v3

    long-to-int v3, v3

    move-object/from16 v10, v22

    check-cast v10, Ljava/nio/ByteBuffer;

    move-wide/from16 v23, v14

    const/4 v14, 0x1

    move/from16 v25, v13

    move v13, v3

    move/from16 v3, v25

    invoke-static/range {v8 .. v14}, Lli;->G(Ljava/nio/ByteBuffer;Leqv;Ljava/nio/ByteBuffer;Leqv;Ladij;IZ)V

    iput-wide v5, v2, Lfzx;->a:J

    move-object/from16 v4, v22

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-wide v4, v2, Lfzx;->a:J

    cmp-long v4, v4, v23

    if-eqz v4, :cond_12

    :goto_6
    add-int/lit8 v13, v3, 0x1

    move-object v6, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move/from16 v5, v19

    move/from16 v4, v20

    move/from16 v15, v21

    move-wide/from16 v10, v23

    goto/16 :goto_5

    :cond_11
    move-object/from16 v17, v2

    move/from16 v19, v5

    move/from16 v21, v15

    :cond_12
    sget v2, Lexf;->a:I
    :try_end_3
    .catch Leqy; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v4, v16

    move-object/from16 v2, v17

    move/from16 v5, v19

    move/from16 v3, v21

    goto/16 :goto_4

    :catch_2
    move-exception v0

    const-string v1, "AudioGraphInput (sourceId="

    const-string v2, ") reconfiguration"

    invoke-static {v7, v1, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgbd;->a(Leqy;Ljava/lang/String;)Lgbd;

    move-result-object v0

    throw v0

    :cond_13
    move/from16 v16, v4

    move/from16 v19, v5

    iget-object v1, v0, Lfzm;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lfzm;->i:Lfzy;

    invoke-virtual {v1}, Lfzy;->b()V

    invoke-virtual {v1}, Lfzy;->e()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v1, Leqz;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_8

    :cond_14
    iget-wide v2, v1, Lfzy;->h:J

    iget-object v4, v1, Lfzy;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_15

    iget-wide v5, v1, Lfzy;->i:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_15
    move/from16 v5, v16

    :goto_7
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_16

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfzx;

    iget-wide v6, v6, Lfzx;->a:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_16
    iget-wide v4, v1, Lfzy;->g:J

    cmp-long v4, v2, v4

    if-gtz v4, :cond_17

    sget-object v1, Leqz;->a:Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_17
    iget-object v4, v1, Lfzy;->k:[Lpic;

    aget-object v4, v4, v16

    iget-wide v5, v4, Lpic;->a:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v7, v4, Lpic;->c:Ljava/lang/Object;

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v8, v1, Lfzy;->g:J

    iget-wide v10, v4, Lpic;->b:J

    sub-long/2addr v8, v10

    iget-object v4, v1, Lfzy;->c:Leqv;

    iget v4, v4, Leqv;->e:I

    long-to-int v8, v8

    mul-int/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    sub-long v8, v2, v10

    iget-object v10, v1, Lfzy;->c:Leqv;

    iget v10, v10, Leqv;->e:I

    long-to-int v8, v8

    mul-int/2addr v8, v10

    invoke-virtual {v4, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    cmp-long v5, v2, v5

    if-nez v5, :cond_18

    iget-object v5, v1, Lfzy;->k:[Lpic;

    aget-object v6, v5, v19

    aput-object v6, v5, v16

    iget-wide v6, v6, Lpic;->a:J

    invoke-virtual {v1, v6, v7}, Lfzy;->f(J)Lpic;

    move-result-object v6

    aput-object v6, v5, v19

    :cond_18
    iput-wide v2, v1, Lfzy;->g:J

    invoke-virtual {v1}, Lfzy;->d()V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    sget v2, Lexf;->a:I

    invoke-virtual {v1}, Lfzy;->c()V

    move-object v1, v4

    :goto_8
    iput-object v1, v0, Lfzm;->f:Ljava/nio/ByteBuffer;

    :cond_19
    iget-object v1, v0, Lfzm;->f:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lfzm;->b:Lequ;

    invoke-virtual {v2}, Lequ;->h()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-direct {v0}, Lfzm;->h()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, Lequ;->d()V

    goto :goto_9

    :cond_1a
    iget-object v1, v0, Lfzm;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Lequ;->e(Ljava/nio/ByteBuffer;)V

    :goto_9
    invoke-virtual {v2}, Lequ;->b()Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_1b
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    sget v2, Lexf;->a:I

    invoke-virtual {v0}, Lfzm;->e()Z

    move-result v2

    invoke-direct {v0, v2}, Lfzm;->g(Z)V

    move-object v0, v1

    return-object v0
.end method

.method public final d()V
    .locals 7

    new-instance v0, Levg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Levg;-><init>(I)V

    iget-object v1, p0, Lfzm;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lzek;->P(Ljava/lang/Iterable;Lymv;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxw;

    iget-object v2, v2, Ltxw;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lfzo;

    iget-boolean v4, v3, Lfzo;->h:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Lxzh;->av(Z)V

    iget-object v4, v3, Lfzo;->f:Lequ;

    invoke-virtual {v4}, Lequ;->f()V

    iget-object v4, v3, Lfzo;->g:Lequ;

    invoke-virtual {v4}, Lequ;->f()V

    iget-object v4, v3, Lfzo;->d:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Lfzo;->b:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Lfzo;->c:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iput-boolean v5, v3, Lfzo;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    sget v2, Lexf;->a:I

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lfzm;->i:Lfzy;

    iget-object v1, v0, Lfzy;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    iput v1, v0, Lfzy;->b:I

    sget-object v2, Leqv;->a:Leqv;

    iput-object v2, v0, Lfzy;->c:Leqv;

    const/4 v3, -0x1

    iput v3, v0, Lfzy;->d:I

    new-array v3, v1, [Lpic;

    iput-object v3, v0, Lfzy;->k:[Lpic;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Lfzy;->e:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lfzy;->f:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lfzy;->g:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v0, Lfzy;->h:J

    iput-wide v3, v0, Lfzy;->i:J

    iput-boolean v1, v0, Lfzy;->j:Z

    sget v0, Lexf;->a:I

    iget-object v0, p0, Lfzm;->b:Lequ;

    invoke-virtual {v0}, Lequ;->f()V

    iput v1, p0, Lfzm;->h:I

    sget-object v0, Leqz;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lfzm;->f:Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lfzm;->c:Leqv;

    iput-boolean v1, p0, Lfzm;->g:Z

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lfzm;->b:Lequ;

    invoke-direct {p0}, Lfzm;->h()Z

    move-result v1

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lequ;->g()Z

    move-result v1

    :cond_0
    invoke-direct {p0, v1}, Lfzm;->g(Z)V

    return v1
.end method
