.class public final Lcip;
.super Lcio;
.source "PG"


# instance fields
.field private final l:Lcio;

.field private m:Z


# direct methods
.method public constructor <init>(JLciz;Ladxj;Ladxj;Lcio;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcio;-><init>(JLciz;Ladxj;Ladxj;)V

    iput-object p6, p0, Lcip;->l:Lcio;

    invoke-virtual {p6}, Lcio;->f()V

    return-void
.end method

.method private final E()V
    .locals 1

    iget-boolean v0, p0, Lcip;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcip;->m:Z

    iget-object p0, p0, Lcip;->l:Lcio;

    invoke-virtual {p0}, Lcio;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lciw;
    .locals 9

    iget-object v0, p0, Lcip;->l:Lcio;

    iget-boolean v1, v0, Lcio;->f:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcis;->j:Z

    if-nez v1, :cond_8

    iget-object v4, p0, Lcio;->g:Lacl;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v1

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v3

    invoke-static {v1, v2, p0, v3}, Lcja;->n(JLcio;Lciz;)Ljava/util/Map;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    sget-object v8, Lcja;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {p0}, Lcja;->t(Lcis;)V

    if-eqz v4, :cond_3

    iget v1, v4, Lacl;->d:I

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v2

    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcio;->t(JLacl;Ljava/util/Map;Lciz;)Lciw;

    move-result-object p0

    sget-object v2, Lciv;->a:Lciv;

    invoke-static {p0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcio;->s()Lacl;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lacl;->f(Lacl;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Lcio;->u(Lacl;)V

    iput-object v7, v1, Lcio;->g:Lacl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_2
    monitor-exit v8

    return-object p0

    :cond_3
    move-object v1, p0

    :try_start_1
    invoke-virtual {v1}, Lcis;->y()V

    :goto_1
    iget-wide v2, v1, Lcis;->i:J

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ladyi;->b(JJ)I

    move-result p0

    if-gez p0, :cond_4

    invoke-virtual {v0}, Lcio;->l()V

    :cond_4
    invoke-virtual {v0}, Lcis;->x()Lciz;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lciz;->b(J)Lciz;

    move-result-object p0

    iget-object v4, v1, Lcio;->d:Lciz;

    invoke-virtual {p0, v4}, Lciz;->a(Lciz;)Lciz;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcis;->A(Lciz;)V

    invoke-virtual {v0, v2, v3}, Lcio;->o(J)V

    iget p0, v1, Lcis;->k:I

    const/4 v2, -0x1

    iput v2, v1, Lcis;->k:I

    if-ltz p0, :cond_5

    iget-object v2, v0, Lcio;->e:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput p0, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcio;->e:[I

    :cond_5
    iget-object p0, v1, Lcio;->d:Lciz;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Lcio;->d:Lciz;

    invoke-virtual {v2, p0}, Lciz;->c(Lciz;)Lciz;

    move-result-object p0

    iput-object p0, v0, Lcio;->d:Lciz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v8

    iget-object p0, v1, Lcip;->l:Lcio;

    iget-object v0, v1, Lcio;->e:[I

    array-length v2, v0

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcio;->e:[I

    array-length v4, v3

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v5, v4, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    :cond_6
    iput-object v0, p0, Lcio;->e:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v8

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcio;->f:Z

    invoke-direct {v1}, Lcip;->E()V

    sget-object p0, Lciv;->a:Lciv;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v8

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v8

    throw p0

    :cond_8
    move-object v1, p0

    new-instance p0, Lciu;

    invoke-direct {p0, v1}, Lciu;-><init>(Lcis;)V

    :goto_2
    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcis;->j:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcio;->d()V

    invoke-direct {p0}, Lcip;->E()V

    :cond_0
    return-void
.end method
