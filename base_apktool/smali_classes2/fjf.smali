.class final Lfjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjw;


# instance fields
.field public final a:Lfjw;

.field public final b:Lfjw;

.field private final c:Leww;

.field private final d:Landroid/util/LongSparseArray;

.field private final e:I

.field private f:[B

.field private g:J

.field private h:Z

.field private i:Z

.field private final j:Lftz;


# direct methods
.method public constructor <init>(Lfjw;Lfjw;Leok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjf;->a:Lfjw;

    iput-object p2, p0, Lfjf;->b:Lfjw;

    new-instance p1, Lftz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjf;->j:Lftz;

    new-instance p1, Leww;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Leww;-><init>(I)V

    iput-object p1, p0, Lfjf;->c:Leww;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lfjf;->d:Landroid/util/LongSparseArray;

    iget p1, p3, Leok;->r:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    :goto_0
    iput p1, p0, Lfjf;->e:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfjf;->g:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfjf;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->a()I

    move-result p0

    return p0
.end method

.method public final b(J)I
    .locals 0

    iget-object p0, p0, Lfjf;->a:Lfjw;

    invoke-interface {p0, p1, p2}, Lfjw;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lfjf;->a:Lfjw;

    invoke-interface {v0}, Lfjw;->c()V

    iget-boolean v0, p0, Lfjf;->h:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lfjf;->b:Lfjw;

    invoke-interface {p0}, Lfjw;->c()V

    :cond_0
    return-void
.end method

.method final d()V
    .locals 2

    iget-object v0, p0, Lfjf;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfjf;->f:[B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfjf;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfjf;->h:Z

    iput-boolean v0, p0, Lfjf;->i:Z

    iget-object p0, p0, Lfjf;->c:Leww;

    invoke-virtual {p0}, Lewr;->gj()V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lfjf;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->e()Z

    move-result p0

    return p0
.end method

.method public final f(Lftz;Leww;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Lfjf;->a:Lfjw;

    move-object/from16 v4, p1

    invoke-interface {v3, v4, v1, v2}, Lfjw;->f(Lftz;Leww;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_d

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lewr;->gl(I)Z

    move-result v5

    if-nez v5, :cond_c

    and-int/lit8 v5, v2, 0x4

    if-nez v5, :cond_c

    const/4 v5, 0x1

    and-int/2addr v2, v5

    if-nez v2, :cond_c

    iget-boolean v2, v0, Lfjf;->h:Z

    if-nez v2, :cond_c

    iget-wide v6, v1, Leww;->f:J

    iget-boolean v2, v0, Lfjf;->i:Z

    const/4 v8, 0x0

    if-nez v2, :cond_8

    iget-wide v9, v0, Lfjf;->g:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v11

    if-eqz v2, :cond_0

    cmp-long v2, v9, v6

    if-gtz v2, :cond_8

    :cond_0
    :goto_0
    iget-object v2, v0, Lfjf;->c:Leww;

    invoke-virtual {v2}, Lewr;->gj()V

    iget-object v9, v0, Lfjf;->b:Lfjw;

    iget-object v10, v0, Lfjf;->j:Lftz;

    const/4 v13, 0x0

    invoke-interface {v9, v10, v2, v13}, Lfjw;->f(Lftz;Leww;I)I

    move-result v9

    const/4 v14, -0x3

    if-eq v9, v14, :cond_8

    const/4 v14, -0x5

    if-eq v9, v14, :cond_0

    invoke-virtual {v2, v3}, Lewr;->gl(I)Z

    move-result v9

    if-eqz v9, :cond_1

    iput-boolean v5, v0, Lfjf;->i:Z

    goto/16 :goto_4

    :cond_1
    iget-wide v14, v2, Leww;->f:J

    iget-wide v3, v0, Lfjf;->g:J

    cmp-long v16, v3, v11

    if-eqz v16, :cond_2

    cmp-long v3, v14, v3

    if-gez v3, :cond_2

    iput-boolean v5, v0, Lfjf;->h:Z

    iget-object v3, v0, Lfjf;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v3}, Landroid/util/LongSparseArray;->clear()V

    iput-object v8, v0, Lfjf;->f:[B

    :cond_2
    iput-wide v14, v0, Lfjf;->g:J

    iget-object v3, v2, Leww;->d:Ljava/nio/ByteBuffer;

    iget-boolean v4, v0, Lfjf;->h:Z

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Leww;->e()V

    iget-object v2, v10, Lftz;->b:Ljava/lang/Object;

    if-eqz v2, :cond_3

    move v4, v13

    move v10, v4

    :goto_1
    move-object v5, v2

    check-cast v5, Leok;

    iget-object v5, v5, Leok;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v5, v5

    add-int/2addr v10, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v10, v13

    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    add-int/2addr v10, v4

    new-array v4, v10, [B

    if-eqz v2, :cond_5

    move v5, v13

    move v8, v5

    :goto_2
    move-object v10, v2

    check-cast v10, Leok;

    iget-object v10, v10, Leok;->s:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_6

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    array-length v10, v9

    invoke-static {v9, v13, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v8, v13

    :cond_6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v4, v8, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lfjf;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v14, v15, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_3
    iget v3, v0, Lfjf;->e:I

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    if-le v4, v3, :cond_7

    invoke-virtual {v2, v13}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_3

    :cond_7
    cmp-long v2, v14, v6

    if-gtz v2, :cond_8

    const/4 v3, 0x4

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_4
    iget-wide v2, v1, Leww;->f:J

    iget-object v4, v0, Lfjf;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v5

    :cond_9
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_a

    invoke-virtual {v4, v5}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-gtz v6, :cond_9

    invoke-virtual {v4, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [B

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_b

    iput-object v8, v0, Lfjf;->f:[B

    :cond_b
    iget-object v0, v0, Lfjf;->f:[B

    if-eqz v0, :cond_c

    array-length v2, v0

    invoke-virtual {v1, v2}, Leww;->f(I)V

    iget-object v2, v1, Leww;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lewr;->gk(I)V

    :cond_c
    const/4 v3, -0x4

    :cond_d
    return v3
.end method
