.class public final Lfxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnz;


# instance fields
.field private final a:Letl;

.field private final b:Lesz;


# direct methods
.method public constructor <init>(Letl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxm;->a:Letl;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfxm;->b:Lesz;

    return-void
.end method


# virtual methods
.method public final a(Lfol;J)Lfny;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfod;

    iget-wide v2, v1, Lfod;->a:J

    iget-wide v8, v1, Lfod;->b:J

    sub-long/2addr v2, v8

    const-wide/16 v4, 0x4e20

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lfxm;->b:Lesz;

    invoke-virtual {v3, v2}, Lesz;->J(I)V

    iget-object v4, v3, Lesz;->b:[B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v5}, Lfod;->n([BIIZ)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    move-wide v12, v1

    move v5, v4

    :goto_0
    invoke-virtual {v3}, Lesz;->c()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_c

    iget-object v6, v3, Lesz;->b:[B

    iget v10, v3, Lesz;->c:I

    invoke-static {v6, v10}, Lfoa;->e([BI)I

    move-result v6

    const/4 v10, 0x1

    const/16 v11, 0x1ba

    if-eq v6, v11, :cond_0

    invoke-virtual {v3, v10}, Lesz;->O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v7}, Lesz;->O(I)V

    invoke-static {v3}, Lfxt;->b(Lesz;)J

    move-result-wide v14

    cmp-long v4, v14, v1

    if-eqz v4, :cond_4

    iget-object v4, v0, Lfxm;->a:Letl;

    invoke-virtual {v4, v14, v15}, Letl;->b(J)J

    move-result-wide v14

    cmp-long v4, v14, p2

    if-lez v4, :cond_2

    cmp-long v0, v12, v1

    if-nez v0, :cond_1

    new-instance v4, Lfny;

    const/4 v5, -0x1

    move-wide v6, v14

    invoke-direct/range {v4 .. v9}, Lfny;-><init>(IJJ)V

    return-object v4

    :cond_1
    int-to-long v0, v5

    add-long v4, v8, v0

    new-instance v0, Lfny;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lfny;-><init>(IJJ)V

    goto :goto_1

    :cond_2
    move-wide v4, v14

    const-wide/32 v12, 0x186a0

    add-long v14, v4, v12

    cmp-long v6, v14, p2

    if-lez v6, :cond_3

    iget v0, v3, Lesz;->c:I

    int-to-long v0, v0

    add-long v4, v8, v0

    new-instance v0, Lfny;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lfny;-><init>(IJJ)V

    :goto_1
    move-object v4, v0

    return-object v4

    :cond_3
    iget v6, v3, Lesz;->c:I

    move-wide v12, v4

    move v5, v6

    :cond_4
    iget v4, v3, Lesz;->d:I

    invoke-virtual {v3}, Lesz;->c()I

    move-result v6

    const/16 v14, 0xa

    if-ge v6, v14, :cond_5

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    goto/16 :goto_3

    :cond_5
    const/16 v6, 0x9

    invoke-virtual {v3, v6}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->m()I

    move-result v6

    and-int/lit8 v6, v6, 0x7

    invoke-virtual {v3}, Lesz;->c()I

    move-result v14

    if-ge v14, v6, :cond_6

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v6}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->c()I

    move-result v6

    if-ge v6, v7, :cond_7

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    goto :goto_3

    :cond_7
    iget-object v6, v3, Lesz;->b:[B

    iget v14, v3, Lesz;->c:I

    invoke-static {v6, v14}, Lfoa;->e([BI)I

    move-result v6

    const/16 v14, 0x1bb

    if-ne v6, v14, :cond_9

    invoke-virtual {v3, v7}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->r()I

    move-result v6

    invoke-virtual {v3}, Lesz;->c()I

    move-result v14

    if-ge v14, v6, :cond_8

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v6}, Lesz;->O(I)V

    :cond_9
    :goto_2
    invoke-virtual {v3}, Lesz;->c()I

    move-result v6

    if-lt v6, v7, :cond_b

    iget-object v6, v3, Lesz;->b:[B

    iget v14, v3, Lesz;->c:I

    invoke-static {v6, v14}, Lfoa;->e([BI)I

    move-result v6

    if-eq v6, v11, :cond_b

    const/16 v14, 0x1b9

    if-eq v6, v14, :cond_b

    ushr-int/lit8 v6, v6, 0x8

    if-ne v6, v10, :cond_b

    invoke-virtual {v3, v7}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->c()I

    move-result v6

    const/4 v14, 0x2

    if-ge v6, v14, :cond_a

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Lesz;->r()I

    move-result v6

    iget v14, v3, Lesz;->d:I

    iget v15, v3, Lesz;->c:I

    add-int/2addr v15, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v3, v6}, Lesz;->N(I)V

    goto :goto_2

    :cond_b
    :goto_3
    iget v4, v3, Lesz;->c:I

    goto/16 :goto_0

    :cond_c
    cmp-long v0, v12, v1

    if-eqz v0, :cond_d

    int-to-long v0, v4

    add-long v14, v8, v0

    new-instance v10, Lfny;

    const/4 v11, -0x2

    invoke-direct/range {v10 .. v15}, Lfny;-><init>(IJJ)V

    move-object v4, v10

    goto :goto_4

    :cond_d
    sget-object v4, Lfny;->a:Lfny;

    :goto_4
    return-object v4
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lfxm;->b:Lesz;

    sget-object v0, Leto;->b:[B

    invoke-virtual {p0, v0}, Lesz;->K([B)V

    return-void
.end method
