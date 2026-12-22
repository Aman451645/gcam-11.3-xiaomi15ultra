.class public final Lfrw;
.super Lfqs;
.source "PG"


# instance fields
.field private final a:Lesz;

.field private b:Letl;

.field private final c:Lacns;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfqs;-><init>()V

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfrw;->a:Lesz;

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([C)V

    iput-object v0, p0, Lfrw;->c:Lacns;

    return-void
.end method


# virtual methods
.method protected final b(Lfqq;Ljava/nio/ByteBuffer;)Lepf;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfrw;->b:Letl;

    if-eqz v2, :cond_0

    iget-wide v3, v1, Lfqq;->h:J

    invoke-virtual {v2}, Letl;->f()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Letl;

    iget-wide v3, v1, Lfqq;->f:J

    invoke-direct {v2, v3, v4}, Letl;-><init>(J)V

    iput-object v2, v0, Lfrw;->b:Letl;

    iget-wide v3, v1, Lfqq;->f:J

    iget-wide v5, v1, Lfqq;->h:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Letl;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    iget-object v3, v0, Lfrw;->a:Lesz;

    invoke-virtual {v3, v1, v2}, Lesz;->L([BI)V

    iget-object v4, v0, Lfrw;->c:Lacns;

    invoke-virtual {v4, v1, v2}, Lacns;->x([BI)V

    const/16 v1, 0x27

    invoke-virtual {v4, v1}, Lacns;->A(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lacns;->q(I)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Lacns;->q(I)I

    move-result v7

    shl-long/2addr v5, v2

    int-to-long v7, v7

    const/16 v9, 0x14

    invoke-virtual {v4, v9}, Lacns;->A(I)V

    const/16 v9, 0xc

    invoke-virtual {v4, v9}, Lacns;->q(I)I

    move-result v9

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lacns;->q(I)I

    move-result v4

    const/16 v10, 0xe

    invoke-virtual {v3, v10}, Lesz;->O(I)V

    or-long/2addr v5, v7

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v4, :cond_13

    const/16 v11, 0xff

    if-eq v4, v11, :cond_12

    const/4 v9, 0x4

    if-eq v4, v9, :cond_c

    const/4 v2, 0x5

    if-eq v4, v2, :cond_3

    const/4 v2, 0x6

    if-eq v4, v2, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2
    iget-object v0, v0, Lfrw;->b:Letl;

    invoke-static {v3, v5, v6}, Lfry;->d(Lesz;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Letl;->b(J)J

    move-result-wide v4

    new-instance v0, Lfry;

    invoke-direct {v0, v2, v3, v4, v5}, Lfry;-><init>(JJ)V

    goto/16 :goto_a

    :cond_3
    iget-object v0, v0, Lfrw;->b:Letl;

    invoke-virtual {v3}, Lesz;->v()J

    invoke-virtual {v3}, Lesz;->m()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lesz;->m()I

    move-result v2

    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_4

    move v9, v1

    goto :goto_0

    :cond_4
    move v9, v10

    :goto_0
    and-int/lit8 v11, v2, 0x20

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_1

    :cond_5
    move v2, v10

    :goto_1
    if-eqz v9, :cond_6

    if-nez v2, :cond_6

    invoke-static {v3, v5, v6}, Lfry;->d(Lesz;J)J

    move-result-wide v12

    goto :goto_2

    :cond_6
    move-wide v12, v7

    :goto_2
    if-nez v9, :cond_9

    invoke-virtual {v3}, Lesz;->m()I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v10

    :goto_3
    if-ge v14, v4, :cond_8

    invoke-virtual {v3}, Lesz;->m()I

    if-nez v2, :cond_7

    invoke-static {v3, v5, v6}, Lfry;->d(Lesz;J)J

    move-result-wide v15

    move/from16 p0, v2

    move-wide v1, v15

    goto :goto_4

    :cond_7
    move/from16 p0, v2

    move-wide v1, v7

    :goto_4
    new-instance v15, Lfvt;

    invoke-virtual {v0, v1, v2}, Letl;->b(J)J

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p0

    goto :goto_3

    :cond_8
    move-object v4, v9

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v3}, Lesz;->m()I

    invoke-virtual {v3}, Lesz;->v()J

    :cond_a
    invoke-virtual {v3}, Lesz;->r()I

    invoke-virtual {v3}, Lesz;->m()I

    invoke-virtual {v3}, Lesz;->m()I

    move-wide v2, v12

    :goto_5
    move-object v6, v4

    goto :goto_6

    :cond_b
    move-wide v2, v7

    goto :goto_5

    :goto_6
    new-instance v1, Lfrx;

    invoke-virtual {v0, v2, v3}, Letl;->b(J)J

    move-result-wide v4

    invoke-direct/range {v1 .. v6}, Lfrx;-><init>(JJLjava/util/List;)V

    move-object v0, v1

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v3}, Lesz;->m()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v10

    :goto_7
    if-ge v4, v0, :cond_11

    invoke-virtual {v3}, Lesz;->v()J

    invoke-virtual {v3}, Lesz;->m()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lesz;->m()I

    move-result v5

    and-int/lit8 v9, v5, 0x40

    and-int/2addr v5, v2

    if-eqz v9, :cond_d

    invoke-virtual {v3}, Lesz;->v()J

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Lesz;->m()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v10

    :goto_8
    if-ge v11, v6, :cond_e

    invoke-virtual {v3}, Lesz;->m()I

    invoke-virtual {v3}, Lesz;->v()J

    new-instance v12, Lfvt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_e
    move-object v6, v9

    :goto_9
    if-eqz v5, :cond_f

    invoke-virtual {v3}, Lesz;->m()I

    invoke-virtual {v3}, Lesz;->v()J

    :cond_f
    invoke-virtual {v3}, Lesz;->r()I

    invoke-virtual {v3}, Lesz;->m()I

    invoke-virtual {v3}, Lesz;->m()I

    :cond_10
    new-instance v5, Lfvt;

    invoke-direct {v5, v6}, Lfvt;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    new-instance v0, Lfrv;

    invoke-direct {v0, v1}, Lfrv;-><init>(Ljava/util/List;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v0

    add-int/lit8 v9, v9, -0x4

    new-array v2, v9, [B

    invoke-virtual {v3, v2, v10, v9}, Lesz;->I([BII)V

    new-instance v2, Lfru;

    invoke-direct {v2, v0, v1, v5, v6}, Lfru;-><init>(JJ)V

    move-object v0, v2

    goto :goto_a

    :cond_13
    new-instance v0, Lfrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_a
    if-nez v0, :cond_14

    new-instance v0, Lepf;

    new-array v1, v10, [Lepe;

    invoke-direct {v0, v7, v8, v1}, Lepf;-><init>(J[Lepe;)V

    goto :goto_b

    :cond_14
    new-instance v1, Lepf;

    const/4 v2, 0x1

    new-array v2, v2, [Lepe;

    aput-object v0, v2, v10

    invoke-direct {v1, v7, v8, v2}, Lepf;-><init>(J[Lepe;)V

    move-object v0, v1

    :goto_b
    return-object v0
.end method
