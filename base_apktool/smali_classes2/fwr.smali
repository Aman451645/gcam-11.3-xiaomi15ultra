.class public final Lfwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final a:I

.field private final b:Lfws;

.field private final c:Lesz;

.field private final d:Lesz;

.field private e:Lfom;

.field private f:J

.field private g:J

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Lacns;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfwr;->a:I

    new-instance p1, Lfws;

    const/4 v0, 0x0

    const-string v1, "audio/mp4a-latm"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0, v1}, Lfws;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lfwr;->b:Lfws;

    new-instance p1, Lesz;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfwr;->c:Lesz;

    const/4 p1, -0x1

    iput p1, p0, Lfwr;->h:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfwr;->g:J

    new-instance p1, Lesz;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfwr;->d:Lesz;

    new-instance v0, Lacns;

    iget-object p1, p1, Lesz;->b:[B

    invoke-direct {v0, p1, v3, v3}, Lacns;-><init>([B[B[B)V

    iput-object v0, p0, Lfwr;->l:Lacns;

    return-void
.end method

.method private final h(Lfol;)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfwr;->d:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    move-object v4, p1

    check-cast v4, Lfod;

    const/16 v5, 0xa

    invoke-virtual {v4, v3, v0, v5, v0}, Lfod;->n([BIIZ)Z

    invoke-virtual {v2, v0}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->o()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_1

    invoke-interface {p1}, Lfol;->k()V

    invoke-virtual {v4, v1, v0}, Lfod;->m(IZ)Z

    iget-wide v2, p0, Lfwr;->g:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Lfwr;->g:J

    :cond_0
    return v1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lesz;->O(I)V

    invoke-virtual {v2}, Lesz;->l()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {v4, v2, v0}, Lfod;->m(IZ)Z

    goto :goto_0
.end method

.method private final i(Lfol;)V
    .locals 9

    iget-boolean v0, p0, Lfwr;->i:Z

    if-nez v0, :cond_6

    const/4 v0, -0x1

    iput v0, p0, Lfwr;->h:I

    invoke-interface {p1}, Lfol;->k()V

    move-object v1, p1

    check-cast v1, Lfod;

    iget-wide v1, v1, Lfod;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lfwr;->h(Lfol;)I

    :cond_0
    move v1, v2

    :cond_1
    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, Lfwr;->d:Lesz;

    iget-object v7, v6, Lesz;->b:[B

    const/4 v8, 0x2

    invoke-interface {p1, v7, v2, v8, v5}, Lfol;->n([BIIZ)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v2}, Lesz;->N(I)V

    invoke-virtual {v6}, Lesz;->r()I

    move-result v7

    invoke-static {v7}, Lfws;->g(I)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v6, v6, Lesz;->b:[B

    const/4 v7, 0x4

    invoke-interface {p1, v6, v2, v7, v5}, Lfol;->n([BIIZ)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lfwr;->l:Lacns;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lacns;->y(I)V

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Lacns;->q(I)I

    move-result v6

    const/4 v7, 0x6

    if-le v6, v7, :cond_2

    int-to-long v7, v6

    add-long/2addr v3, v7

    add-int/lit8 v1, v1, 0x1

    const/16 v7, 0x3e8

    if-eq v1, v7, :cond_3

    add-int/lit8 v6, v6, -0x6

    invoke-interface {p1, v6, v5}, Lfol;->m(IZ)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    iput-boolean v5, p0, Lfwr;->i:Z

    const-string v2, "Malformed ADTS stream"

    new-instance v6, Lepj;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7, v5, v5}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    move v2, v1

    :cond_4
    invoke-interface {p1}, Lfol;->k()V

    if-lez v2, :cond_5

    int-to-long v0, v2

    div-long/2addr v3, v0

    long-to-int p1, v3

    iput p1, p0, Lfwr;->h:I

    goto :goto_1

    :cond_5
    iput v0, p0, Lfwr;->h:I

    :goto_1
    iput-boolean v5, p0, Lfwr;->i:Z

    :cond_6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 4

    iput-object p1, p0, Lfwr;->e:Lfom;

    new-instance v0, Lfxy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, Lfxy;-><init>(III)V

    iget-object p0, p0, Lfwr;->b:Lfws;

    invoke-virtual {p0, p1, v0}, Lfws;->b(Lfom;Lfxy;)V

    invoke-interface {p1}, Lfom;->s()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfwr;->j:Z

    iget-object p1, p0, Lfwr;->b:Lfws;

    invoke-virtual {p1}, Lfws;->f()V

    iput-wide p3, p0, Lfwr;->f:J

    return-void
.end method

.method public final e(Lfol;)Z
    .locals 10

    invoke-direct {p0, p1}, Lfwr;->h(Lfol;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :cond_0
    iget-object v5, p0, Lfwr;->d:Lesz;

    iget-object v6, v5, Lesz;->b:[B

    move-object v7, p1

    check-cast v7, Lfod;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v1, v8, v1}, Lfod;->n([BIIZ)Z

    invoke-virtual {v5, v1}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->r()I

    move-result v6

    invoke-static {v6}, Lfws;->g(I)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Lfol;->k()V

    invoke-virtual {v7, v3, v1}, Lfod;->m(IZ)Z

    :goto_0
    move v2, v1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    add-int/2addr v2, v6

    const/4 v8, 0x4

    if-lt v2, v8, :cond_2

    const/16 v9, 0xbc

    if-le v4, v9, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-object v5, v5, Lesz;->b:[B

    invoke-virtual {v7, v5, v1, v8, v1}, Lfod;->n([BIIZ)Z

    iget-object v5, p0, Lfwr;->l:Lacns;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lacns;->y(I)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lacns;->q(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Lfol;->k()V

    invoke-virtual {v7, v3, v1}, Lfod;->m(IZ)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {v7, v6, v1}, Lfod;->m(IZ)Z

    add-int/2addr v4, v5

    :goto_1
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    :goto_2
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfwr;->e:Lfom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v2, v2, Lfod;->a:J

    iget v4, v0, Lfwr;->a:I

    if-eqz v4, :cond_0

    const-wide/16 v5, -0x1

    cmp-long v5, v2, v5

    if-eqz v5, :cond_0

    invoke-direct/range {p0 .. p1}, Lfwr;->i(Lfol;)V

    :cond_0
    iget-object v9, v0, Lfwr;->c:Lesz;

    iget-object v5, v9, Lesz;->b:[B

    const/16 v6, 0x800

    const/4 v10, 0x0

    invoke-interface {v1, v5, v10, v6}, Lfol;->a([BII)I

    move-result v1

    iget-boolean v5, v0, Lfwr;->k:Z

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-nez v5, :cond_4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_3

    iget v7, v0, Lfwr;->h:I

    if-lez v7, :cond_3

    iget-object v4, v0, Lfwr;->b:Lfws;

    iget-wide v13, v4, Lfws;->a:J

    cmp-long v4, v13, v5

    if-nez v4, :cond_1

    if-ne v1, v12, :cond_4

    move v15, v12

    goto :goto_0

    :cond_1
    move v15, v1

    :goto_0
    if-eqz v4, :cond_2

    iget-object v1, v0, Lfwr;->e:Lfom;

    int-to-long v4, v7

    const-wide/32 v16, 0x7a1200

    mul-long v4, v4, v16

    div-long/2addr v4, v13

    long-to-int v6, v4

    move-object v4, v1

    new-instance v1, Lfoc;

    move-object v8, v4

    iget-wide v4, v0, Lfwr;->g:J

    move-object v13, v8

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lfoc;-><init>(JJIIZ)V

    invoke-interface {v13, v1}, Lfom;->y(Lfpb;)V

    move v1, v15

    goto :goto_1

    :cond_2
    move v1, v15

    :cond_3
    iget-object v2, v0, Lfwr;->e:Lfom;

    new-instance v3, Lfpa;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v5, v6, v7, v8}, Lfpa;-><init>(JJ)V

    invoke-interface {v2, v3}, Lfom;->y(Lfpb;)V

    :goto_1
    iput-boolean v11, v0, Lfwr;->k:Z

    :cond_4
    if-ne v1, v12, :cond_5

    move v10, v12

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v10}, Lesz;->N(I)V

    invoke-virtual {v9, v1}, Lesz;->M(I)V

    iget-boolean v1, v0, Lfwr;->j:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lfwr;->b:Lfws;

    iget-wide v2, v0, Lfwr;->f:J

    iput-wide v2, v1, Lfws;->b:J

    iput-boolean v11, v0, Lfwr;->j:Z

    :cond_6
    iget-object v0, v0, Lfwr;->b:Lfws;

    invoke-virtual {v0, v9}, Lfws;->a(Lesz;)V

    :goto_2
    return v10
.end method
