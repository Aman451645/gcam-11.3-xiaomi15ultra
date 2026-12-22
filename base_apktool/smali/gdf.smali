.class public final Lgdf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladug;

.field public final b:Ladug;

.field public c:Lgdb;

.field public d:I

.field public e:Lgde;

.field public final f:Laejh;

.field private final g:Laejf;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private final n:Laejh;

.field private final o:Lacf;

.field private final p:Lacf;

.field private final q:Lacf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgdg;->a:Lgdg;

    new-instance v1, Laejh;

    invoke-direct {v1, v0}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lgdf;->f:Laejh;

    new-instance v0, Lgdc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgdc;-><init>([B)V

    new-instance v2, Laejh;

    invoke-direct {v2, v0}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lgdf;->n:Laejh;

    new-instance v0, Laeiq;

    invoke-direct {v0, v2, v1}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object v0, p0, Lgdf;->g:Laejf;

    new-instance v0, Ladug;

    invoke-direct {v0}, Ladug;-><init>()V

    iput-object v0, p0, Lgdf;->a:Ladug;

    new-instance v0, Ladug;

    invoke-direct {v0}, Ladug;-><init>()V

    iput-object v0, p0, Lgdf;->b:Ladug;

    sget-object v0, Lacg;->a:Lacf;

    new-instance v0, Lacf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacf;-><init>(I)V

    iput-object v0, p0, Lgdf;->o:Lacf;

    new-instance v0, Lacf;

    invoke-direct {v0, v1}, Lacf;-><init>(I)V

    iput-object v0, p0, Lgdf;->p:Lacf;

    new-instance v0, Lacf;

    invoke-direct {v0, v1}, Lacf;-><init>(I)V

    iput-object v0, p0, Lgdf;->q:Lacf;

    return-void
.end method


# virtual methods
.method public final a(I)Lgdb;
    .locals 3

    iget-object v0, p0, Lgdf;->a:Ladug;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgdb;

    invoke-virtual {v2}, Lgdb;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lgdb;

    if-nez v0, :cond_9

    iget-object p0, p0, Lgdf;->b:Ladug;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lgdb;

    invoke-virtual {v0}, Lgdb;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_3
    move-object v0, v1

    check-cast v0, Lgdb;

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgdb;

    invoke-virtual {v2}, Lgdb;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    check-cast v0, Lgdb;

    if-nez v0, :cond_9

    iget-object p0, p0, Lgdf;->b:Ladug;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lgdb;

    invoke-virtual {v0}, Lgdb;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, p1

    :cond_8
    move-object v0, v1

    check-cast v0, Lgdb;

    :cond_9
    :goto_2
    return-object v0
.end method

.method public final b(Lgcz;Lgde;I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-eq p3, v0, :cond_0

    iget-object v1, p0, Lgdf;->o:Lacf;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgdf;->p:Lacf;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgdf;->q:Lacf;

    :goto_0
    invoke-virtual {v1, p2}, Lacf;->d(Ljava/lang/Object;)V

    iget-object v1, p2, Lgde;->c:Lgcz;

    if-nez v1, :cond_4

    iput-object p1, p2, Lgde;->c:Lgcz;

    iget-object p1, p0, Lgdf;->g:Laejf;

    invoke-interface {p1}, Laejf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgdc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_3

    if-eq p3, v0, :cond_2

    iget-boolean p0, p0, Lgdf;->m:Z

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Lgdf;->i:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lgdf;->k:Z

    :goto_1
    invoke-virtual {p2, p0}, Lgde;->c(Z)V

    return-void

    :cond_4
    const-string p0, "Input \'"

    const-string p1, "\' is already added to dispatcher "

    const/16 p3, 0x2e

    invoke-static {p3, v1, p2, p0, p1}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lgdf;->a:Ladug;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgdb;

    invoke-virtual {v5}, Lgdb;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgdb;

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lgdf;->b:Ladug;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgdb;

    invoke-virtual {v7}, Lgdb;->h()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgdb;

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    if-nez v6, :cond_6

    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    :goto_4
    iget-boolean v8, v0, Lgdf;->j:Z

    if-eq v8, v2, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    iget-boolean v9, v0, Lgdf;->k:Z

    if-eq v9, v2, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    iget-boolean v10, v0, Lgdf;->h:Z

    if-eq v10, v6, :cond_9

    const/4 v10, 0x1

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    iget-boolean v11, v0, Lgdf;->i:Z

    if-eq v11, v6, :cond_a

    const/4 v11, 0x1

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    iget-boolean v12, v0, Lgdf;->l:Z

    if-eq v12, v7, :cond_b

    const/4 v12, 0x1

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    iget-boolean v13, v0, Lgdf;->m:Z

    if-eq v13, v7, :cond_c

    const/4 v13, 0x1

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    const/16 v16, 0x1f

    const v3, 0x7fffffff

    if-nez v8, :cond_e

    if-nez v9, :cond_d

    const-wide/32 v17, 0x7fffffff

    goto :goto_c

    :cond_d
    const/4 v9, 0x1

    :cond_e
    const-wide/32 v17, 0x7fffffff

    iget-object v14, v0, Lgdf;->q:Lacf;

    iget-object v15, v14, Lacf;->b:[Ljava/lang/Object;

    iget-object v4, v14, Lacf;->c:[J

    iget v14, v14, Lacf;->e:I

    :goto_b
    if-eq v14, v3, :cond_11

    aget-wide v19, v4, v14

    shr-long v19, v19, v16

    move-object/from16 v21, v4

    and-long v3, v19, v17

    aget-object v14, v15, v14

    check-cast v14, Lgde;

    if-eqz v8, :cond_f

    invoke-virtual {v14}, Lgde;->a()V

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v14, v2}, Lgde;->c(Z)V

    :cond_10
    long-to-int v14, v3

    move-object/from16 v4, v21

    const v3, 0x7fffffff

    goto :goto_b

    :cond_11
    :goto_c
    if-nez v10, :cond_12

    if-eqz v11, :cond_15

    const/4 v11, 0x1

    :cond_12
    iget-object v3, v0, Lgdf;->p:Lacf;

    iget-object v4, v3, Lacf;->b:[Ljava/lang/Object;

    iget-object v8, v3, Lacf;->c:[J

    iget v3, v3, Lacf;->e:I

    :goto_d
    const v9, 0x7fffffff

    if-eq v3, v9, :cond_15

    aget-wide v14, v8, v3

    shr-long v14, v14, v16

    and-long v14, v14, v17

    aget-object v3, v4, v3

    check-cast v3, Lgde;

    if-eqz v10, :cond_13

    invoke-virtual {v3}, Lgde;->a()V

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v3, v6}, Lgde;->c(Z)V

    :cond_14
    long-to-int v3, v14

    goto :goto_d

    :cond_15
    if-nez v12, :cond_16

    if-eqz v13, :cond_19

    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    move v3, v13

    :goto_e
    iget-object v4, v0, Lgdf;->o:Lacf;

    iget-object v8, v4, Lacf;->b:[Ljava/lang/Object;

    iget-object v9, v4, Lacf;->c:[J

    iget v4, v4, Lacf;->e:I

    :goto_f
    const v10, 0x7fffffff

    if-eq v4, v10, :cond_19

    aget-wide v10, v9, v4

    shr-long v10, v10, v16

    and-long v10, v10, v17

    aget-object v4, v8, v4

    check-cast v4, Lgde;

    if-eqz v12, :cond_17

    invoke-virtual {v4}, Lgde;->a()V

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v4, v7}, Lgde;->c(Z)V

    :cond_18
    long-to-int v4, v10

    goto :goto_f

    :cond_19
    iput-boolean v2, v0, Lgdf;->j:Z

    iput-boolean v2, v0, Lgdf;->k:Z

    iput-boolean v6, v0, Lgdf;->h:Z

    iput-boolean v6, v0, Lgdf;->i:Z

    iput-boolean v7, v0, Lgdf;->l:Z

    iput-boolean v7, v0, Lgdf;->m:Z

    iget-object v2, v0, Lgdf;->c:Lgdb;

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    invoke-virtual {v0, v3}, Lgdf;->a(I)Lgdb;

    move-result-object v2

    :cond_1a
    iget-object v4, v0, Lgdf;->c:Lgdb;

    if-nez v4, :cond_1b

    invoke-virtual {v0, v3}, Lgdf;->a(I)Lgdb;

    move-result-object v4

    :cond_1b
    invoke-static {v4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-nez v4, :cond_1c

    new-instance v1, Lgdc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgdc;-><init>([B)V

    goto :goto_12

    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ladug;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgdb;

    invoke-virtual {v3}, Lgdb;->h()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v3, v3, Lgdb;->b:Ljava/util/List;

    goto :goto_10

    :cond_1e
    invoke-virtual {v5}, Ladug;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgdb;

    invoke-virtual {v3}, Lgdb;->h()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v3, v3, Lgdb;->b:Ljava/util/List;

    goto :goto_11

    :cond_20
    iget-object v1, v4, Lgdb;->e:Lead;

    iget-object v3, v4, Lgdb;->c:Ljava/util/List;

    new-instance v4, Lgdc;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v1, v2, v3, v5}, Lgdc;-><init>(Lead;Ljava/util/List;Ljava/util/List;I)V

    move-object v1, v4

    :goto_12
    iget-object v2, v0, Lgdf;->n:Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgdc;

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v2, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lgdf;->q:Lacf;

    iget-object v2, v1, Lacf;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lacf;->c:[J

    iget v1, v1, Lacf;->e:I

    goto :goto_14

    :goto_13
    if-eq v1, v9, :cond_21

    aget-wide v4, v3, v1

    shr-long v4, v4, v16

    and-long v4, v4, v17

    aget-object v1, v2, v1

    check-cast v1, Lgde;

    long-to-int v1, v4

    :goto_14
    const v9, 0x7fffffff

    goto :goto_13

    :cond_21
    iget-object v1, v0, Lgdf;->p:Lacf;

    iget-object v2, v1, Lacf;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lacf;->c:[J

    iget v1, v1, Lacf;->e:I

    goto :goto_16

    :goto_15
    if-eq v1, v9, :cond_22

    aget-wide v4, v3, v1

    shr-long v4, v4, v16

    and-long v4, v4, v17

    aget-object v1, v2, v1

    check-cast v1, Lgde;

    long-to-int v1, v4

    :goto_16
    const v9, 0x7fffffff

    goto :goto_15

    :cond_22
    iget-object v0, v0, Lgdf;->o:Lacf;

    iget-object v1, v0, Lacf;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lacf;->c:[J

    iget v0, v0, Lacf;->e:I

    const v9, 0x7fffffff

    :goto_17
    if-eq v0, v9, :cond_23

    aget-wide v3, v2, v0

    shr-long v3, v3, v16

    and-long v3, v3, v17

    aget-object v0, v1, v0

    check-cast v0, Lgde;

    long-to-int v0, v3

    goto :goto_17

    :cond_23
    return-void
.end method

.method public final d(Lgde;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgdf;->q:Lacf;

    invoke-virtual {v0, p1}, Lacf;->g(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgdf;->p:Lacf;

    invoke-virtual {v0, p1}, Lacf;->g(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgdf;->o:Lacf;

    invoke-virtual {p0, p1}, Lacf;->g(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-object p0, p1, Lgde;->c:Lgcz;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lgde;->d:Z

    invoke-virtual {p1}, Lgde;->d()V

    return-void
.end method
