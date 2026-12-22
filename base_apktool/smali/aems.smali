.class public final Laems;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public final a:Laenb;

.field public final b:Laebf;

.field public c:Z

.field final synthetic d:Laemt;

.field public e:I

.field private final f:Ladys;

.field private g:J

.field private h:J

.field private i:I

.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laemt;I)V
    .locals 2

    iput-object p1, p0, Laems;->d:Laemt;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laems;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Laems;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Laenb;

    invoke-direct {p1}, Laenb;-><init>()V

    iput-object p1, p0, Laems;->a:Laenb;

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laems;->f:Ladys;

    const/4 p1, 0x4

    iput p1, p0, Laems;->e:I

    sget-object p1, Laebi;->a:Laebi;

    new-instance v0, Laebf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Laebf;-><init>(ILadyi;)V

    iput-object v0, p0, Laems;->b:Laebf;

    sget-object p1, Laemt;->a:Laemi;

    iput-object p1, p0, Laems;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-nez p1, :cond_0

    const/16 p1, 0x2a

    :cond_0
    iput p1, p0, Laems;->i:I

    invoke-virtual {p0, p2}, Laems;->c(I)V

    return-void
.end method

.method private final e()Laemx;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Laems;->a(I)I

    move-result v0

    iget-object p0, p0, Laems;->d:Laemt;

    if-nez v0, :cond_0

    iget-object v0, p0, Laemt;->i:Laarl;

    invoke-virtual {v0}, Laarl;->v()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laemx;

    if-nez v0, :cond_1

    iget-object p0, p0, Laemt;->j:Laarl;

    invoke-virtual {p0}, Laarl;->v()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laemx;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laemt;->j:Laarl;

    invoke-virtual {v0}, Laarl;->v()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laemx;

    if-nez v0, :cond_1

    iget-object p0, p0, Laemt;->i:Laarl;

    invoke-virtual {p0}, Laarl;->v()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laemx;

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final f(I)Laemx;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Laems;->d:Laemt;

    iget-object v3, v2, Laemt;->h:Laebg;

    iget-wide v3, v3, Laebg;->b:J

    const-wide/32 v5, 0x1fffff

    and-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v5, 0x2

    if-ge v3, v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {v0, v3}, Laems;->a(I)I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    :goto_0
    if-ge v10, v3, :cond_f

    const/4 v15, 0x1

    add-int/2addr v6, v15

    if-le v6, v3, :cond_1

    move v6, v15

    :cond_1
    iget-object v5, v2, Laemt;->g:Laeme;

    invoke-virtual {v5, v6}, Laeme;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laems;

    if-eqz v5, :cond_e

    if-eq v5, v0, :cond_e

    iget-object v5, v5, Laems;->a:Laenb;

    iget-object v7, v0, Laems;->f:Ladys;

    const/4 v8, 0x3

    if-ne v1, v8, :cond_2

    invoke-virtual {v5}, Laenb;->c()Laemx;

    move-result-object v8

    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_2
    if-ne v1, v15, :cond_3

    move v8, v15

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    iget-object v9, v5, Laenb;->d:Ljava/lang/Object;

    check-cast v9, Laebf;

    iget v9, v9, Laebf;->b:I

    const-wide/16 v18, 0x0

    iget-object v13, v5, Laenb;->c:Ljava/lang/Object;

    check-cast v13, Laebf;

    iget v13, v13, Laebf;->b:I

    :goto_2
    if-eq v9, v13, :cond_6

    if-eqz v8, :cond_4

    iget-object v14, v5, Laenb;->e:Ljava/lang/Object;

    check-cast v14, Laebf;

    iget v14, v14, Laebf;->b:I

    if-eqz v14, :cond_6

    :cond_4
    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v5, v9, v8}, Laenb;->d(IZ)Laemx;

    move-result-object v9

    if-nez v9, :cond_5

    move v9, v14

    goto :goto_2

    :cond_5
    move-object v8, v9

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7

    iput-object v8, v7, Ladys;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide/16 v13, -0x1

    const-wide/16 v22, -0x1

    goto :goto_7

    :cond_7
    :goto_4
    iget-object v8, v5, Laenb;->b:Ljava/lang/Object;

    check-cast v8, Laebh;

    iget-object v9, v8, Laebh;->a:Ljava/lang/Object;

    check-cast v9, Laemx;

    const-wide/16 v20, -0x2

    if-nez v9, :cond_8

    const/4 v4, 0x0

    const-wide/16 v22, -0x1

    goto :goto_6

    :cond_8
    const-wide/16 v22, -0x1

    iget-boolean v13, v9, Laemx;->h:Z

    if-eq v15, v13, :cond_9

    const/4 v13, 0x2

    goto :goto_5

    :cond_9
    move v13, v15

    :goto_5
    and-int/2addr v13, v1

    if-eqz v13, :cond_a

    sget-object v13, Laemz;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-object/from16 v21, v5

    iget-wide v4, v9, Laemx;->g:J

    sub-long/2addr v13, v4

    sget-wide v4, Laemz;->b:J

    cmp-long v24, v13, v4

    if-gez v24, :cond_b

    sub-long/2addr v4, v13

    move-wide/from16 v20, v4

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    invoke-virtual {v8, v9, v4}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iput-object v9, v7, Ladys;->a:Ljava/lang/Object;

    move-wide/from16 v20, v22

    :goto_6
    move-wide/from16 v13, v20

    :goto_7
    cmp-long v5, v13, v22

    if-nez v5, :cond_c

    iget-object v0, v7, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laemx;

    iput-object v4, v7, Ladys;->a:Ljava/lang/Object;

    move-object v4, v0

    goto :goto_9

    :cond_c
    cmp-long v5, v13, v18

    if-lez v5, :cond_e

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_8

    :cond_d
    move-object/from16 v5, v21

    goto :goto_4

    :cond_e
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_f
    const/4 v4, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    cmp-long v1, v11, v16

    if-nez v1, :cond_10

    move-wide/from16 v11, v18

    :cond_10
    iput-wide v11, v0, Laems;->h:J

    :goto_9
    return-object v4
.end method

.method private final g()Z
    .locals 1

    iget-object p0, p0, Laems;->nextParkedWorker:Ljava/lang/Object;

    sget-object v0, Laemt;->a:Laemi;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget v0, p0, Laems;->i:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Laems;->i:I

    add-int/lit8 p0, p1, -0x1

    and-int v1, p0, p1

    if-nez v1, :cond_0

    and-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    and-int/2addr v0, p0

    rem-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public final b(Z)Laemx;
    .locals 9

    iget v0, p0, Laems;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Laems;->d:Laemt;

    :cond_0
    iget-object v3, v0, Laemt;->h:Laebg;

    iget-wide v4, v3, Laebg;->b:J

    const-wide v6, 0x7ffffc0000000000L

    and-long/2addr v6, v4

    const/16 v8, 0x2a

    shr-long/2addr v6, v8

    long-to-int v6, v6

    if-nez v6, :cond_5

    iget-object p1, p0, Laems;->a:Laenb;

    :cond_1
    iget-object v3, p1, Laenb;->b:Ljava/lang/Object;

    check-cast v3, Laebh;

    iget-object v4, v3, Laebh;->a:Ljava/lang/Object;

    check-cast v4, Laemx;

    if-eqz v4, :cond_2

    iget-boolean v5, v4, Laemx;->h:Z

    if-ne v5, v2, :cond_2

    invoke-virtual {v3, v4, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v3, p1, Laenb;->d:Ljava/lang/Object;

    check-cast v3, Laebf;

    iget v3, v3, Laebf;->b:I

    iget-object v4, p1, Laenb;->c:Ljava/lang/Object;

    check-cast v4, Laebf;

    iget v4, v4, Laebf;->b:I

    :cond_3
    if-eq v3, v4, :cond_4

    iget-object v5, p1, Laenb;->e:Ljava/lang/Object;

    check-cast v5, Laebf;

    iget v5, v5, Laebf;->b:I

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v4, v2}, Laenb;->d(IZ)Laemx;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v1, v5

    :cond_4
    :goto_0
    if-nez v1, :cond_c

    iget-object p1, v0, Laemt;->j:Laarl;

    invoke-virtual {p1}, Laarl;->v()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Laemx;

    if-nez v1, :cond_c

    invoke-direct {p0, v2}, Laems;->f(I)Laemx;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-wide v6, -0x40000000000L

    add-long/2addr v6, v4

    invoke-virtual {v3, v4, v5, v6, v7}, Laebg;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, p0, Laems;->e:I

    :cond_6
    if-eqz p1, :cond_a

    iget-object p1, p0, Laems;->d:Laemt;

    iget p1, p1, Laemt;->b:I

    shl-int/2addr p1, v2

    invoke-virtual {p0, p1}, Laems;->a(I)I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v2, 0x0

    :cond_7
    if-eqz v2, :cond_8

    invoke-direct {p0}, Laems;->e()Laemx;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v1, p1

    goto :goto_2

    :cond_8
    iget-object p1, p0, Laems;->a:Laenb;

    iget-object v0, p1, Laenb;->b:Ljava/lang/Object;

    check-cast v0, Laebh;

    invoke-virtual {v0, v1}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laemx;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Laenb;->c()Laemx;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_9
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_c

    if-nez v2, :cond_b

    invoke-direct {p0}, Laems;->e()Laemx;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Laems;->e()Laemx;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Laems;->f(I)Laemx;

    move-result-object v1

    :cond_c
    :goto_2
    return-object v1
.end method

.method public final c(I)V
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Laems;->d:Laemt;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Laemt;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laems;->setName(Ljava/lang/String;)V

    iput p1, p0, Laems;->indexInArray:I

    return-void
.end method

.method public final d(I)Z
    .locals 5

    iget v0, p0, Laems;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Laems;->d:Laemt;

    iget-object v2, v2, Laemt;->h:Laebg;

    const-wide v3, 0x40000000000L

    invoke-virtual {v2, v3, v4}, Laebg;->a(J)J

    :cond_1
    if-eq v0, p1, :cond_2

    iput p1, p0, Laems;->e:I

    :cond_2
    return v1
.end method

.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, v0, Laems;->d:Laemt;

    invoke-virtual {v3}, Laemt;->d()Z

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_e

    iget v4, v0, Laems;->e:I

    if-eq v4, v5, :cond_e

    iget-boolean v4, v0, Laems;->c:Z

    invoke-virtual {v0, v4}, Laems;->b(Z)Laemx;

    move-result-object v4

    const-wide/32 v6, -0x200000

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_4

    iput-wide v9, v0, Laems;->h:J

    iput-wide v9, v0, Laems;->g:J

    iget v2, v0, Laems;->e:I

    const/4 v9, 0x2

    if-ne v2, v8, :cond_1

    sget-boolean v2, Laecm;->a:Z

    iput v9, v0, Laems;->e:I

    :cond_1
    iget-boolean v2, v4, Laemx;->h:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0, v9}, Laems;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Laemt;->c()V

    :cond_2
    invoke-static {v4}, Laemt;->e(Laemx;)V

    iget-object v2, v3, Laemt;->h:Laebg;

    invoke-virtual {v2, v6, v7}, Laebg;->a(J)J

    iget v2, v0, Laems;->e:I

    if-eq v2, v5, :cond_6

    sget-boolean v2, Laecm;->a:Z

    const/4 v2, 0x4

    iput v2, v0, Laems;->e:I

    goto :goto_1

    :cond_3
    invoke-static {v4}, Laemt;->e(Laemx;)V

    goto :goto_1

    :cond_4
    iput-boolean v1, v0, Laems;->c:Z

    iget-wide v11, v0, Laems;->h:J

    cmp-long v4, v11, v9

    const/4 v11, 0x1

    if-eqz v4, :cond_7

    if-nez v2, :cond_5

    move v2, v11

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v8}, Laems;->d(I)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v2, v0, Laems;->h:J

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v9, v0, Laems;->h:J

    :cond_6
    :goto_1
    move v2, v1

    goto :goto_0

    :cond_7
    invoke-direct {v0}, Laems;->g()Z

    move-result v4

    const-wide/32 v12, 0x1fffff

    if-nez v4, :cond_8

    iget-object v4, v0, Laems;->nextParkedWorker:Ljava/lang/Object;

    sget-object v5, Laemt;->a:Laemi;

    if-ne v4, v5, :cond_0

    iget-object v4, v3, Laemt;->f:Laebg;

    :goto_2
    iget-wide v8, v4, Laebg;->b:J

    and-long v10, v8, v12

    const-wide/32 v14, 0x200000

    add-long/2addr v14, v8

    iget v5, v0, Laems;->indexInArray:I

    sget-boolean v16, Laecm;->a:Z

    move-wide/from16 v16, v6

    iget-object v6, v3, Laemt;->g:Laeme;

    long-to-int v7, v10

    invoke-virtual {v6, v7}, Laeme;->a(I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Laems;->nextParkedWorker:Ljava/lang/Object;

    and-long v14, v14, v16

    int-to-long v5, v5

    or-long/2addr v14, v5

    invoke-virtual {v4, v8, v9, v14, v15}, Laebg;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    move-wide/from16 v6, v16

    goto :goto_2

    :cond_8
    iget-object v4, v0, Laems;->b:Laebf;

    const/4 v6, -0x1

    iput v6, v4, Laebf;->b:I

    :goto_3
    invoke-direct {v0}, Laems;->g()Z

    move-result v7

    if-eqz v7, :cond_0

    iget v7, v4, Laebf;->b:I

    if-ne v7, v6, :cond_0

    invoke-virtual {v3}, Laemt;->d()Z

    move-result v7

    if-nez v7, :cond_0

    iget v7, v0, Laems;->e:I

    if-eq v7, v5, :cond_0

    invoke-virtual {v0, v8}, Laems;->d(I)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v14, v0, Laems;->g:J

    cmp-long v7, v14, v9

    if-nez v7, :cond_9

    iget-wide v14, v3, Laemt;->d:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    add-long v14, v16, v14

    iput-wide v14, v0, Laems;->g:J

    :cond_9
    iget-wide v14, v3, Laemt;->d:J

    invoke-static {v14, v15}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    move-wide/from16 v16, v12

    iget-wide v12, v0, Laems;->g:J

    sub-long/2addr v14, v12

    cmp-long v7, v14, v9

    if-ltz v7, :cond_d

    iput-wide v9, v0, Laems;->g:J

    iget-object v7, v3, Laemt;->g:Laeme;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v3}, Laemt;->d()Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v3, Laemt;->h:Laebg;

    iget-wide v13, v12, Laebg;->b:J

    and-long v13, v13, v16

    iget v15, v3, Laemt;->b:I

    long-to-int v13, v13

    if-le v13, v15, :cond_a

    invoke-virtual {v4, v6, v11}, Laebf;->d(II)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v13, :cond_b

    :cond_a
    monitor-exit v7

    goto :goto_4

    :cond_b
    :try_start_1
    iget v13, v0, Laems;->indexInArray:I

    invoke-virtual {v0, v1}, Laems;->c(I)V

    invoke-virtual {v3, v0, v13, v1}, Laemt;->b(Laems;II)V

    sget-object v14, Laebg;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v12, v14

    if-eq v12, v13, :cond_c

    invoke-virtual {v7, v12}, Laeme;->a(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Laems;

    invoke-virtual {v7, v13, v14}, Laeme;->b(ILjava/lang/Object;)V

    invoke-virtual {v14, v13}, Laems;->c(I)V

    invoke-virtual {v3, v14, v12, v13}, Laemt;->b(Laems;II)V

    :cond_c
    const/4 v13, 0x0

    invoke-virtual {v7, v12, v13}, Laeme;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iput v5, v0, Laems;->e:I

    :cond_d
    :goto_4
    move-wide/from16 v12, v16

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    invoke-virtual {v0, v5}, Laems;->d(I)Z

    return-void
.end method
