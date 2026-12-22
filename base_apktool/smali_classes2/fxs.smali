.class public final Lfxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnz;


# instance fields
.field private final a:Letl;

.field private final b:Lesz;

.field private final c:I


# direct methods
.method public constructor <init>(ILetl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfxs;->c:I

    iput-object p2, p0, Lfxs;->a:Letl;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfxs;->b:Lesz;

    return-void
.end method


# virtual methods
.method public final a(Lfol;J)Lfny;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfod;

    iget-wide v2, v1, Lfod;->a:J

    iget-wide v8, v1, Lfod;->b:J

    sub-long/2addr v2, v8

    const-wide/32 v4, 0x1b8a0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lfxs;->b:Lesz;

    invoke-virtual {v3, v2}, Lesz;->J(I)V

    iget-object v4, v3, Lesz;->b:[B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v5}, Lfod;->n([BIIZ)Z

    iget v1, v3, Lesz;->d:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, -0x1

    move-wide v14, v4

    move-wide v10, v6

    :goto_0
    invoke-virtual {v3}, Lesz;->c()I

    move-result v2

    const/16 v12, 0xbc

    if-lt v2, v12, :cond_4

    iget-object v2, v3, Lesz;->b:[B

    iget v12, v3, Lesz;->c:I

    invoke-static {v2, v12, v1}, Lfvt;->aQ([BII)I

    move-result v2

    add-int/lit16 v12, v2, 0xbc

    if-gt v12, v1, :cond_4

    iget v6, v0, Lfxs;->c:I

    invoke-static {v3, v2, v6}, Lfvt;->aR(Lesz;II)J

    move-result-wide v6

    cmp-long v13, v6, v4

    if-eqz v13, :cond_3

    iget-object v13, v0, Lfxs;->a:Letl;

    invoke-virtual {v13, v6, v7}, Letl;->b(J)J

    move-result-wide v6

    cmp-long v13, v6, p2

    if-lez v13, :cond_1

    cmp-long v0, v14, v4

    if-nez v0, :cond_0

    new-instance v4, Lfny;

    const/4 v5, -0x1

    invoke-direct/range {v4 .. v9}, Lfny;-><init>(IJJ)V

    goto :goto_2

    :cond_0
    add-long v4, v8, v10

    new-instance v0, Lfny;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lfny;-><init>(IJJ)V

    goto :goto_1

    :cond_1
    int-to-long v10, v2

    const-wide/32 v13, 0x186a0

    add-long/2addr v13, v6

    cmp-long v2, v13, p2

    if-lez v2, :cond_2

    add-long v4, v8, v10

    new-instance v0, Lfny;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lfny;-><init>(IJJ)V

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    move-wide v14, v6

    :cond_3
    invoke-virtual {v3, v12}, Lesz;->N(I)V

    int-to-long v6, v12

    goto :goto_0

    :cond_4
    cmp-long v0, v14, v4

    if-eqz v0, :cond_5

    add-long v16, v8, v6

    new-instance v12, Lfny;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lfny;-><init>(IJJ)V

    move-object v4, v12

    goto :goto_2

    :cond_5
    sget-object v4, Lfny;->a:Lfny;

    :goto_2
    return-object v4
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lfxs;->b:Lesz;

    sget-object v0, Leto;->b:[B

    invoke-virtual {p0, v0}, Lesz;->K([B)V

    return-void
.end method
