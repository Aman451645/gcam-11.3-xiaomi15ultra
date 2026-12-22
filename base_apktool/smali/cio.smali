.class public Lcio;
.super Lcis;
.source "PG"


# static fields
.field private static final l:[I


# instance fields
.field public final a:Ladxj;

.field public final b:Ladxj;

.field public c:I

.field public d:Lciz;

.field public e:[I

.field public f:Z

.field public g:Lacl;

.field private m:Ljava/util/List;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcio;->l:[I

    return-void
.end method

.method public constructor <init>(JLciz;Ladxj;Ladxj;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcis;-><init>(JLciz;)V

    iput-object p4, p0, Lcio;->a:Ladxj;

    iput-object p5, p0, Lcio;->b:Ladxj;

    sget-object p1, Lciz;->a:Lciz;

    iput-object p1, p0, Lcio;->d:Lciz;

    sget-object p1, Lcio;->l:[I

    iput-object p1, p0, Lcio;->e:[I

    const/4 p1, 0x1

    iput p1, p0, Lcio;->n:I

    return-void
.end method

.method private final E()V
    .locals 1

    iget-boolean v0, p0, Lcio;->f:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcis;->k:I

    if-gez p0, :cond_0

    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ladxj;Ladxj;)Lcio;
    .locals 11

    invoke-virtual {p0}, Lcis;->C()V

    invoke-direct {p0}, Lcio;->E()V

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcio;->o(J)V

    sget-object v1, Lcja;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v3, Lcja;->d:J

    const-wide/16 v9, 0x1

    add-long v5, v3, v9

    sput-wide v5, Lcja;->d:J

    sget-object v0, Lcja;->c:Lciz;

    invoke-virtual {v0, v3, v4}, Lciz;->d(J)Lciz;

    move-result-object v0

    sput-object v0, Lcja;->c:Lciz;

    invoke-virtual {p0}, Lcis;->x()Lciz;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lciz;->d(J)Lciz;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcis;->A(Lciz;)V

    new-instance v2, Lcip;

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v5

    add-long/2addr v5, v9

    invoke-static {v0, v5, v6, v3, v4}, Lcja;->d(Lciz;JJ)Lciz;

    move-result-object v5

    invoke-virtual {p0}, Lcio;->j()Ladxj;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object v6

    invoke-virtual {p0}, Lcio;->k()Ladxj;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->p(Ladxj;Ladxj;)Ladxj;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Lcip;-><init>(JLciz;Ladxj;Ladxj;Lcio;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p0, v8, Lcio;->f:Z

    if-nez p0, :cond_0

    iget-boolean p0, v8, Lcis;->j:Z

    if-nez p0, :cond_0

    invoke-virtual {v8}, Lcis;->v()J

    move-result-wide p0

    sget-object p2, Lcja;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    sget-wide v0, Lcja;->d:J

    add-long v3, v0, v9

    sput-wide v3, Lcja;->d:J

    invoke-virtual {v8, v0, v1}, Lcis;->B(J)V

    sget-object v0, Lcja;->c:Lciz;

    invoke-virtual {v8}, Lcis;->v()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lciz;->d(J)Lciz;

    move-result-object v0

    sput-object v0, Lcja;->c:Lciz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {v8}, Lcis;->x()Lciz;

    move-result-object p2

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lcis;->v()J

    move-result-wide v0

    invoke-static {p2, p0, p1, v0, v1}, Lcja;->d(Lciz;JJ)Lciz;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcis;->A(Lciz;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_0
    :goto_0
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public b(Ladxj;)Lcis;
    .locals 11

    invoke-virtual {p0}, Lcis;->C()V

    invoke-direct {p0}, Lcio;->E()V

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcio;->o(J)V

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v4, Lcja;->d:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, Lcja;->d:J

    sget-object v3, Lcja;->c:Lciz;

    invoke-virtual {v3, v4, v5}, Lciz;->d(J)Lciz;

    move-result-object v3

    sput-object v3, Lcja;->c:Lciz;

    new-instance v3, Lciq;

    invoke-virtual {p0}, Lcis;->x()Lciz;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, Lcja;->d(Lciz;JJ)Lciz;

    move-result-object v6

    invoke-virtual {p0}, Lcio;->j()Ladxj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lciq;-><init>(JLciz;Ladxj;Lcis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean p0, v8, Lcio;->f:Z

    if-nez p0, :cond_0

    iget-boolean p0, v8, Lcis;->j:Z

    if-nez p0, :cond_0

    invoke-virtual {v8}, Lcis;->v()J

    move-result-wide p0

    sget-object v1, Lcja;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-wide v4, Lcja;->d:J

    add-long v6, v4, v9

    sput-wide v6, Lcja;->d:J

    invoke-virtual {v8, v4, v5}, Lcis;->B(J)V

    sget-object v0, Lcja;->c:Lciz;

    invoke-virtual {v8}, Lcis;->v()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lciz;->d(J)Lciz;

    move-result-object v0

    sput-object v0, Lcja;->c:Lciz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v8}, Lcis;->x()Lciz;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lcis;->v()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, Lcja;->d(Lciz;JJ)Lciz;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcis;->A(Lciz;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public c()Lciw;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcio;->s()Lacl;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lacl;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcja;->h:Lcij;

    iget-wide v1, v1, Lcis;->i:J

    sget-object v4, Lcja;->c:Lciz;

    invoke-static {v1, v2, v0, v4}, Lcja;->n(JLcio;Lciz;)Ljava/util/Map;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    sget-object v1, Laduj;->a:Laduj;

    sget-object v7, Lcja;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v0}, Lcja;->t(Lcis;)V

    if-eqz v3, :cond_2

    iget v2, v3, Lacl;->d:I

    if-eqz v2, :cond_2

    sget-object v8, Lcja;->h:Lcij;

    sget-wide v1, Lcja;->d:J

    sget-object v5, Lcja;->c:Lciz;

    invoke-virtual/range {v0 .. v5}, Lcio;->t(JLacl;Ljava/util/Map;Lciz;)Lciw;

    move-result-object v1

    sget-object v2, Lciv;->a:Lciv;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    monitor-exit v7

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcis;->m()V

    iget-object v1, v8, Lcio;->g:Lacl;

    sget-object v2, Lcja;->a:Ladxj;

    invoke-static {v8, v2}, Lcja;->m(Lcij;Ladxj;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lcio;->u(Lacl;)V

    iput-object v6, v8, Lcio;->g:Lacl;

    sget-object v2, Lcja;->f:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcis;->m()V

    sget-object v2, Lcja;->h:Lcij;

    iget-object v4, v2, Lcio;->g:Lacl;

    sget-object v5, Lcja;->a:Ladxj;

    invoke-static {v2, v5}, Lcja;->m(Lcij;Ladxj;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lacl;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lcja;->f:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v1, v6

    :goto_1
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcio;->f:Z

    if-eqz v1, :cond_4

    new-instance v5, Lcdj;

    invoke-direct {v5, v1}, Lcdj;-><init>(Lacl;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladxn;

    invoke-interface {v9, v5, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lacl;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lcdj;

    invoke-direct {v5, v3}, Lcdj;-><init>(Lacl;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladxn;

    invoke-interface {v9, v5, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0}, Lcis;->p()V

    invoke-static {}, Lcja;->q()V

    const/4 v5, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v1, :cond_9

    iget-object v14, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_9

    const/4 v4, 0x0

    const-wide/16 v16, 0x80

    :goto_4
    aget-wide v7, v1, v4

    const-wide/16 v18, 0xff

    not-long v9, v7

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_8

    sub-int v9, v4, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_7

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_6

    shl-int/lit8 v20, v4, 0x3

    add-int v20, v20, v10

    aget-object v20, v14, v20

    check-cast v20, Lcjv;

    invoke-static/range {v20 .. v20}, Lcja;->s(Lcjv;)V

    :cond_6
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-ne v9, v13, :cond_a

    :cond_8
    if-eq v4, v15, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_a
    if-eqz v3, :cond_e

    iget-object v1, v3, Lacl;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lacl;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    const/4 v7, 0x0

    :goto_6
    aget-wide v8, v3, v7

    not-long v14, v8

    shl-long/2addr v14, v5

    and-long/2addr v14, v8

    and-long/2addr v14, v11

    cmp-long v10, v14, v11

    if-eqz v10, :cond_d

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v10, :cond_c

    and-long v20, v8, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_b

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lcjv;

    invoke-static {v15}, Lcja;->s(Lcjv;)V

    :cond_b
    shr-long/2addr v8, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    if-ne v10, v13, :cond_e

    :cond_d
    if-eq v7, v4, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lcio;->m:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjv;

    invoke-static {v5}, Lcja;->s(Lcjv;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    iput-object v6, v0, Lcio;->m:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v1, Lciv;->a:Lciv;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lcis;->j:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcis;->d()V

    invoke-virtual {p0}, Lcio;->g()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-boolean v0, p0, Lcio;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcis;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcio;->l()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget v0, p0, Lcio;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcio;->n:I

    return-void
.end method

.method public g()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcio;->n:I

    if-gtz v1, :cond_0

    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, Lcbl;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, v0, Lcio;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcio;->n:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcio;->f:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcio;->s()Lacl;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, v0, Lcio;->f:Z

    if-eqz v2, :cond_1

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, Lcbl;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcio;->u(Lacl;)V

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v2

    iget-object v4, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    const/4 v11, 0x0

    :goto_1
    ushr-int/lit8 v12, v10, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_4

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v4, v12

    check-cast v12, Lcjv;

    invoke-interface {v12}, Lcjv;->d()Lcjx;

    move-result-object v12

    :goto_2
    if-eqz v12, :cond_4

    iget-wide v14, v12, Lcjx;->g:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_2

    iget-object v6, v0, Lcio;->d:Lciz;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    sget-object v6, Lcja;->a:Ladxj;

    const-wide/16 v14, 0x0

    iput-wide v14, v12, Lcjx;->g:J

    :cond_3
    iget-object v12, v12, Lcjx;->h:Lcjx;

    goto :goto_2

    :cond_4
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    if-ne v12, v13, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcis;->y()V

    :cond_8
    return-void
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lcio;->c:I

    return p0
.end method

.method public bridge synthetic i()Ladxj;
    .locals 0

    invoke-virtual {p0}, Lcio;->j()Ladxj;

    move-result-object p0

    return-object p0
.end method

.method public j()Ladxj;
    .locals 0

    iget-object p0, p0, Lcio;->a:Ladxj;

    return-object p0
.end method

.method public k()Ladxj;
    .locals 0

    iget-object p0, p0, Lcio;->b:Ladxj;

    return-object p0
.end method

.method public final l()V
    .locals 9

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcio;->o(J)V

    iget-boolean v0, p0, Lcio;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcis;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lcja;->d:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, Lcja;->d:J

    invoke-virtual {p0, v3, v4}, Lcis;->B(J)V

    sget-object v3, Lcja;->c:Lciz;

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lciz;->d(J)Lciz;

    move-result-object v3

    sput-object v3, Lcja;->c:Lciz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lcis;->x()Lciz;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcja;->d(Lciz;JJ)Lciz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcis;->A(Lciz;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lcja;->c:Lciz;

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lciz;->b(J)Lciz;

    move-result-object v0

    iget-object p0, p0, Lcio;->d:Lciz;

    invoke-virtual {v0, p0}, Lciz;->a(Lciz;)Lciz;

    move-result-object p0

    sput-object p0, Lcja;->c:Lciz;

    return-void
.end method

.method public n(Lcjv;)V
    .locals 2

    invoke-virtual {p0}, Lcio;->s()Lacl;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lacm;->a:Lacl;

    new-instance v0, Lacl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacl;-><init>(I)V

    invoke-virtual {p0, v0}, Lcio;->u(Lacl;)V

    :cond_0
    invoke-virtual {v0, p1}, Lacl;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(J)V
    .locals 2

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcio;->d:Lciz;

    invoke-virtual {v1, p1, p2}, Lciz;->d(J)Lciz;

    move-result-object p1

    iput-object p1, p0, Lcio;->d:Lciz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcio;->e:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcio;->e:[I

    aget v2, v2, v1

    sget-object v3, Lcja;->e:Lcix;

    invoke-virtual {v3, v2}, Lcix;->b(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcis;->z()V

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcio;->c:I

    return-void
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s()Lacl;
    .locals 0

    iget-object p0, p0, Lcio;->g:Lacl;

    return-object p0
.end method

.method public final t(JLacl;Ljava/util/Map;Lciz;)Lciw;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v3

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lciz;->d(J)Lciz;

    move-result-object v3

    iget-object v4, v0, Lcio;->d:Lciz;

    invoke-virtual {v3, v4}, Lciz;->c(Lciz;)Lciz;

    move-result-object v3

    iget-object v4, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lacl;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    const/4 v8, 0x0

    move-object v9, v8

    if-ltz v6, :cond_10

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_e

    sub-int v13, v10, v6

    const/4 v14, 0x0

    :goto_1
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_c

    const-wide/16 v17, 0xff

    and-long v17, v11, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_a

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v4, v15

    check-cast v15, Lcjv;

    move/from16 v17, v7

    invoke-interface {v15}, Lcjv;->d()Lcjx;

    move-result-object v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-wide/from16 v4, p1

    move-object/from16 v8, p5

    invoke-static {v7, v4, v5, v8}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v4

    invoke-static {v7, v4, v5, v3}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v4

    if-eqz v4, :cond_b

    move-wide/from16 v22, v11

    iget-wide v11, v4, Lcjx;->g:J

    const-wide/16 v24, 0x1

    cmp-long v5, v11, v24

    if-eqz v5, :cond_8

    invoke-static {v9, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v11

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v5

    invoke-static {v7, v11, v12, v5}, Lcja;->j(Lcjx;JLciz;)Lcjx;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz v2, :cond_0

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcjx;

    if-nez v7, :cond_1

    :cond_0
    invoke-interface {v15, v4, v9, v5}, Lcjv;->j(Lcjx;Lcjx;Lcjx;)Lcjx;

    move-result-object v7

    :cond_1
    if-nez v7, :cond_2

    new-instance v1, Lciu;

    invoke-direct {v1, v0}, Lciu;-><init>(Lcis;)V

    return-object v1

    :cond_2
    invoke-static {v7, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v7, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v20, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_3
    move-object/from16 v4, v20

    :goto_2
    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcjx;->b(J)Lcjx;

    move-result-object v5

    new-instance v7, Ladtf;

    invoke-direct {v7, v15, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v21, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_4
    move-object/from16 v9, v21

    :goto_3
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v4

    goto :goto_7

    :cond_5
    if-nez v20, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_6
    move-object/from16 v5, v20

    :goto_4
    invoke-static {v7, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v4, Ladtf;

    invoke-direct {v4, v15, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcjx;->b(J)Lcjx;

    move-result-object v4

    new-instance v7, Ladtf;

    invoke-direct {v7, v15, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v7

    :goto_5
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v5

    :cond_8
    :goto_6
    move-object/from16 v9, v21

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v17, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    :cond_b
    move-wide/from16 v22, v11

    goto :goto_6

    :goto_7
    shr-long v11, v22, v17

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_c
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move v4, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    if-ne v15, v4, :cond_d

    move-object/from16 v4, v20

    move-object/from16 v9, v21

    goto :goto_8

    :cond_d
    move-object/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_9

    :cond_e
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object v4, v8

    :goto_8
    if-eq v10, v6, :cond_f

    add-int/lit8 v10, v10, 0x1

    move-object v8, v4

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_f
    move-object v8, v4

    :cond_10
    :goto_9
    if-eqz v8, :cond_11

    invoke-virtual {v0}, Lcio;->l()V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_11

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladtf;

    iget-object v5, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v5, Lcjv;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Lcjx;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v6

    iput-wide v6, v4, Lcjx;->g:J

    sget-object v6, Lcja;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {v5}, Lcjv;->d()Lcjx;

    move-result-object v7

    iput-object v7, v4, Lcjx;->h:Lcjx;

    invoke-interface {v5, v4}, Lcjv;->e(Lcjx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_11
    if-eqz v9, :cond_14

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v2, :cond_12

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcjv;

    invoke-virtual {v1, v3}, Lacl;->l(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_12
    iget-object v1, v0, Lcio;->m:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-static {v1, v9}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_13
    iput-object v9, v0, Lcio;->m:Ljava/util/List;

    :cond_14
    sget-object v1, Lciv;->a:Lciv;

    return-object v1
.end method

.method public u(Lacl;)V
    .locals 0

    iput-object p1, p0, Lcio;->g:Lacl;

    return-void
.end method
