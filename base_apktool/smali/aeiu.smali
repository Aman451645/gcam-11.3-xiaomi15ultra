.class public Laeiu;
.super Laejn;
.source "PG"

# interfaces
.implements Laeio;
.implements Laehb;
.implements Laekf;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:J

.field public c:J

.field private final f:I

.field private final g:I

.field private h:I

.field private i:I

.field private final j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Laejn;-><init>()V

    iput p1, p0, Laeiu;->f:I

    iput p2, p0, Laeiu;->g:I

    iput p3, p0, Laeiu;->j:I

    return-void
.end method

.method public static synthetic f(Laeiu;Laehc;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Laeit;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laeit;

    iget v4, v3, Laeit;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laeit;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Laeit;

    invoke-direct {v3, v1, v2}, Laeit;-><init>(Laeiu;Ladvm;)V

    :goto_0
    iget-object v2, v3, Laeit;->d:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Laeit;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Laeit;->c:Ljava/lang/Object;

    iget-object v1, v3, Laeit;->g:Laeiw;

    iget-object v5, v3, Laeit;->b:Ljava/lang/Object;

    iget-object v9, v3, Laeit;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_2

    :cond_2
    iget-object v1, v3, Laeit;->g:Laeiw;

    iget-object v0, v3, Laeit;->b:Ljava/lang/Object;

    iget-object v5, v3, Laeit;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v5

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laejn;->l()Laejp;

    move-result-object v2

    check-cast v2, Laeiw;

    :try_start_2
    instance-of v5, v0, Laejk;

    if-nez v5, :cond_d

    :goto_1
    invoke-interface {v3}, Ladvm;->jk()Ladvq;

    move-result-object v5

    sget-object v9, Laedt;->d:Lcan;

    invoke-interface {v5, v9}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v5

    check-cast v5, Laedt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v9, v5

    move-object v5, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v2

    :cond_4
    :goto_2
    :try_start_3
    sget-object v2, Laejo;->a:[Ladvm;

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object v10, v9

    check-cast v10, Laeiu;

    invoke-direct {v10, v1}, Laeiu;->r(Laeiw;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-gez v14, :cond_5

    sget-object v10, Laeiv;->a:Laemi;

    move-wide/from16 p0, v12

    goto :goto_3

    :cond_5
    iget-wide v14, v1, Laeiw;->a:J

    move-object v2, v9

    check-cast v2, Laeiu;

    iget-object v2, v2, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p0, v12

    long-to-int v12, v10

    array-length v13, v2

    add-int/lit8 v13, v13, -0x1

    and-int/2addr v12, v13

    aget-object v2, v2, v12

    instance-of v12, v2, Laeis;

    if-eqz v12, :cond_6

    check-cast v2, Laeis;

    iget-object v2, v2, Laeis;->c:Ljava/lang/Object;

    :cond_6
    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    iput-wide v10, v1, Laeiw;->a:J

    move-object v10, v9

    check-cast v10, Laeiu;

    invoke-virtual {v10, v14, v15}, Laeiu;->j(J)[Ladvm;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    :goto_3
    :try_start_5
    monitor-exit v9

    array-length v11, v2

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_8

    aget-object v13, v2, v12

    if-eqz v13, :cond_7

    sget-object v14, Ladtr;->a:Ladtr;

    invoke-interface {v13, v14}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    sget-object v2, Laeiv;->a:Laemi;

    if-ne v10, v2, :cond_b

    iput-object v9, v3, Laeit;->a:Ljava/lang/Object;

    iput-object v5, v3, Laeit;->b:Ljava/lang/Object;

    iput-object v1, v3, Laeit;->g:Laeiw;

    iput-object v0, v3, Laeit;->c:Ljava/lang/Object;

    iput v7, v3, Laeit;->f:I

    new-instance v2, Laebt;

    invoke-static {v3}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v10

    invoke-direct {v2, v10, v8}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v2}, Laebt;->z()V

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object v10, v9

    check-cast v10, Laeiu;

    invoke-direct {v10, v1}, Laeiu;->r(Laeiw;)J

    move-result-wide v10

    cmp-long v10, v10, p0

    if-gez v10, :cond_9

    iput-object v2, v1, Laeiw;->b:Ladvm;

    goto :goto_5

    :cond_9
    sget-object v10, Ladtr;->a:Ladtr;

    invoke-interface {v2, v10}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    monitor-exit v9

    invoke-virtual {v2}, Laebt;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_a
    sget-object v2, Ladtr;->a:Ladtr;

    :goto_6
    if-ne v2, v4, :cond_4

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v0}, Laecn;->r(Laedt;)V

    :cond_c
    iput-object v9, v3, Laeit;->a:Ljava/lang/Object;

    iput-object v5, v3, Laeit;->b:Ljava/lang/Object;

    iput-object v1, v3, Laeit;->g:Laeiw;

    iput-object v0, v3, Laeit;->c:Ljava/lang/Object;

    iput v6, v3, Laeit;->f:I

    invoke-interface {v5, v10, v3}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :goto_7
    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_d
    :try_start_8
    move-object v4, v0

    check-cast v4, Laejk;

    iput-object v1, v3, Laeit;->a:Ljava/lang/Object;

    iput-object v0, v3, Laeit;->b:Ljava/lang/Object;

    iput-object v2, v3, Laeit;->g:Laeiw;

    iput v8, v3, Laeit;->f:I

    const/4 v0, 0x0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v9, v1

    move-object v1, v2

    :goto_8
    check-cast v9, Laejn;

    invoke-virtual {v9, v1}, Laejn;->m(Laejp;)V

    throw v0
.end method

.method private final n()I
    .locals 4

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v0

    iget v2, p0, Laeiu;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Laeiu;->b:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private final o()I
    .locals 1

    iget v0, p0, Laeiu;->h:I

    iget p0, p0, Laeiu;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method private final p()J
    .locals 4

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v0

    iget p0, p0, Laeiu;->h:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final q()J
    .locals 4

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v0

    iget v2, p0, Laeiu;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget p0, p0, Laeiu;->i:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final r(Laeiw;)J
    .locals 6

    iget-wide v0, p1, Laeiw;->a:J

    invoke-direct {p0}, Laeiu;->p()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget p1, p0, Laeiu;->g:I

    const-wide/16 v2, -0x1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-gtz p1, :cond_0

    iget p0, p0, Laeiu;->i:I

    if-nez p0, :cond_1

    :cond_0
    move-wide v0, v2

    :cond_1
    return-wide v0
.end method

.method private final s()V
    .locals 9

    iget-object v0, p0, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v1

    long-to-int v1, v1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v1, v2

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget v0, p0, Laeiu;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laeiu;->h:I

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Laeiu;->b:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Laeiu;->b:J

    :cond_0
    iget-wide v2, p0, Laeiu;->c:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Laejn;->e:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Laejn;->d:[Laejp;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    if-eqz v4, :cond_1

    check-cast v4, Laeiw;

    iget-wide v5, v4, Laeiw;->a:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_1

    cmp-long v5, v5, v0

    if-gez v5, :cond_1

    iput-wide v0, v4, Laeiw;->a:J

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Laeiu;->c:J

    :cond_3
    sget-boolean p0, Laecm;->a:Z

    return-void
.end method

.method private final t(Ljava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, Laeiu;->o()I

    move-result v0

    iget-object v1, p0, Laeiu;->a:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Laeiu;->w([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v0, v2, :cond_1

    shl-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Laeiu;->w([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    array-length p0, v1

    long-to-int v0, v2

    add-int/lit8 p0, p0, -0x1

    and-int/2addr v0, p0

    aput-object p1, v1, v0

    return-void
.end method

.method private final u(JJJJ)V
    .locals 7

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sget-boolean v2, Laecm;->a:Z

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v5, v2

    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Laeiu;->b:J

    iput-wide p3, p0, Laeiu;->c:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Laeiu;->h:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Laeiu;->i:I

    return-void
.end method

.method private final v(Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, Laejn;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Laecm;->a:Z

    iget v0, p0, Laeiu;->f:I

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Laeiu;->t(Ljava/lang/Object;)V

    iget p1, p0, Laeiu;->h:I

    add-int/2addr p1, v1

    iput p1, p0, Laeiu;->h:I

    if-le p1, v0, :cond_0

    invoke-direct {p0}, Laeiu;->s()V

    :cond_0
    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v2

    iget p1, p0, Laeiu;->h:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Laeiu;->c:J

    goto :goto_0

    :cond_1
    iget v0, p0, Laeiu;->h:I

    iget v2, p0, Laeiu;->g:I

    if-lt v0, v2, :cond_4

    iget-wide v3, p0, Laeiu;->c:J

    iget-wide v5, p0, Laeiu;->b:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    iget v0, p0, Laeiu;->j:I

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    const/4 p0, 0x2

    if-eq v0, p0, :cond_6

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-direct {p0, p1}, Laeiu;->t(Ljava/lang/Object;)V

    iget p1, p0, Laeiu;->h:I

    add-int/2addr p1, v1

    iput p1, p0, Laeiu;->h:I

    if-le p1, v2, :cond_5

    invoke-direct {p0}, Laeiu;->s()V

    :cond_5
    invoke-direct {p0}, Laeiu;->n()I

    move-result p1

    iget v0, p0, Laeiu;->f:I

    if-le p1, v0, :cond_6

    iget-wide v2, p0, Laeiu;->b:J

    const-wide/16 v4, 0x1

    add-long v3, v2, v4

    iget-wide v5, p0, Laeiu;->c:J

    invoke-direct {p0}, Laeiu;->p()J

    move-result-wide v7

    invoke-direct {p0}, Laeiu;->q()J

    move-result-wide v9

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Laeiu;->u(JJJJ)V

    :cond_6
    :goto_0
    return v1
.end method

.method private final w([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_1

    new-array v0, p3, [Ljava/lang/Object;

    iput-object v0, p0, Laeiu;->a:[Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v1

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_0

    int-to-long v3, p0

    add-long/2addr v3, v1

    array-length v5, p1

    long-to-int v3, v3

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v5, v3

    add-int/lit8 v4, p3, -0x1

    and-int/2addr v3, v4

    aget-object v4, p1, v5

    aput-object v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Buffer size overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final x([Ladvm;)[Ladvm;
    .locals 9

    iget v0, p0, Laejn;->e:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Laejn;->d:[Laejp;

    if-eqz v0, :cond_2

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    check-cast v3, Laeiw;

    iget-object v4, v3, Laeiw;->b:Ladvm;

    if-eqz v4, :cond_1

    invoke-direct {p0, v3}, Laeiu;->r(Laeiw;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    array-length v5, p1

    if-lt v1, v5, :cond_0

    const/4 v6, 0x2

    shl-int/lit8 v5, v5, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    add-int/lit8 v5, v1, 0x1

    move-object v6, p1

    check-cast v6, [Ladvm;

    aput-object v4, v6, v1

    const/4 v1, 0x0

    iput-object v1, v3, Laeiw;->b:Ladvm;

    move v1, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, [Ladvm;

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Laeiu;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_0
    new-instance v5, Laebt;

    invoke-static {p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v5}, Laebt;->z()V

    sget-object v7, Laejo;->a:[Ladvm;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Laeiu;->v(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {v5, p1}, Ladvm;->w(Ljava/lang/Object;)V

    invoke-direct {p0, v7}, Laeiu;->x([Ladvm;)[Ladvm;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_5

    :cond_1
    :try_start_2
    new-instance v0, Laeis;

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v1

    invoke-direct {p0}, Laeiu;->o()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_3
    invoke-direct/range {v0 .. v5}, Laeis;-><init>(Laeiu;JLjava/lang/Object;Ladvm;)V

    invoke-direct {v1, v0}, Laeiu;->t(Ljava/lang/Object;)V

    iget p0, v1, Laeiu;->i:I

    add-int/2addr p0, v6

    iput p0, v1, Laeiu;->i:I

    iget p0, v1, Laeiu;->g:I

    if-nez p0, :cond_2

    invoke-direct {v1, v7}, Laeiu;->x([Ladvm;)[Ladvm;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    move-object p1, v7

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    new-instance p0, Laebq;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Laebq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Laebt;->A(Ljava/lang/Object;)V

    :cond_3
    array-length p0, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_5

    aget-object v1, p1, v0

    if-eqz v1, :cond_4

    sget-object v2, Ladtr;->a:Ladtr;

    invoke-interface {v1, v2}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    if-eq p0, p1, :cond_7

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_7
    :goto_3
    return-object p0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, p0

    :goto_4
    move-object p1, v0

    :goto_5
    monitor-exit v1

    throw p1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Laejo;->a:[Ladvm;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Laeiu;->v(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Laeiu;->x([Ladvm;)[Ladvm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, Ladtr;->a:Ladtr;

    invoke-interface {v2, v3}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()J
    .locals 4

    iget-wide v0, p0, Laeiu;->c:J

    iget-wide v2, p0, Laeiu;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final g()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Laeiu;->b:J

    invoke-direct {p0}, Laeiu;->n()I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    array-length p0, v0

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    long-to-int v1, v1

    add-int/lit8 p0, p0, -0x1

    and-int/2addr v1, p0

    aget-object p0, v0, v1

    return-object p0
.end method

.method public final synthetic h()Laejp;
    .locals 0

    new-instance p0, Laeiw;

    invoke-direct {p0}, Laeiw;-><init>()V

    return-object p0
.end method

.method public final i()V
    .locals 6

    iget v0, p0, Laeiu;->g:I

    if-nez v0, :cond_0

    iget v0, p0, Laeiu;->i:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v1, p0, Laeiu;->i:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v1

    invoke-direct {p0}, Laeiu;->o()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    const-wide/16 v4, -0x1

    add-long/2addr v1, v4

    long-to-int v1, v1

    and-int/2addr v1, v3

    aget-object v1, v0, v1

    sget-object v2, Laeiv;->a:Laemi;

    if-ne v1, v2, :cond_1

    iget v1, p0, Laeiu;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laeiu;->i:I

    invoke-virtual {p0}, Laeiu;->e()J

    move-result-wide v1

    invoke-direct {p0}, Laeiu;->o()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    long-to-int v1, v1

    and-int/2addr v1, v3

    const/4 v2, 0x0

    aput-object v2, v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(J)[Ladvm;
    .locals 22

    move-object/from16 v0, p0

    sget-boolean v1, Laecm;->a:Z

    iget-wide v1, v0, Laeiu;->c:J

    cmp-long v1, p1, v1

    if-gtz v1, :cond_b

    invoke-virtual {v0}, Laeiu;->e()J

    move-result-wide v1

    iget v3, v0, Laeiu;->h:I

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget v5, v0, Laeiu;->g:I

    const-wide/16 v6, 0x1

    if-nez v5, :cond_0

    iget v8, v0, Laeiu;->i:I

    if-lez v8, :cond_0

    add-long/2addr v3, v6

    :cond_0
    iget v8, v0, Laejn;->e:I

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget-object v8, v0, Laejn;->d:[Laejp;

    if-eqz v8, :cond_2

    move v10, v9

    :goto_0
    array-length v11, v8

    if-ge v10, v11, :cond_2

    aget-object v11, v8, v10

    if-eqz v11, :cond_1

    check-cast v11, Laeiw;

    iget-wide v11, v11, Laeiw;->a:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-ltz v13, :cond_1

    cmp-long v13, v11, v3

    if-gez v13, :cond_1

    move-wide v3, v11

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-wide v10, v0, Laeiu;->c:J

    cmp-long v8, v3, v10

    if-lez v8, :cond_b

    invoke-direct {v0}, Laeiu;->p()J

    move-result-wide v10

    iget v8, v0, Laejn;->e:I

    iget v12, v0, Laeiu;->i:I

    if-lez v8, :cond_3

    sub-long v13, v10, v3

    long-to-int v8, v13

    sub-int v8, v5, v8

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_3
    sget-object v8, Laejo;->a:[Ladvm;

    iget v13, v0, Laeiu;->i:I

    int-to-long v13, v13

    add-long/2addr v13, v10

    if-lez v12, :cond_7

    new-array v8, v12, [Ladvm;

    iget-object v15, v0, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p1, v6

    move-wide v6, v10

    :goto_1
    cmp-long v16, v10, v13

    if-gez v16, :cond_6

    move-wide/from16 v16, v3

    array-length v3, v15

    long-to-int v4, v10

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v4, v3

    move/from16 v18, v3

    aget-object v3, v15, v4

    move/from16 v19, v4

    sget-object v4, Laeiv;->a:Laemi;

    if-eq v3, v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v3

    add-int/lit8 v3, v9, 0x1

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, Laeis;

    move/from16 v20, v5

    iget-object v5, v4, Laeis;->d:Ladvm;

    aput-object v5, v8, v9

    aput-object v21, v15, v19

    iget-object v4, v4, Laeis;->c:Ljava/lang/Object;

    long-to-int v5, v6

    and-int v5, v5, v18

    aput-object v4, v15, v5

    add-long v4, v6, p1

    if-ge v3, v12, :cond_4

    move v9, v3

    move-wide v6, v4

    goto :goto_2

    :cond_4
    move-wide v10, v4

    goto :goto_3

    :cond_5
    move/from16 v20, v5

    :goto_2
    add-long v10, v10, p1

    move-wide/from16 v3, v16

    move/from16 v5, v20

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v3

    move/from16 v20, v5

    move-wide v10, v6

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v3

    move/from16 v20, v5

    move-wide/from16 p1, v6

    :goto_3
    move-object v9, v8

    iget-wide v3, v0, Laeiu;->b:J

    iget v5, v0, Laeiu;->f:I

    int-to-long v5, v5

    sub-long v5, v10, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez v20, :cond_8

    cmp-long v3, v1, v13

    if-gez v3, :cond_8

    iget-object v3, v0, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v4, v1

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v3, v3, v4

    sget-object v4, Laeiv;->a:Laemi;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    add-long v10, v10, p1

    add-long v1, v1, p1

    :cond_8
    move-wide v5, v10

    iget v3, v0, Laejn;->e:I

    if-nez v3, :cond_9

    move-wide v3, v5

    goto :goto_4

    :cond_9
    move-wide/from16 v3, v16

    :goto_4
    move-wide v7, v13

    invoke-direct/range {v0 .. v8}, Laeiu;->u(JJJJ)V

    invoke-virtual {v0}, Laeiu;->i()V

    array-length v1, v9

    if-nez v1, :cond_a

    return-object v9

    :cond_a
    invoke-direct {v0, v9}, Laeiu;->x([Ladvm;)[Ladvm;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Laejo;->a:[Ladvm;

    return-object v0
.end method

.method public final js(Ladvq;II)Laehb;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Laeiv;->a(Laeir;Ladvq;II)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Laeiu;->f(Laeiu;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ju()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Laeiu;->p()J

    move-result-wide v2

    iget-wide v4, p0, Laeiu;->c:J

    invoke-direct {p0}, Laeiu;->p()J

    move-result-wide v6

    invoke-direct {p0}, Laeiu;->q()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v9}, Laeiu;->u(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final bridge synthetic k()[Laejp;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Laeiw;

    return-object p0
.end method
