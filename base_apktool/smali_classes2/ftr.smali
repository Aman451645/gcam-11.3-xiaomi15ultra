.class final Lftr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftx;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lfub;

.field public d:J

.field private final e:Lftw;

.field private f:I

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Lfub;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lftr;->c:Lfub;

    iput-wide p2, p0, Lftr;->a:J

    iput-wide p4, p0, Lftr;->b:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_1

    if-nez p10, :cond_1

    iput v1, p0, Lftr;->f:I

    goto :goto_1

    :cond_1
    iput-wide p8, p0, Lftr;->d:J

    const/4 p1, 0x4

    iput p1, p0, Lftr;->f:I

    :goto_1
    new-instance p1, Lftw;

    invoke-direct {p1}, Lftw;-><init>()V

    iput-object p1, p0, Lftr;->e:Lftw;

    return-void
.end method


# virtual methods
.method public final a(Lfol;)J
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lftr;->f:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_c

    const/4 v3, 0x2

    const/4 v10, 0x3

    if-eq v2, v3, :cond_1

    if-eq v2, v10, :cond_0

    const-wide/16 v6, -0x1

    return-wide v6

    :cond_0
    const-wide/16 v17, 0x2

    goto/16 :goto_5

    :cond_1
    iget-wide v2, v0, Lftr;->i:J

    iget-wide v11, v0, Lftr;->j:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_3

    const-wide/16 v2, -0x1

    :cond_2
    const-wide/16 v17, 0x2

    :goto_0
    const-wide/16 v26, -0x1

    goto/16 :goto_3

    :cond_3
    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v13, v2, Lfod;->b:J

    iget-object v3, v0, Lftr;->e:Lftw;

    invoke-virtual {v3, v1, v11, v12}, Lftw;->c(Lfol;J)Z

    move-result v11

    if-nez v11, :cond_4

    iget-wide v2, v0, Lftr;->i:J

    cmp-long v11, v2, v13

    if-nez v11, :cond_2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "No ogg page can be found."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v3, v1, v5}, Lftw;->b(Lfol;Z)Z

    invoke-interface {v1}, Lfol;->k()V

    iget-wide v11, v0, Lftr;->h:J

    const-wide/16 v15, 0x2

    iget-wide v8, v3, Lftw;->b:J

    sub-long/2addr v11, v8

    move-wide/from16 v17, v15

    iget v15, v3, Lftw;->d:I

    iget v3, v3, Lftw;->e:I

    add-int/2addr v15, v3

    const-wide/16 v19, 0x0

    cmp-long v3, v11, v19

    if-ltz v3, :cond_5

    const-wide/32 v19, 0x11940

    cmp-long v16, v11, v19

    if-gez v16, :cond_5

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_5
    if-gez v3, :cond_6

    iput-wide v13, v0, Lftr;->j:J

    iput-wide v8, v0, Lftr;->l:J

    goto :goto_1

    :cond_6
    int-to-long v13, v15

    iget-wide v4, v2, Lfod;->b:J

    add-long/2addr v4, v13

    iput-wide v4, v0, Lftr;->i:J

    iput-wide v8, v0, Lftr;->k:J

    :goto_1
    iget-wide v4, v0, Lftr;->j:J

    iget-wide v8, v0, Lftr;->i:J

    sub-long v13, v4, v8

    const-wide/32 v20, 0x186a0

    cmp-long v20, v13, v20

    if-gez v20, :cond_7

    iput-wide v8, v0, Lftr;->j:J

    move-wide v2, v8

    goto :goto_0

    :cond_7
    const-wide/16 v26, -0x1

    int-to-long v6, v15

    if-gtz v3, :cond_8

    move-wide/from16 v20, v17

    goto :goto_2

    :cond_8
    const-wide/16 v20, 0x1

    :goto_2
    iget-wide v2, v2, Lfod;->b:J

    mul-long v6, v6, v20

    sub-long/2addr v2, v6

    mul-long/2addr v11, v13

    iget-wide v6, v0, Lftr;->l:J

    iget-wide v13, v0, Lftr;->k:J

    sub-long/2addr v6, v13

    div-long/2addr v11, v6

    add-long v20, v2, v11

    add-long v24, v4, v26

    move-wide/from16 v22, v8

    invoke-static/range {v20 .. v25}, Leto;->u(JJJ)J

    move-result-wide v2

    :goto_3
    cmp-long v4, v2, v26

    if-eqz v4, :cond_9

    move-wide v6, v2

    return-wide v6

    :cond_9
    iput v10, v0, Lftr;->f:I

    :goto_4
    iget-object v2, v0, Lftr;->e:Lftw;

    move-wide/from16 v3, v26

    invoke-virtual {v2, v1, v3, v4}, Lftw;->c(Lfol;J)Z

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lftw;->b(Lfol;Z)Z

    iget-wide v3, v2, Lftw;->b:J

    iget-wide v5, v0, Lftr;->h:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_a

    invoke-interface {v1}, Lfol;->k()V

    const/4 v1, 0x4

    iput v1, v0, Lftr;->f:I

    iget-wide v0, v0, Lftr;->k:J

    add-long v0, v0, v17

    neg-long v6, v0

    return-wide v6

    :cond_a
    iget v3, v2, Lftw;->d:I

    iget v4, v2, Lftw;->e:I

    add-int/2addr v3, v4

    move-object v4, v1

    check-cast v4, Lfod;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lfod;->p(IZ)V

    iget-wide v3, v4, Lfod;->b:J

    iput-wide v3, v0, Lftr;->i:J

    iget-wide v2, v2, Lftw;->b:J

    iput-wide v2, v0, Lftr;->k:J

    :goto_5
    const-wide/16 v26, -0x1

    goto :goto_4

    :cond_b
    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v4, v2, Lfod;->b:J

    iput-wide v4, v0, Lftr;->g:J

    iput v3, v0, Lftr;->f:I

    iget-wide v6, v0, Lftr;->b:J

    const-wide/32 v8, -0xff1b

    add-long/2addr v6, v8

    cmp-long v2, v6, v4

    if-gtz v2, :cond_f

    :cond_c
    iget-object v2, v0, Lftr;->e:Lftw;

    invoke-virtual {v2}, Lftw;->a()V

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v1, v4, v5}, Lftw;->c(Lfol;J)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Lftw;->b(Lfol;Z)Z

    iget v4, v2, Lftw;->d:I

    iget v6, v2, Lftw;->e:I

    add-int/2addr v4, v6

    move-object v6, v1

    check-cast v6, Lfod;

    invoke-virtual {v6, v4, v5}, Lfod;->p(IZ)V

    iget-wide v4, v2, Lftw;->b:J

    :goto_6
    iget v7, v2, Lftw;->a:I

    const/4 v8, 0x4

    and-int/2addr v7, v8

    if-eq v7, v8, :cond_d

    const-wide/16 v7, -0x1

    invoke-virtual {v2, v1, v7, v8}, Lftw;->c(Lfol;J)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-wide v9, v6, Lfod;->b:J

    iget-wide v11, v0, Lftr;->b:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_d

    invoke-virtual {v2, v1, v3}, Lftw;->b(Lfol;Z)Z

    move-result v9

    if-eqz v9, :cond_d

    iget v9, v2, Lftw;->d:I

    iget v10, v2, Lftw;->e:I

    add-int/2addr v9, v10

    invoke-static {v1, v9}, Lfvt;->C(Lfol;I)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-wide v4, v2, Lftw;->b:J

    goto :goto_6

    :cond_d
    iput-wide v4, v0, Lftr;->d:J

    const/4 v1, 0x4

    iput v1, v0, Lftr;->f:I

    iget-wide v6, v0, Lftr;->g:J

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_f
    :goto_7
    return-wide v6
.end method

.method public final bridge synthetic b()Lfpb;
    .locals 4

    iget-wide v0, p0, Lftr;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lftq;

    invoke-direct {v0, p0}, Lftq;-><init>(Lftr;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(J)V
    .locals 6

    iget-wide v0, p0, Lftr;->d:J

    const-wide/16 v2, -0x1

    add-long v4, v0, v2

    const-wide/16 v2, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Leto;->u(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lftr;->h:J

    const/4 p1, 0x2

    iput p1, p0, Lftr;->f:I

    iget-wide p1, p0, Lftr;->a:J

    iput-wide p1, p0, Lftr;->i:J

    iget-wide p1, p0, Lftr;->b:J

    iput-wide p1, p0, Lftr;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lftr;->k:J

    iget-wide p1, p0, Lftr;->d:J

    iput-wide p1, p0, Lftr;->l:J

    return-void
.end method
