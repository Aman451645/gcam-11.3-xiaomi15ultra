.class public final Lfun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field public final a:Ljava/util/List;

.field public b:J

.field private final c:Lfut;

.field private final d:Lesz;

.field private e:[B

.field private f:Lfpl;

.field private g:I

.field private h:I

.field private i:[J


# direct methods
.method public constructor <init>(Lfut;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfun;->c:Lfut;

    sget-object p1, Leto;->b:[B

    iput-object p1, p0, Lfun;->e:[B

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfun;->d:Lesz;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfun;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lfun;->h:I

    sget-object p1, Leto;->c:[J

    iput-object p1, p0, Lfun;->i:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfun;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 3

    iget v0, p0, Lfun;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v2, v0}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfun;->f:Lfpl;

    iput v1, p0, Lfun;->h:I

    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lfun;->h:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lfun;->c:Lfut;

    invoke-interface {v0}, Lfut;->c()V

    iput v1, p0, Lfun;->h:I

    :cond_0
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    iget p1, p0, Lfun;->h:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    move v0, p2

    :cond_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iput-wide p3, p0, Lfun;->b:J

    iget p1, p0, Lfun;->h:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput p2, p0, Lfun;->h:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lfun;->h:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfun;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget v2, v0, Lfun;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x400

    const-wide/16 v8, -0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    if-ne v2, v4, :cond_3

    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v13, v2, Lfod;->a:J

    cmp-long v2, v13, v8

    if-eqz v2, :cond_1

    invoke-static {v13, v14}, Lzek;->aN(J)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    iget-object v13, v0, Lfun;->e:[B

    array-length v13, v13

    if-le v2, v13, :cond_2

    new-array v2, v2, [B

    iput-object v2, v0, Lfun;->e:[B

    :cond_2
    iput v3, v0, Lfun;->g:I

    iput v5, v0, Lfun;->h:I

    goto :goto_2

    :cond_3
    if-ne v2, v5, :cond_b

    :goto_2
    iget-object v2, v0, Lfun;->e:[B

    array-length v5, v2

    iget v13, v0, Lfun;->g:I

    if-ne v5, v13, :cond_4

    add-int/2addr v5, v7

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Lfun;->e:[B

    :cond_4
    iget v5, v0, Lfun;->g:I

    array-length v13, v2

    sub-int/2addr v13, v5

    invoke-interface {v1, v2, v5, v13}, Lfol;->a([BII)I

    move-result v2

    if-eq v2, v12, :cond_5

    iget v5, v0, Lfun;->g:I

    add-int/2addr v5, v2

    iput v5, v0, Lfun;->g:I

    :cond_5
    move-object v5, v1

    check-cast v5, Lfod;

    iget-wide v13, v5, Lfod;->a:J

    cmp-long v5, v13, v8

    if-eqz v5, :cond_6

    iget v5, v0, Lfun;->g:I

    move-wide v15, v8

    int-to-long v7, v5

    cmp-long v5, v7, v13

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_6
    move-wide v15, v8

    :goto_3
    if-ne v2, v12, :cond_c

    :cond_7
    :try_start_0
    iget-wide v7, v0, Lfun;->b:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_8

    new-instance v2, Lfus;

    invoke-direct {v2, v7, v8, v4}, Lfus;-><init>(JZ)V

    goto :goto_4

    :cond_8
    sget-object v2, Lfus;->a:Lfus;

    :goto_4
    move-object/from16 v21, v2

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v5, v0, Lfun;->c:Lfut;

    iget-object v7, v0, Lfun;->e:[B

    iget v8, v0, Lfun;->g:I

    new-instance v9, Lful;

    invoke-direct {v9, v0, v2, v3}, Lful;-><init>(Lfun;Ljava/util/concurrent/atomic/AtomicLong;I)V

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move/from16 v20, v8

    move-object/from16 v22, v9

    invoke-interface/range {v17 .. v22}, Lfut;->b([BIILfus;Lesc;)V

    iget-object v5, v0, Lfun;->a:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [J

    iput-object v7, v0, Lfun;->i:[J

    move v7, v3

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_9

    iget-object v8, v0, Lfun;->i:[J

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfum;

    iget-wide v13, v9, Lfum;->a:J

    aput-wide v13, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v5, v7, v10

    if-eqz v5, :cond_a

    iget-object v5, v0, Lfun;->f:Lfpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    :cond_a
    sget-object v2, Leto;->b:[B

    iput-object v2, v0, Lfun;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput v6, v0, Lfun;->h:I

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v1, Lepj;

    const-string v2, "SubtitleParser failed."

    invoke-direct {v1, v2, v0, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_b
    move-wide v15, v8

    :cond_c
    :goto_6
    iget v2, v0, Lfun;->h:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_10

    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v7, v2, Lfod;->a:J

    cmp-long v2, v7, v15

    if-eqz v2, :cond_d

    invoke-static {v7, v8}, Lzek;->aN(J)I

    move-result v7

    goto :goto_7

    :cond_d
    const/16 v7, 0x400

    :goto_7
    invoke-interface {v1, v7}, Lfol;->c(I)I

    move-result v1

    if-ne v1, v12, :cond_10

    iget-wide v1, v0, Lfun;->b:J

    cmp-long v5, v1, v10

    if-nez v5, :cond_e

    move v1, v3

    goto :goto_8

    :cond_e
    iget-object v5, v0, Lfun;->i:[J

    invoke-static {v5, v1, v2, v4}, Leto;->al([JJZ)I

    move-result v1

    :goto_8
    iget-object v2, v0, Lfun;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_f

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfum;

    invoke-virtual {v0, v2}, Lfun;->h(Lfum;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    iput v6, v0, Lfun;->h:I

    :cond_10
    iget v0, v0, Lfun;->h:I

    if-ne v0, v6, :cond_11

    move v3, v12

    :cond_11
    return v3
.end method

.method public final h(Lfum;)V
    .locals 8

    iget-object v0, p0, Lfun;->f:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfum;->b:[B

    array-length v5, v0

    iget-object v1, p0, Lfun;->d:Lesz;

    invoke-virtual {v1, v0}, Lesz;->K([B)V

    iget-object v0, p0, Lfun;->f:Lfpl;

    invoke-interface {v0, v1, v5}, Lfpl;->b(Lesz;I)V

    iget-object v1, p0, Lfun;->f:Lfpl;

    iget-wide v2, p1, Lfum;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lfpl;->d(JIIILfpk;)V

    return-void
.end method
