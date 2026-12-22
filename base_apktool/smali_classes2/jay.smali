.class public final Ljay;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lasu;Ladvm;I)V
    .locals 0

    iput p3, p0, Ljay;->$cid:I

    iput-object p1, p0, Ljay;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljaz;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Ljay;->$cid:I

    iput-object p1, p0, Ljay;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljay;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljay;

    invoke-virtual {p0, p1}, Ljay;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljay;

    invoke-virtual {p0, p1}, Ljay;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Ljay;->$cid:I

    iget-object p0, p0, Ljay;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Ljay;

    check-cast p0, Lasu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ljay;-><init>(Lasu;Ladvm;I)V

    iput-object p1, v0, Ljay;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljay;

    check-cast p0, Ljaz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ljay;-><init>(Ljaz;Ladvm;I)V

    iput-object p1, v0, Ljay;->d:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Ljay;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, Ljay;->d:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v5, Ladvt;->a:Ladvt;

    iget v6, v1, Ljay;->b:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    iget-object v6, v1, Ljay;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v7, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object v6

    invoke-static {v6}, Laecn;->s(Ladvq;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Ljay;->c:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lasu;

    iget-object v7, v7, Lasu;->a:Laege;

    iput-object v0, v1, Ljay;->d:Ljava/lang/Object;

    iput-object v6, v1, Ljay;->a:Ljava/lang/Object;

    iput v4, v1, Ljay;->b:I

    invoke-interface {v7, v1}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_e

    :goto_1
    check-cast v7, Lasr;

    iput-object v0, v1, Ljay;->d:Ljava/lang/Object;

    iput-object v3, v1, Ljay;->a:Ljava/lang/Object;

    iput v2, v1, Ljay;->b:I

    check-cast v6, Lasu;

    invoke-virtual {v6, v7, v1}, Lasu;->c(Lasr;Ladvm;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v6, v5, :cond_2

    return-object v5

    :cond_3
    iget-object v0, v1, Ljay;->c:Ljava/lang/Object;

    check-cast v0, Lasu;

    iput-object v3, v0, Lasu;->b:Laedt;

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :catchall_0
    move-exception v0

    iget-object v1, v1, Ljay;->c:Ljava/lang/Object;

    check-cast v1, Lasu;

    iput-object v3, v1, Lasu;->b:Laedt;

    throw v0

    :cond_4
    sget-object v5, Ladvt;->a:Ladvt;

    iget v0, v1, Ljay;->b:I

    const/16 v6, 0x12c0

    if-eqz v0, :cond_5

    iget-object v0, v1, Ljay;->a:Ljava/lang/Object;

    iget-object v7, v1, Ljay;->d:Ljava/lang/Object;

    check-cast v7, Laeck;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Ljay;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Laeck;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_2
    invoke-static {v7}, Laecn;->i(Laeck;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v1, Ljay;->c:Ljava/lang/Object;

    check-cast v8, Ljaz;

    iget-object v9, v8, Ljaz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v9, v0

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v10, v8, Ljaz;->c:Lwqr;

    if-eqz v10, :cond_6

    invoke-interface {v10, v9, v6}, Lwqr;->b(Ljava/nio/ByteBuffer;I)Lwqq;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v9, v3

    :goto_3
    const/4 v10, 0x0

    if-eqz v9, :cond_7

    iget v11, v9, Lwqq;->b:I

    goto :goto_4

    :cond_7
    move v11, v10

    :goto_4
    if-lez v11, :cond_b

    iget-object v8, v8, Ljaz;->g:Ltpw;

    if-eqz v8, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Ltpw;->a:Ljava/lang/Object;

    check-cast v8, Ljbb;

    iget-object v12, v8, Ljbb;->p:Ljid;

    if-eqz v12, :cond_8

    iget-object v12, v8, Ljbb;->r:Lgnv;

    invoke-virtual {v12}, Lgnv;->p()Z

    move-result v12

    goto :goto_5

    :cond_8
    move v12, v10

    :goto_5
    iget-object v13, v8, Ljbb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_b

    if-eqz v12, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v8, Ljbb;->o:J

    sub-long v14, v12, v14

    const-wide/16 v16, 0x32

    cmp-long v14, v14, v16

    if-ltz v14, :cond_b

    iget-object v9, v9, Lwqq;->a:Ljava/nio/ByteBuffer;

    iput-wide v12, v8, Ljbb;->o:J

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    div-int/2addr v9, v2

    if-eqz v9, :cond_b

    const-wide/16 v13, 0x0

    :goto_6
    if-ge v10, v9, :cond_9

    invoke-virtual {v12, v10}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v15

    int-to-double v2, v15

    mul-double/2addr v2, v2

    add-double/2addr v13, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    int-to-double v2, v9

    div-double/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v9, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v9

    iget-wide v9, v8, Ljbb;->n:D

    const-wide v12, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v9, v12

    add-double/2addr v2, v9

    iput-wide v2, v8, Ljbb;->n:D

    iget-wide v2, v8, Ljbb;->n:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v9, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v9

    const-wide v9, 0x4051800000000000L    # 70.0

    add-double/2addr v2, v9

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    div-double v18, v2, v9

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, Ladyd;->c(DDD)D

    move-result-wide v2

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v9

    iget-object v8, v8, Ljbb;->q:Laejh;

    :cond_a
    double-to-int v9, v2

    invoke-virtual {v8}, Laejh;->c()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Ljbd;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v9

    invoke-static/range {v18 .. v23}, Ljbd;->a(Ljbd;ILjava/lang/Integer;ZZI)Ljbd;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_b
    if-nez v11, :cond_c

    iput-object v7, v1, Ljay;->d:Ljava/lang/Object;

    iput-object v0, v1, Ljay;->a:Ljava/lang/Object;

    iput v4, v1, Ljay;->b:I

    const-wide/16 v2, 0xa

    invoke-static {v2, v3, v1}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_e

    :cond_c
    const/4 v2, 0x2

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    sget-object v5, Ladtr;->a:Ladtr;

    :cond_e
    return-object v5
.end method
