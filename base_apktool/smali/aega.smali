.class public Laega;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laege;


# instance fields
.field public final a:Ladxj;

.field public final b:Laebg;

.field public final c:Laebg;

.field public final d:Laebh;

.field public final e:Laebh;

.field private final g:I

.field private final h:Laebg;

.field private final i:Laebg;

.field private final j:Laebh;

.field private final k:Ladxo;

.field private final l:Laebh;

.field private final m:Laebh;


# direct methods
.method public constructor <init>(ILadxj;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laega;->g:I

    iput-object p2, p0, Laega;->a:Ladxj;

    if-ltz p1, :cond_4

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebg;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    iput-object v1, p0, Laega;->b:Laebg;

    new-instance v1, Laebg;

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    iput-object v1, p0, Laega;->c:Laebg;

    sget-object v1, Laegc;->a:Laegj;

    if-eqz p1, :cond_1

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_0

    int-to-long v2, p1

    goto :goto_0

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    new-instance p1, Laebg;

    invoke-direct {p1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    iput-object p1, p0, Laega;->h:Laebg;

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v1

    new-instance p1, Laebg;

    invoke-direct {p1, v1, v2, v0}, Laebg;-><init>(JLadyi;)V

    iput-object p1, p0, Laega;->i:Laebg;

    new-instance v1, Laegj;

    const/4 v4, 0x0

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Laegj;-><init>(JLaegj;Laega;I)V

    new-instance p0, Laebh;

    invoke-direct {p0, v1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p0, v5, Laega;->d:Laebh;

    new-instance p0, Laebh;

    invoke-direct {p0, v1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p0, v5, Laega;->e:Laebh;

    invoke-direct {v5}, Laega;->O()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v1, Laegc;->a:Laegj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    new-instance p0, Laebh;

    invoke-direct {p0, v1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p0, v5, Laega;->j:Laebh;

    const/4 p0, 0x0

    if-eqz p2, :cond_3

    new-instance p1, Laefq;

    const/4 p2, 0x0

    invoke-direct {p1, v5, p2}, Laefq;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    iput-object p1, v5, Laega;->k:Ladxo;

    sget-object p1, Laegc;->s:Laemi;

    new-instance p2, Laebh;

    invoke-direct {p2, p1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, v5, Laega;->l:Laebh;

    new-instance p1, Laebh;

    invoke-direct {p1, p0, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p1, v5, Laega;->m:Laebh;

    return-void

    :cond_4
    const-string p0, "Invalid channel capacity: "

    const-string p2, ", should be >=0"

    invoke-static {p1, p0, p2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final E(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 6

    :cond_0
    invoke-virtual {p1, p2}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-direct {p0, p4, p5}, Laega;->N(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_3

    sget-object v0, Laegc;->d:Laemi;

    invoke-virtual {p1, p2, v4, v0}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-nez p7, :cond_3

    if-nez p6, :cond_2

    const/4 v1, 0x3

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2, v4, p6}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_2

    :cond_3
    sget-object v0, Laegc;->j:Laemi;

    invoke-virtual {p1, p2, v4, v0}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v2}, Laegj;->g(IZ)V

    goto :goto_2

    :cond_4
    sget-object v5, Laegc;->e:Laemi;

    if-ne v0, v5, :cond_5

    sget-object v1, Laegc;->d:Laemi;

    invoke-virtual {p1, p2, v0, v1}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_5
    sget-object p4, Laegc;->k:Laemi;

    const/4 p5, 0x5

    if-eq v0, p4, :cond_a

    sget-object p6, Laegc;->h:Laemi;

    if-eq v0, p6, :cond_9

    sget-object p6, Laegc;->l:Laemi;

    if-ne v0, p6, :cond_6

    invoke-virtual {p1, p2, v4}, Laegj;->h(ILjava/lang/Object;)V

    invoke-virtual {p0}, Laega;->y()Z

    goto :goto_2

    :cond_6
    sget-boolean p6, Laecm;->a:Z

    invoke-virtual {p1, p2, v4}, Laegj;->h(ILjava/lang/Object;)V

    instance-of p6, v0, Laegs;

    if-eqz p6, :cond_7

    check-cast v0, Laegs;

    iget-object v0, v0, Laegs;->a:Laefj;

    :cond_7
    invoke-direct {p0, v0, p3}, Laega;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Laegc;->i:Laemi;

    invoke-virtual {p1, p2, p0}, Laegj;->i(ILjava/lang/Object;)V

    move v1, v2

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p2, p4}, Laegj;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v3}, Laegj;->g(IZ)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1, p2, v4}, Laegj;->h(ILjava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1, p2, v4}, Laegj;->h(ILjava/lang/Object;)V

    :cond_b
    :goto_1
    move v1, p5

    :goto_2
    return v1
.end method

.method private final F()J
    .locals 2

    iget-object p0, p0, Laega;->h:Laebg;

    iget-wide v0, p0, Laebg;->b:J

    return-wide v0
.end method

.method private final G(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Laebt;

    invoke-static {p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    iget-object v1, p0, Laega;->a:Ladxj;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Labge;->a(Ladxj;Ljava/lang/Object;Laemq;)Laemq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-boolean p0, Laecm;->b:Z

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    sget-boolean p1, Laecm;->b:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ladvm;->w(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method

.method private final H(J)Laegj;
    .locals 13

    iget-object v0, p0, Laega;->j:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    iget-object v1, p0, Laega;->d:Laebh;

    iget-object v1, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    iget-wide v2, v1, Laegj;->b:J

    move-object v4, v0

    check-cast v4, Laegj;

    iget-wide v4, v4, Laegj;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Laega;->e:Laebh;

    iget-object v1, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    iget-wide v2, v1, Laegj;->b:J

    move-object v4, v0

    check-cast v4, Laegj;

    iget-wide v4, v4, Laegj;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Laeld;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Laeld;->l()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laelc;->a:Laemi;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    check-cast v1, Laeld;

    if-nez v1, :cond_13

    iget-object v1, v0, Laeld;->a:Laebh;

    invoke-virtual {v1, v3, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    check-cast v0, Laegj;

    invoke-virtual {p0}, Laega;->z()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, v0

    :cond_4
    sget v2, Laegc;->b:I

    add-int/lit8 v4, v2, -0x1

    :goto_1
    const-wide/16 v5, -0x1

    if-ltz v4, :cond_8

    iget-wide v7, v1, Laegj;->b:J

    int-to-long v9, v2

    mul-long/2addr v7, v9

    invoke-virtual {p0}, Laega;->b()J

    move-result-wide v9

    int-to-long v11, v4

    add-long/2addr v7, v11

    cmp-long v9, v7, v9

    if-ltz v9, :cond_9

    :cond_5
    invoke-virtual {v1, v4}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v10, Laegc;->e:Laemi;

    if-eq v9, v10, :cond_6

    sget-object v10, Laegc;->d:Laemi;

    if-ne v9, v10, :cond_7

    goto :goto_2

    :cond_6
    sget-object v10, Laegc;->l:Laemi;

    invoke-virtual {v1, v4, v9, v10}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Laeld;->r()V

    :cond_7
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Laeld;->n()Laeld;

    move-result-object v1

    check-cast v1, Laegj;

    if-nez v1, :cond_4

    :cond_9
    move-wide v7, v5

    :goto_2
    cmp-long v1, v7, v5

    if-eqz v1, :cond_a

    invoke-virtual {p0, v7, v8}, Laega;->q(J)V

    :cond_a
    move-object v1, v0

    :goto_3
    const/4 v2, 0x1

    if-eqz v1, :cond_10

    sget v4, Laegc;->b:I

    add-int/lit8 v5, v4, -0x1

    :goto_4
    if-ltz v5, :cond_f

    iget-wide v6, v1, Laegj;->b:J

    int-to-long v8, v4

    int-to-long v10, v5

    mul-long/2addr v6, v8

    add-long/2addr v6, v10

    cmp-long v6, v6, p1

    if-ltz v6, :cond_10

    :cond_b
    invoke-virtual {v1, v5}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v7, Laegc;->e:Laemi;

    if-eq v6, v7, :cond_d

    instance-of v7, v6, Laegs;

    if-eqz v7, :cond_c

    sget-object v7, Laegc;->l:Laemi;

    invoke-virtual {v1, v5, v6, v7}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    check-cast v6, Laegs;

    iget-object v6, v6, Laegs;->a:Laefj;

    invoke-static {v3, v6}, Laelt;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v2}, Laegj;->g(IZ)V

    goto :goto_5

    :cond_c
    instance-of v7, v6, Laefj;

    if-eqz v7, :cond_e

    sget-object v7, Laegc;->l:Laemi;

    invoke-virtual {v1, v5, v6, v7}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v3, v6}, Laelt;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v2}, Laegj;->g(IZ)V

    goto :goto_5

    :cond_d
    sget-object v7, Laegc;->l:Laemi;

    invoke-virtual {v1, v5, v6, v7}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Laeld;->r()V

    :cond_e
    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Laeld;->n()Laeld;

    move-result-object v1

    check-cast v1, Laegj;

    goto :goto_3

    :cond_10
    if-eqz v3, :cond_12

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_11

    check-cast v3, Laefj;

    invoke-direct {p0, v3, v2}, Laega;->M(Laefj;Z)V

    goto :goto_8

    :cond_11
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_7

    :goto_6
    if-ltz p1, :cond_12

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laefj;

    invoke-direct {p0, p2, v2}, Laega;->M(Laefj;Z)V

    :goto_7
    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_12
    :goto_8
    return-object v0

    :cond_13
    move-object v0, v1

    goto/16 :goto_0
.end method

.method private final I()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Laega;->O()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Laega;->j:Laebh;

    iget-object v2, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v2, Laegj;

    :cond_0
    :goto_0
    iget-object v3, v0, Laega;->h:Laebg;

    invoke-virtual {v3}, Laebg;->b()J

    move-result-wide v4

    sget v6, Laegc;->b:I

    int-to-long v6, v6

    div-long v8, v4, v6

    invoke-virtual {v0}, Laega;->c()J

    move-result-wide v10

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x1

    if-gtz v10, :cond_2

    iget-wide v3, v2, Laegj;->b:J

    cmp-long v1, v3, v8

    if-gez v1, :cond_1

    invoke-virtual {v2}, Laeld;->m()Laeld;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {v0, v8, v9, v2}, Laega;->K(JLaegj;)V

    :cond_1
    invoke-direct {v0, v11, v12}, Laega;->J(J)V

    return-void

    :cond_2
    iget-wide v13, v2, Laegj;->b:J

    cmp-long v10, v13, v8

    if-eqz v10, :cond_b

    sget-object v10, Laegb;->a:Laegb;

    :goto_1
    invoke-static {v2, v8, v9, v10}, Laelc;->a(Laeld;JLadxn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Laelc;->a:Laemi;

    if-ne v14, v15, :cond_3

    move-wide/from16 v16, v4

    goto :goto_3

    :cond_3
    invoke-static {v14}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v13

    :goto_2
    iget-object v11, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v11, Laeld;

    move-wide/from16 v16, v4

    iget-wide v4, v11, Laeld;->b:J

    move-wide/from16 v18, v4

    iget-wide v4, v13, Laeld;->b:J

    cmp-long v4, v18, v4

    if-gez v4, :cond_5

    invoke-virtual {v13}, Laeld;->u()Z

    move-result v4

    if-nez v4, :cond_4

    move-wide/from16 v4, v16

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v11, v13}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v11}, Laeld;->s()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v11}, Laeld;->p()V

    :cond_5
    :goto_3
    if-ne v14, v15, :cond_6

    invoke-virtual {v0}, Laega;->y()Z

    invoke-direct {v0, v8, v9, v2}, Laega;->K(JLaegj;)V

    const-wide/16 v4, 0x1

    invoke-direct {v0, v4, v5}, Laega;->J(J)V

    :goto_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v4, 0x1

    invoke-static {v14}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v10

    check-cast v10, Laegj;

    iget-wide v11, v10, Laegj;->b:J

    cmp-long v8, v11, v8

    if-lez v8, :cond_8

    add-long v8, v16, v4

    mul-long/2addr v11, v6

    invoke-virtual {v3, v8, v9, v11, v12}, Laebg;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_7

    sub-long v11, v11, v16

    invoke-direct {v0, v11, v12}, Laega;->J(J)V

    goto :goto_4

    :cond_7
    invoke-direct {v0, v4, v5}, Laega;->J(J)V

    goto :goto_4

    :cond_8
    sget-boolean v3, Laecm;->a:Z

    :goto_5
    if-eqz v10, :cond_0

    move-object v2, v10

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Laeld;->s()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v13}, Laeld;->p()V

    :cond_a
    move-wide/from16 v4, v16

    goto :goto_2

    :cond_b
    move-wide/from16 v16, v4

    :goto_6
    rem-long v4, v16, v6

    long-to-int v3, v4

    invoke-virtual {v2, v3}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Laefj;

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    iget-object v5, v0, Laega;->c:Laebg;

    iget-wide v7, v5, Laebg;->b:J

    cmp-long v5, v16, v7

    if-ltz v5, :cond_e

    sget-object v5, Laegc;->g:Laemi;

    invoke-virtual {v2, v3, v4, v5}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-direct {v0, v4, v2, v3}, Laega;->Q(Ljava/lang/Object;Laegj;I)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v1, Laegc;->d:Laemi;

    invoke-virtual {v2, v3, v1}, Laegj;->i(ILjava/lang/Object;)V

    :cond_c
    :goto_7
    const-wide/16 v4, 0x1

    goto/16 :goto_a

    :cond_d
    sget-object v4, Laegc;->j:Laemi;

    invoke-virtual {v2, v3, v4}, Laegj;->i(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v6}, Laegj;->g(IZ)V

    :goto_8
    const-wide/16 v4, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v2, v3}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Laefj;

    if-eqz v5, :cond_11

    iget-object v5, v0, Laega;->c:Laebg;

    iget-wide v7, v5, Laebg;->b:J

    cmp-long v5, v16, v7

    if-gez v5, :cond_f

    new-instance v5, Laegs;

    move-object v7, v4

    check-cast v7, Laefj;

    invoke-direct {v5, v7}, Laegs;-><init>(Laefj;)V

    invoke-virtual {v2, v3, v4, v5}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_f
    sget-object v5, Laegc;->g:Laemi;

    invoke-virtual {v2, v3, v4, v5}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-direct {v0, v4, v2, v3}, Laega;->Q(Ljava/lang/Object;Laegj;I)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v1, Laegc;->d:Laemi;

    invoke-virtual {v2, v3, v1}, Laegj;->i(ILjava/lang/Object;)V

    goto :goto_7

    :cond_10
    sget-object v4, Laegc;->j:Laemi;

    invoke-virtual {v2, v3, v4}, Laegj;->i(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v6}, Laegj;->g(IZ)V

    goto :goto_8

    :cond_11
    sget-object v5, Laegc;->j:Laemi;

    if-ne v4, v5, :cond_12

    goto :goto_8

    :goto_9
    invoke-direct {v0, v4, v5}, Laega;->J(J)V

    goto/16 :goto_0

    :cond_12
    if-nez v4, :cond_13

    sget-object v4, Laegc;->e:Laemi;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_13
    sget-object v7, Laegc;->d:Laemi;

    if-eq v4, v7, :cond_c

    sget-object v7, Laegc;->h:Laemi;

    if-eq v4, v7, :cond_c

    sget-object v7, Laegc;->i:Laemi;

    if-eq v4, v7, :cond_c

    sget-object v7, Laegc;->k:Laemi;

    if-eq v4, v7, :cond_c

    sget-object v7, Laegc;->l:Laemi;

    if-eq v4, v7, :cond_c

    sget-object v7, Laegc;->f:Laemi;

    if-eq v4, v7, :cond_e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected cell state: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_a
    invoke-direct {v0, v4, v5}, Laega;->J(J)V

    :cond_14
    return-void
.end method

.method private final J(J)V
    .locals 4

    iget-object p0, p0, Laega;->i:Laebg;

    invoke-virtual {p0, p1, p2}, Laebg;->a(J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    :cond_0
    iget-wide p1, p0, Laebg;->b:J

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    :cond_1
    return-void
.end method

.method private final K(JLaegj;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, Laegj;->b:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    invoke-virtual {p3}, Laeld;->m()Laeld;

    move-result-object v0

    check-cast v0, Laegj;

    if-eqz v0, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p3}, Laeld;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Laeld;->m()Laeld;

    move-result-object p1

    check-cast p1, Laegj;

    if-eqz p1, :cond_1

    move-object p3, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Laega;->j:Laebh;

    :cond_2
    :goto_2
    iget-object p2, p1, Laebh;->a:Ljava/lang/Object;

    check-cast p2, Laeld;

    iget-wide v0, p2, Laeld;->b:J

    iget-wide v2, p3, Laeld;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p3}, Laeld;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Laeld;->s()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Laeld;->p()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p3}, Laeld;->s()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Laeld;->p()V

    goto :goto_2
.end method

.method private final L(Ljava/lang/Object;Laebs;)V
    .locals 2

    iget-object v0, p0, Laega;->a:Ladxj;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Laebs;->jk()Ladvq;

    move-result-object v1

    invoke-static {v0, p1, v1}, Labge;->b(Ladxj;Ljava/lang/Object;Ladvq;)V

    :cond_0
    invoke-virtual {p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    sget-boolean p1, Laecm;->b:Z

    if-eqz p1, :cond_1

    invoke-static {p0, p2}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Ladvm;->w(Ljava/lang/Object;)V

    return-void
.end method

.method private final M(Laefj;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_7

    instance-of v0, p1, Laeft;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    instance-of v0, p1, Laebs;

    if-eqz v0, :cond_1

    check-cast p1, Ladvm;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Laega;->m()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Ladtg;

    invoke-direct {p2, p0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Laegp;

    if-eqz p2, :cond_2

    check-cast p1, Laegp;

    iget-object p1, p1, Laegp;->a:Laebt;

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Laegg;

    invoke-direct {p2, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Laegi;

    invoke-direct {p0, p2}, Laegi;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Laefs;

    if-eqz p2, :cond_5

    check-cast p1, Laefs;

    iget-object p0, p1, Laefs;->b:Laebt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Laefs;->b:Laebt;

    sget-object p2, Laegc;->l:Laemi;

    iput-object p2, p1, Laefs;->a:Ljava/lang/Object;

    iget-object p1, p1, Laefs;->c:Laega;

    invoke-virtual {p1}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-boolean p2, Laecm;->b:Z

    if-eqz p2, :cond_4

    invoke-static {p1, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ladtg;

    invoke-direct {p2, p1}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Laeni;

    if-eqz p2, :cond_7

    check-cast p1, Laeni;

    sget-object p2, Laegc;->l:Laemi;

    invoke-virtual {p1, p0, p2}, Laeni;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_6
    check-cast p1, Laeft;

    throw v1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected waiter: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final N(J)Z
    .locals 4

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Laega;->b()J

    move-result-wide v0

    iget p0, p0, Laega;->g:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final O()Z
    .locals 4

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final P(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_6

    instance-of v0, p1, Laeni;

    if-eqz v0, :cond_0

    check-cast p1, Laeni;

    invoke-virtual {p1, p0, p2}, Laeni;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laegp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laegp;

    iget-object p1, p1, Laegp;->a:Laebt;

    new-instance v0, Laegi;

    invoke-direct {v0, p2}, Laegi;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Laega;->a:Ladxj;

    if-eqz p2, :cond_1

    new-instance p2, Ltbk;

    invoke-direct {p2, p0, v1, v2}, Ltbk;-><init>(Ljava/lang/Object;I[C)V

    move-object v2, p2

    :cond_1
    invoke-static {p1, v0, v2}, Laegc;->a(Laebs;Ljava/lang/Object;Ladxo;)Z

    move-result p0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Laefs;

    if-eqz v0, :cond_4

    check-cast p1, Laefs;

    iget-object p0, p1, Laefs;->b:Laebt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Laefs;->b:Laebt;

    iput-object p2, p1, Laefs;->a:Ljava/lang/Object;

    iget-object p1, p1, Laefs;->c:Laega;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Laega;->a:Ladxj;

    if-eqz p1, :cond_3

    new-instance v2, Lang;

    const/16 v1, 0xe

    invoke-direct {v2, p1, p2, v1}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    invoke-static {p0, v0, v2}, Laegc;->a(Laebs;Ljava/lang/Object;Ladxo;)Z

    move-result p0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Laebs;

    if-eqz v0, :cond_6

    check-cast p1, Laebs;

    iget-object v0, p0, Laega;->a:Ladxj;

    if-eqz v0, :cond_5

    new-instance v0, Lkna;

    invoke-direct {v0, p0, v1, v2}, Lkna;-><init>(Ljava/lang/Object;I[C)V

    move-object v2, v0

    :cond_5
    invoke-static {p1, p2, v2}, Laegc;->a(Laebs;Ljava/lang/Object;Ladxo;)Z

    move-result p0

    :goto_0
    return p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected receiver type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final Q(Ljava/lang/Object;Laegj;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_7

    instance-of v2, p1, Laebs;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Laebs;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-static {p1, p0, v3}, Laegc;->a(Laebs;Ljava/lang/Object;Ladxo;)Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v2, p1, Laeni;

    if-eqz v2, :cond_6

    check-cast p1, Laeni;

    sget-object v2, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0, v2}, Laeni;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, p1, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    if-ne v1, p1, :cond_4

    invoke-virtual {p2, p3, v3}, Laegj;->h(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    move v0, v2

    :cond_5
    :goto_1
    return v0

    :cond_6
    instance-of p0, p1, Laeft;

    if-eqz p0, :cond_7

    check-cast p1, Laeft;

    throw v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected waiter: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic f(Laega;Ladvm;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Laefy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laefy;

    iget v1, v0, Laefy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laefy;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laefy;

    invoke-direct {v0, p0, p1}, Laefy;-><init>(Laega;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Laefy;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Laefy;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    check-cast p1, Laegi;

    iget-object v6, p1, Laegi;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laega;->e:Laebh;

    iget-object p1, p1, Laebh;->a:Ljava/lang/Object;

    check-cast p1, Laegj;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Laega;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v6, Laegg;

    invoke-direct {v6, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Laega;->c:Laebg;

    invoke-virtual {v0}, Laebg;->b()J

    move-result-wide v3

    sget v0, Laegc;->b:I

    int-to-long v7, v0

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, p1, Laegj;->b:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_5

    invoke-virtual {p0, v9, v10, p1}, Laega;->o(JLaegj;)Laegj;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    goto :goto_2

    :cond_5
    move-object v8, p1

    :goto_2
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v2

    move-wide v10, v3

    invoke-virtual/range {v7 .. v12}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v7

    sget-object p1, Laegc;->m:Laemi;

    if-eq p0, p1, :cond_a

    sget-object p1, Laegc;->o:Laemi;

    if-ne p0, p1, :cond_7

    invoke-virtual {v0}, Laega;->c()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Laeld;->o()V

    :cond_6
    move-object p0, v0

    move-object p1, v8

    goto :goto_1

    :cond_7
    sget-object p1, Laegc;->n:Laemi;

    if-ne p0, p1, :cond_8

    iput v1, v5, Laefy;->c:I

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Laega;->g(Laegj;IJLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Laeld;->o()V

    :cond_9
    move-object v6, p0

    :goto_3
    return-object v6

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Laefs;
    .locals 1

    new-instance v0, Laefs;

    invoke-direct {v0, p0}, Laefs;-><init>(Laega;)V

    return-object v0
.end method

.method public final B()Laene;
    .locals 4

    new-instance v0, Laene;

    sget-object v1, Laefu;->a:Laefu;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    sget-object v3, Laefv;->a:Laefv;

    invoke-static {v3, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    iget-object v2, p0, Laega;->k:Ladxo;

    invoke-direct {v0, p0, v1, v3, v2}, Laene;-><init>(Ljava/lang/Object;Ladxo;Ladxo;Ladxo;)V

    return-object v0
.end method

.method public final C()Laene;
    .locals 4

    new-instance v0, Laene;

    sget-object v1, Laefw;->a:Laefw;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    sget-object v3, Laefx;->a:Laefx;

    invoke-static {v3, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    iget-object v2, p0, Laega;->k:Ladxo;

    invoke-direct {v0, p0, v1, v3, v2}, Laene;-><init>(Ljava/lang/Object;Ladxo;Ladxo;Ladxo;)V

    return-object v0
.end method

.method public final D(Laeni;)V
    .locals 8

    iget-object v0, p0, Laega;->e:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laegj;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Laega;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Laegc;->l:Laemi;

    iput-object p0, p1, Laeni;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v1, p0, Laega;->c:Laebg;

    invoke-virtual {v1}, Laebg;->b()J

    move-result-wide v4

    sget v1, Laegc;->b:I

    int-to-long v1, v1

    div-long v6, v4, v1

    rem-long v1, v4, v1

    long-to-int v3, v1

    iget-wide v1, v0, Laegj;->b:J

    cmp-long v1, v1, v6

    if-eqz v1, :cond_2

    invoke-virtual {p0, v6, v7, v0}, Laega;->o(JLaegj;)Laegj;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    move-object v6, p1

    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v2, v0

    move-object v1, p0

    move-object v6, p1

    :goto_1
    invoke-virtual/range {v1 .. v6}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v2

    sget-object p1, Laegc;->m:Laemi;

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    instance-of p1, v6, Laefj;

    if-eq p0, p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_7

    iput-object v0, p1, Laeni;->c:Ljava/lang/Object;

    iput v3, p1, Laeni;->d:I

    goto :goto_3

    :cond_4
    sget-object p1, Laegc;->o:Laemi;

    if-ne p0, p1, :cond_6

    invoke-virtual {v1}, Laega;->c()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_5

    invoke-virtual {v0}, Laeld;->o()V

    :cond_5
    move-object p0, v1

    move-object p1, v6

    goto :goto_0

    :cond_6
    sget-object p1, Laegc;->n:Laemi;

    if-eq p0, p1, :cond_8

    invoke-virtual {v0}, Laeld;->o()V

    iput-object p0, v6, Laeni;->e:Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 3

    invoke-virtual {p1, p2, p3}, Laegj;->h(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    const/4 p7, 0x1

    invoke-direct/range {p0 .. p7}, Laega;->E(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object p7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p7, :cond_3

    invoke-direct {p0, p4, p5}, Laega;->N(J)Z

    move-result p7

    if-eqz p7, :cond_1

    sget-object p7, Laegc;->d:Laemi;

    invoke-virtual {p1, p2, v1, p7}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_6

    move p0, v0

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, v1, p6}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_6

    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    instance-of v2, p7, Laefj;

    if-eqz v2, :cond_6

    invoke-virtual {p1, p2, v1}, Laegj;->h(ILjava/lang/Object;)V

    invoke-direct {p0, p7, p3}, Laega;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Laegc;->i:Laemi;

    invoke-virtual {p1, p2, p0}, Laegj;->i(ILjava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    sget-object p0, Laegc;->k:Laemi;

    invoke-virtual {p1, p2, p0}, Laegj;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x5

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v0}, Laegj;->g(IZ)V

    :cond_5
    move p0, p4

    goto :goto_0

    :cond_6
    const/4 p7, 0x0

    invoke-direct/range {p0 .. p7}, Laega;->E(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Laega;->c:Laebg;

    iget-wide v0, p0, Laebg;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-object p0, p0, Laega;->b:Laebg;

    iget-wide v0, p0, Laebg;->b:J

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, Laega;->e:Laebh;

    iget-object v1, v6, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Laega;->x()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v7, v0, Laega;->c:Laebg;

    invoke-virtual {v7}, Laebg;->b()J

    move-result-wide v3

    sget v2, Laegc;->b:I

    int-to-long v8, v2

    div-long v10, v3, v8

    rem-long v12, v3, v8

    long-to-int v2, v12

    iget-wide v12, v1, Laegj;->b:J

    cmp-long v5, v12, v10

    if-eqz v5, :cond_1

    invoke-virtual {v0, v10, v11, v1}, Laega;->o(JLaegj;)Laegj;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v1, v5

    :cond_1
    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Laegc;->m:Laemi;

    const-string v11, "unexpected"

    if-eq v5, v10, :cond_12

    sget-object v12, Laegc;->o:Laemi;

    if-ne v5, v12, :cond_3

    invoke-virtual/range {p0 .. p0}, Laega;->c()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_2

    invoke-virtual {v1}, Laeld;->o()V

    :cond_2
    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    sget-object v13, Laegc;->n:Laemi;

    if-ne v5, v13, :cond_10

    invoke-static/range {p1 .. p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-static {v0}, Ladyu;->S(Ladvm;)Laebt;

    move-result-object v5

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_4

    invoke-interface {v5, v1, v2}, Laefj;->E(Laeld;I)V

    goto/16 :goto_6

    :cond_4
    const/4 v15, 0x2

    if-ne v14, v12, :cond_e

    invoke-virtual {v0}, Laega;->c()J

    move-result-wide v16

    cmp-long v3, v3, v16

    if-gez v3, :cond_5

    invoke-virtual {v1}, Laeld;->o()V

    :cond_5
    iget-object v1, v6, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :goto_1
    invoke-virtual {v0}, Laega;->x()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Laega;->m()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ladtg;

    invoke-direct {v1, v0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v1}, Ladvm;->w(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v7}, Laebg;->b()J

    move-result-wide v3

    move-wide/from16 v16, v3

    div-long v2, v16, v8

    move-object/from16 v18, v7

    rem-long v6, v16, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v6, v6

    move-object v7, v5

    :try_start_1
    iget-wide v4, v1, Laegj;->b:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_7

    invoke-virtual {v0, v2, v3, v1}, Laega;->o(JLaegj;)Laegj;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_8

    move-object v1, v2

    :cond_7
    move v2, v6

    move-object v5, v7

    move-wide/from16 v3, v16

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    move-object v5, v7

    :cond_9
    :goto_2
    move-object/from16 v7, v18

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-wide/from16 v16, v3

    if-ne v7, v10, :cond_a

    invoke-interface {v5, v1, v2}, Laefj;->E(Laeld;I)V

    goto :goto_6

    :cond_a
    if-ne v7, v12, :cond_b

    invoke-virtual {v0}, Laega;->c()J

    move-result-wide v2

    cmp-long v2, v16, v2

    if-gez v2, :cond_9

    invoke-virtual {v1}, Laeld;->o()V

    goto :goto_2

    :cond_b
    if-eq v7, v13, :cond_d

    invoke-virtual {v1}, Laeld;->o()V

    iget-object v1, v0, Laega;->a:Ladxj;

    if-eqz v1, :cond_c

    new-instance v2, Lkna;

    invoke-direct {v2, v0, v15, v6}, Lkna;-><init>(Ljava/lang/Object;I[C)V

    goto :goto_4

    :cond_c
    move-object v2, v6

    :goto_4
    invoke-virtual {v5, v7, v2}, Laebt;->e(Ljava/lang/Object;Ladxo;)V

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v5, v7

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    invoke-virtual {v1}, Laeld;->o()V

    iget-object v1, v0, Laega;->a:Ladxj;

    if-eqz v1, :cond_f

    new-instance v2, Lkna;

    invoke-direct {v2, v0, v15, v6}, Lkna;-><init>(Ljava/lang/Object;I[C)V

    goto :goto_5

    :cond_f
    move-object v2, v6

    :goto_5
    invoke-virtual {v5, v14, v2}, Laebt;->e(Ljava/lang/Object;Ladxo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-virtual {v5}, Laebt;->k()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ladvt;->a:Ladvt;

    if-ne v5, v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_7
    invoke-virtual {v5}, Laebt;->B()V

    throw v0

    :cond_10
    invoke-virtual {v1}, Laeld;->o()V

    :cond_11
    :goto_8
    return-object v5

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-virtual {v0}, Laega;->m()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Laemh;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final e(Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Laega;->f(Laega;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Laegj;IJLadvm;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p5

    instance-of v1, v0, Laefz;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Laefz;

    iget v2, v1, Laefz;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laefz;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Laefz;

    invoke-direct {v1, p0, v0}, Laefz;-><init>(Laega;Ladvm;)V

    :goto_0
    iget-object v0, v1, Laefz;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Laefz;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iput v4, v1, Laefz;->c:I

    invoke-static {v1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-static {v0}, Ladyu;->S(Ladvm;)Laebt;

    move-result-object v1

    :try_start_0
    new-instance v8, Laegp;

    invoke-direct {v8, v1}, Laegp;-><init>(Laebt;)V

    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Laegc;->m:Laemi;

    move-object/from16 v4, p1

    if-ne v0, v9, :cond_3

    move/from16 v5, p2

    invoke-interface {v8, v4, v5}, Laefj;->E(Laeld;I)V

    goto/16 :goto_5

    :cond_3
    sget-object v10, Laegc;->o:Laemi;

    if-ne v0, v10, :cond_d

    invoke-virtual {p0}, Laega;->c()J

    move-result-wide v5

    cmp-long v0, p3, v5

    if-gez v0, :cond_4

    invoke-virtual {v4}, Laeld;->o()V

    :cond_4
    iget-object v0, p0, Laega;->e:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laegj;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Laega;->x()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Laegg;

    invoke-direct {v0, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Laegi;

    invoke-direct {p0, v0}, Laegi;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Ladvm;->w(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    iget-object v4, p0, Laega;->c:Laebg;

    invoke-virtual {v4}, Laebg;->b()J

    move-result-wide v6

    sget v4, Laegc;->b:I

    int-to-long v4, v4

    div-long v13, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v11, v0, Laegj;->b:J

    cmp-long v4, v11, v13

    if-eqz v4, :cond_7

    invoke-virtual {p0, v13, v14, v0}, Laega;->o(JLaegj;)Laegj;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_7
    move-object v4, v0

    :goto_2
    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    invoke-interface {v8, v4, v5}, Laefj;->E(Laeld;I)V

    goto :goto_5

    :cond_8
    if-ne v0, v10, :cond_a

    invoke-virtual {p0}, Laega;->c()J

    move-result-wide v11

    cmp-long v0, v6, v11

    if-gez v0, :cond_9

    invoke-virtual {v4}, Laeld;->o()V

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    sget-object v5, Laegc;->n:Laemi;

    if-eq v0, v5, :cond_c

    invoke-virtual {v4}, Laeld;->o()V

    new-instance v4, Laegi;

    invoke-direct {v4, v0}, Laegi;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Laega;->a:Ladxj;

    if-eqz v0, :cond_b

    new-instance v0, Ltbk;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, p0, v5, v6}, Ltbk;-><init>(Ljava/lang/Object;I[C)V

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {v4}, Laeld;->o()V

    new-instance v4, Laegi;

    invoke-direct {v4, v0}, Laegi;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Laega;->a:Ladxj;

    if-eqz v0, :cond_e

    new-instance v0, Ltbk;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, p0, v5, v6}, Ltbk;-><init>(Ljava/lang/Object;I[C)V

    :goto_3
    move-object v12, v0

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    move-object v12, v6

    :goto_4
    invoke-virtual {v1, v4, v12}, Laebt;->e(Ljava/lang/Object;Ladxo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v1}, Laebt;->k()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    :goto_6
    check-cast v0, Laegi;

    iget-object v2, v0, Laegi;->b:Ljava/lang/Object;

    :cond_f
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Laebt;->B()V

    throw p0
.end method

.method public h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v8, v0, Laega;->d:Laebh;

    iget-object v1, v8, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :cond_0
    :goto_0
    iget-object v9, v0, Laega;->b:Laebg;

    invoke-virtual {v9}, Laebg;->b()J

    move-result-wide v2

    const-wide v10, 0xfffffffffffffffL

    and-long v4, v2, v10

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v3, v12}, Laega;->w(JZ)Z

    move-result v7

    sget v13, Laegc;->b:I

    int-to-long v14, v13

    div-long v2, v4, v14

    move-wide/from16 v16, v10

    rem-long v10, v4, v14

    long-to-int v6, v10

    iget-wide v10, v1, Laegj;->b:J

    cmp-long v10, v10, v2

    if-eqz v10, :cond_2

    invoke-virtual {v0, v2, v3, v1}, Laega;->p(JLaegj;)Laegj;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v7, :cond_0

    invoke-direct/range {p0 .. p2}, Laega;->G(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_1
    move-object v1, v2

    :cond_2
    move v2, v6

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Laega;->a(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_17

    const/4 v10, 0x1

    if-eq v6, v10, :cond_18

    const/4 v11, 0x2

    if-eq v6, v11, :cond_15

    const/4 v0, 0x3

    const/4 v3, 0x4

    if-eq v6, v0, :cond_5

    if-eq v6, v3, :cond_3

    invoke-virtual {v1}, Laeld;->o()V

    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Laega;->b()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    invoke-virtual {v1}, Laeld;->o()V

    :cond_4
    invoke-direct/range {p0 .. p2}, Laega;->G(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_5
    invoke-static/range {p2 .. p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v6

    invoke-static {v6}, Ladyu;->S(Ladvm;)Laebt;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move v12, v3

    move-object/from16 v3, p1

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Laega;->a(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_13

    if-eq v7, v10, :cond_12

    if-eq v7, v11, :cond_11

    if-eq v7, v12, :cond_f

    const/4 v2, 0x5

    const-string v4, "unexpected"

    if-ne v7, v2, :cond_e

    :try_start_1
    invoke-virtual {v1}, Laeld;->o()V

    iget-object v1, v8, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :goto_1
    invoke-virtual {v9}, Laebg;->b()J

    move-result-wide v7

    move-object v2, v4

    and-long v4, v7, v16

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v8, v12}, Laega;->w(JZ)Z

    move-result v7

    move v8, v13

    div-long v12, v4, v14

    rem-long v10, v4, v14

    long-to-int v10, v10

    move-wide/from16 v18, v4

    iget-wide v4, v1, Laegj;->b:J

    cmp-long v4, v4, v12

    if-eqz v4, :cond_7

    invoke-virtual {v0, v12, v13, v1}, Laega;->p(JLaegj;)Laegj;

    move-result-object v4

    if-nez v4, :cond_6

    if-nez v7, :cond_10

    move-object v4, v2

    :goto_2
    move v13, v8

    goto :goto_1

    :cond_6
    move v1, v10

    move-object v10, v2

    move v2, v1

    move-object v1, v4

    :goto_3
    move-wide/from16 v4, v18

    goto :goto_4

    :cond_7
    move v4, v10

    move-object v10, v2

    move v2, v4

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v7}, Laega;->a(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    if-eqz v11, :cond_d

    const/4 v12, 0x1

    if-eq v11, v12, :cond_c

    const/4 v13, 0x2

    if-eq v11, v13, :cond_a

    const/4 v12, 0x3

    if-eq v11, v12, :cond_9

    const/4 v2, 0x4

    if-eq v11, v2, :cond_8

    invoke-virtual {v1}, Laeld;->o()V

    move-object v4, v10

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_10

    invoke-virtual {v1}, Laeld;->o()V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v1}, Laeld;->r()V

    goto :goto_5

    :cond_b
    add-int v10, v2, v8

    invoke-interface {v6, v1, v10}, Laefj;->E(Laeld;I)V

    goto :goto_7

    :cond_c
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Laeld;->o()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_e
    move-object v10, v4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_10

    invoke-virtual {v1}, Laeld;->o()V

    :cond_10
    :goto_5
    invoke-direct {v0, v3, v6}, Laega;->L(Ljava/lang/Object;Laebs;)V

    goto :goto_7

    :cond_11
    move v8, v13

    add-int v0, v2, v8

    invoke-interface {v6, v1, v0}, Laefj;->E(Laeld;I)V

    goto :goto_7

    :cond_12
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Laeld;->o()V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_6
    invoke-interface {v6, v0}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-virtual {v6}, Laebt;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-ne v0, v1, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_14
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_8
    if-ne v0, v1, :cond_18

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Laebt;->B()V

    throw v0

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    if-eqz v7, :cond_16

    invoke-virtual {v1}, Laeld;->r()V

    invoke-direct/range {p0 .. p2}, Laega;->G(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-ne v0, v1, :cond_18

    goto :goto_a

    :cond_16
    sget-boolean v0, Laecm;->a:Z

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Laeld;->o()V

    :cond_18
    :goto_9
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_a
    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Laega;->c:Laebg;

    iget-wide v1, v0, Laebg;->b:J

    iget-object v3, p0, Laega;->b:Laebg;

    iget-wide v3, v3, Laebg;->b:J

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Laega;->w(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Laegg;

    invoke-direct {v0, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    sget-object v0, Laegi;->a:Laegh;

    goto :goto_2

    :cond_1
    iget-object v1, p0, Laega;->e:Laebh;

    sget-object v7, Laegc;->k:Laemi;

    iget-object v1, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Laega;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Laegg;

    invoke-direct {v0, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Laebg;->b()J

    move-result-wide v5

    sget v2, Laegc;->b:I

    int-to-long v2, v2

    div-long v8, v5, v2

    rem-long v2, v5, v2

    long-to-int v4, v2

    iget-wide v2, v1, Laegj;->b:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_4

    invoke-virtual {p0, v8, v9, v1}, Laega;->o(JLaegj;)Laegj;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v3

    sget-object v3, Laegc;->m:Laemi;

    if-ne p0, v3, :cond_5

    invoke-virtual {v2, v5, v6}, Laega;->t(J)V

    invoke-virtual {v1}, Laeld;->r()V

    sget-object v0, Laegi;->a:Laegh;

    goto :goto_2

    :cond_5
    sget-object v3, Laegc;->o:Laemi;

    if-ne p0, v3, :cond_7

    invoke-virtual {v2}, Laega;->c()J

    move-result-wide v3

    cmp-long p0, v5, v3

    if-gez p0, :cond_6

    invoke-virtual {v1}, Laeld;->o()V

    :cond_6
    move-object p0, v2

    goto :goto_0

    :cond_7
    sget-object v0, Laegc;->n:Laemi;

    if-eq p0, v0, :cond_8

    invoke-virtual {v1}, Laeld;->o()V

    move-object v0, p0

    :goto_2
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, Laega;->b:Laebg;

    iget-wide v1, v8, Laebg;->b:J

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v2, v9}, Laega;->w(JZ)Z

    move-result v3

    const-wide v10, 0xfffffffffffffffL

    if-nez v3, :cond_0

    and-long/2addr v1, v10

    invoke-direct {v0, v1, v2}, Laega;->N(J)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Laegi;->a:Laegh;

    return-object v0

    :cond_0
    iget-object v1, v0, Laega;->d:Laebh;

    sget-object v6, Laegc;->j:Laemi;

    iget-object v1, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    :cond_1
    :goto_0
    invoke-virtual {v8}, Laebg;->b()J

    move-result-wide v2

    and-long v4, v2, v10

    invoke-virtual {v0, v2, v3, v9}, Laega;->w(JZ)Z

    move-result v7

    sget v2, Laegc;->b:I

    int-to-long v2, v2

    div-long v12, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v14, v1, Laegj;->b:J

    cmp-long v3, v14, v12

    if-eqz v3, :cond_3

    invoke-virtual {v0, v12, v13, v1}, Laega;->p(JLaegj;)Laegj;

    move-result-object v3

    if-nez v3, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Laegg;

    invoke-direct {v1, v0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Laega;->a(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    invoke-virtual {v1}, Laeld;->o()V

    move-object/from16 v0, p0

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Laega;->b()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    invoke-virtual {v1}, Laeld;->o()V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Laegg;

    invoke-direct {v1, v0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v1}, Laeld;->r()V

    invoke-virtual/range {p0 .. p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Laegg;

    invoke-direct {v1, v0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Laeld;->r()V

    sget-object v0, Laegi;->a:Laegh;

    goto :goto_2

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Laeld;->o()V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_2
    return-object v0
.end method

.method public final k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1, p2}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v0

    const-wide v1, 0xfffffffffffffffL

    if-nez v0, :cond_1

    iget-object v0, p0, Laega;->b:Laebg;

    iget-wide v3, v0, Laebg;->b:J

    and-long/2addr v3, v1

    cmp-long v0, p3, v3

    if-ltz v0, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Laegc;->n:Laemi;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p5}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laega;->I()V

    sget-object p0, Laegc;->m:Laemi;

    return-object p0

    :cond_1
    sget-object v3, Laegc;->d:Laemi;

    if-ne v0, v3, :cond_2

    sget-object v3, Laegc;->i:Laemi;

    invoke-virtual {p1, p2, v0, v3}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laega;->I()V

    invoke-virtual {p1, p2}, Laegj;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, Laegc;->e:Laemi;

    if-eq v0, v3, :cond_a

    sget-object v3, Laegc;->d:Laemi;

    if-ne v0, v3, :cond_3

    sget-object v3, Laegc;->i:Laemi;

    invoke-virtual {p1, p2, v0, v3}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laega;->I()V

    invoke-virtual {p1, p2}, Laegj;->e(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v3, Laegc;->j:Laemi;

    if-eq v0, v3, :cond_4

    sget-object v4, Laegc;->h:Laemi;

    if-ne v0, v4, :cond_5

    :cond_4
    sget-object p0, Laegc;->o:Laemi;

    goto :goto_0

    :cond_5
    sget-object v4, Laegc;->l:Laemi;

    if-ne v0, v4, :cond_6

    invoke-direct {p0}, Laega;->I()V

    sget-object p0, Laegc;->o:Laemi;

    goto :goto_0

    :cond_6
    sget-object v4, Laegc;->g:Laemi;

    if-eq v0, v4, :cond_2

    sget-object v4, Laegc;->f:Laemi;

    invoke-virtual {p1, p2, v0, v4}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    instance-of p3, v0, Laegs;

    if-eqz p3, :cond_7

    check-cast v0, Laegs;

    iget-object v0, v0, Laegs;->a:Laefj;

    :cond_7
    invoke-direct {p0, v0, p1, p2}, Laega;->Q(Ljava/lang/Object;Laegj;I)Z

    move-result p4

    if-eqz p4, :cond_8

    sget-object p3, Laegc;->i:Laemi;

    invoke-virtual {p1, p2, p3}, Laegj;->i(ILjava/lang/Object;)V

    invoke-direct {p0}, Laega;->I()V

    invoke-virtual {p1, p2}, Laegj;->e(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-virtual {p1, p2, v3}, Laegj;->i(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Laegj;->g(IZ)V

    if-eqz p3, :cond_9

    invoke-direct {p0}, Laega;->I()V

    :cond_9
    sget-object p0, Laegc;->o:Laemi;

    goto :goto_0

    :cond_a
    iget-object v3, p0, Laega;->b:Laebg;

    iget-wide v3, v3, Laebg;->b:J

    and-long/2addr v3, v1

    cmp-long v3, p3, v3

    if-gez v3, :cond_b

    sget-object v3, Laegc;->h:Laemi;

    invoke-virtual {p1, p2, v0, v3}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laega;->I()V

    sget-object p0, Laegc;->o:Laemi;

    goto :goto_0

    :cond_b
    if-nez p5, :cond_c

    sget-object p0, Laegc;->n:Laemi;

    goto :goto_0

    :cond_c
    invoke-virtual {p1, p2, v0, p5}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laega;->I()V

    sget-object p0, Laegc;->m:Laemi;

    :goto_0
    return-object p0
.end method

.method protected final l()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Laega;->l:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final m()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Laegk;

    invoke-direct {p0}, Laegk;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final n()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Laegl;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Laegl;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final o(JLaegj;)Laegj;
    .locals 10

    sget-object v0, Laegc;->a:Laegj;

    sget-object v0, Laegb;->a:Laegb;

    :cond_0
    invoke-static {p3, p1, p2, v0}, Laelc;->a(Laeld;JLadxn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laelc;->a:Laemi;

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v4, p0, Laega;->e:Laebh;

    iget-object v5, v4, Laebh;->a:Ljava/lang/Object;

    check-cast v5, Laeld;

    iget-wide v6, v5, Laeld;->b:J

    iget-wide v8, v3, Laeld;->b:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    invoke-virtual {v3}, Laeld;->u()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5, v3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Laeld;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Laeld;->p()V

    :cond_2
    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Laega;->y()Z

    iget-wide p1, p3, Laegj;->b:J

    sget v1, Laegc;->b:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    invoke-virtual {p0}, Laega;->c()J

    move-result-wide v1

    cmp-long p0, p1, v1

    if-gez p0, :cond_a

    invoke-virtual {p3}, Laeld;->o()V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object p3

    check-cast p3, Laegj;

    invoke-direct {p0}, Laega;->O()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v1

    sget v3, Laegc;->b:I

    int-to-long v3, v3

    div-long/2addr v1, v3

    cmp-long v1, p1, v1

    if-gtz v1, :cond_6

    iget-object v1, p0, Laega;->j:Laebh;

    :cond_4
    :goto_1
    iget-object v2, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v2, Laeld;

    iget-wide v3, v2, Laeld;->b:J

    iget-wide v5, p3, Laeld;->b:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_6

    invoke-virtual {p3}, Laeld;->u()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2, p3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Laeld;->s()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Laeld;->p()V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Laeld;->s()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p3}, Laeld;->p()V

    goto :goto_1

    :cond_6
    :goto_2
    iget-wide v1, p3, Laegj;->b:J

    cmp-long p1, v1, p1

    if-lez p1, :cond_9

    sget p1, Laegc;->b:I

    int-to-long p1, p1

    iget-object v3, p0, Laega;->c:Laebg;

    :cond_7
    mul-long v4, v1, p1

    iget-wide v6, v3, Laebg;->b:J

    cmp-long v8, v6, v4

    if-gez v8, :cond_8

    invoke-virtual {v3, v6, v7, v4, v5}, Laebg;->d(JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_8
    invoke-virtual {p0}, Laega;->c()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_a

    invoke-virtual {p3}, Laeld;->o()V

    goto :goto_3

    :cond_9
    sget-boolean p0, Laecm;->a:Z

    move-object v0, p3

    :cond_a
    :goto_3
    return-object v0

    :cond_b
    invoke-virtual {v3}, Laeld;->s()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Laeld;->p()V

    goto/16 :goto_0
.end method

.method public final p(JLaegj;)Laegj;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Laegc;->a:Laegj;

    sget-object v4, Laegb;->a:Laegb;

    :cond_0
    invoke-static {v3, v1, v2, v4}, Laelc;->a(Laeld;JLadxn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Laelc;->a:Laemi;

    if-eq v5, v6, :cond_2

    invoke-static {v5}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v7

    :cond_1
    :goto_0
    iget-object v8, v0, Laega;->d:Laebh;

    iget-object v9, v8, Laebh;->a:Ljava/lang/Object;

    check-cast v9, Laeld;

    iget-wide v10, v9, Laeld;->b:J

    iget-wide v12, v7, Laeld;->b:J

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    invoke-virtual {v7}, Laeld;->u()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8, v9, v7}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v9}, Laeld;->s()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v9}, Laeld;->p()V

    :cond_2
    if-ne v5, v6, :cond_4

    invoke-virtual {v0}, Laega;->y()Z

    iget-wide v1, v3, Laegj;->b:J

    sget v5, Laegc;->b:I

    int-to-long v5, v5

    mul-long/2addr v1, v5

    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    invoke-virtual {v3}, Laeld;->o()V

    :cond_3
    :goto_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v5}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v3

    check-cast v3, Laegj;

    iget-wide v5, v3, Laegj;->b:J

    cmp-long v1, v5, v1

    if-lez v1, :cond_8

    sget v1, Laegc;->b:I

    int-to-long v1, v1

    iget-object v7, v0, Laega;->b:Laebg;

    :goto_2
    mul-long v8, v5, v1

    iget-wide v10, v7, Laebg;->b:J

    const-wide v12, 0xfffffffffffffffL

    and-long/2addr v12, v10

    cmp-long v14, v12, v8

    if-gez v14, :cond_5

    const/16 v14, 0x3c

    move-wide v15, v5

    shr-long v4, v10, v14

    long-to-int v4, v4

    int-to-long v4, v4

    shl-long/2addr v4, v14

    add-long/2addr v4, v12

    invoke-virtual {v7, v10, v11, v4, v5}, Laebg;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Laeld;->o()V

    goto :goto_1

    :cond_7
    move-wide v5, v15

    goto :goto_2

    :cond_8
    sget-boolean v0, Laecm;->a:Z

    move-object v4, v3

    :goto_3
    return-object v4

    :cond_9
    invoke-virtual {v7}, Laeld;->s()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Laeld;->p()V

    goto/16 :goto_0
.end method

.method protected final q(J)V
    .locals 9

    sget-boolean v0, Laecm;->a:Z

    iget-object v0, p0, Laega;->e:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laegj;

    :goto_0
    iget-object v1, p0, Laega;->c:Laebg;

    iget v2, p0, Laega;->g:I

    iget-wide v6, v1, Laebg;->b:J

    int-to-long v2, v2

    add-long/2addr v2, v6

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v6

    invoke-virtual {v1, v6, v7, v2, v3}, Laebg;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Laegc;->b:I

    int-to-long v1, v1

    div-long v3, v6, v1

    rem-long v1, v6, v1

    long-to-int v5, v1

    iget-wide v1, v0, Laegj;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3, v4, v0}, Laega;->o(JLaegj;)Laegj;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Laega;->k(Laegj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Laegc;->o:Laemi;

    if-ne p0, v0, :cond_2

    invoke-virtual {v3}, Laega;->c()J

    move-result-wide v0

    cmp-long p0, v6, v0

    if-gez p0, :cond_3

    invoke-virtual {v4}, Laeld;->o()V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Laeld;->o()V

    iget-object v0, v3, Laega;->a:Ladxj;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Labge;->a(Ladxj;Ljava/lang/Object;Laemq;)Laemq;

    move-result-object p0

    if-eqz p0, :cond_3

    throw p0

    :cond_3
    :goto_2
    move-object p0, v3

    move-object v0, v4

    goto :goto_0

    :cond_4
    move-object v3, p0

    move-object p0, v3

    goto :goto_0
.end method

.method public final r(Ladxj;)V
    .locals 3

    iget-object v0, p0, Laega;->m:Laebh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    sget-object v2, Laegc;->q:Laemi;

    if-ne v1, v2, :cond_1

    sget-object v1, Laegc;->r:Laemi;

    invoke-virtual {v0, v2, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Laegc;->r:Laemi;

    if-ne v1, p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Another handler was already registered and successfully invoked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Another handler is already registered: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final s(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laega;->v(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final t(J)V
    .locals 13

    invoke-direct {p0}, Laega;->O()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-direct {p0}, Laega;->F()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_0

    sget p1, Laegc;->c:I

    const/4 p2, 0x0

    :goto_0
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge p2, p1, :cond_2

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v2

    iget-object v4, p0, Laega;->i:Laebg;

    iget-wide v4, v4, Laebg;->b:J

    and-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_7

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Laega;->i:Laebg;

    :cond_3
    iget-wide p1, v2, Laebg;->b:J

    and-long v3, p1, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    add-long/2addr v3, v5

    invoke-virtual {v2, p1, p2, v3, v4}, Laebg;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_4
    :goto_1
    invoke-direct {p0}, Laega;->F()J

    move-result-wide p1

    iget-wide v3, v2, Laebg;->b:J

    and-long v7, v3, v0

    and-long v9, v3, v5

    cmp-long v11, p1, v7

    if-nez v11, :cond_6

    invoke-direct {p0}, Laega;->F()J

    move-result-wide v11

    cmp-long p1, p1, v11

    if-nez p1, :cond_6

    :cond_5
    iget-wide p0, v2, Laebg;->b:J

    and-long v3, p0, v0

    invoke-virtual {v2, p0, p1, v3, v4}, Laebg;->d(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_6
    const-wide/16 p1, 0x0

    cmp-long p1, v9, p1

    if-nez p1, :cond_4

    add-long/2addr v7, v5

    invoke-virtual {v2, v3, v4, v7, v8}, Laebg;->d(JJ)Z

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laega;->b:Laebg;

    iget-wide v1, v1, Laebg;->b:J

    const/16 v3, 0x3c

    shr-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    const-string v1, "cancelled,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "closed,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    iget v1, p0, Laega;->g:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "data=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Laega;->e:Laebh;

    new-array v2, v2, [Laegj;

    iget-object v4, v4, Laebh;->a:Ljava/lang/Object;

    check-cast v4, Laegj;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iget-object v4, p0, Laega;->d:Laebh;

    iget-object v4, v4, Laebh;->a:Ljava/lang/Object;

    check-cast v4, Laegj;

    const/4 v6, 0x1

    aput-object v4, v2, v6

    iget-object v4, p0, Laega;->j:Laebh;

    iget-object v4, v4, Laebh;->a:Ljava/lang/Object;

    check-cast v4, Laegj;

    aput-object v4, v2, v3

    invoke-static {v2}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Laegj;

    sget-object v7, Laegc;->a:Laegj;

    if-eq v6, v7, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Laegj;

    iget-wide v6, v4, Laegj;->b:J

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Laegj;

    iget-wide v8, v8, Laegj;->b:J

    cmp-long v10, v6, v8

    if-lez v10, :cond_5

    move-object v3, v4

    move-wide v6, v8

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_6
    check-cast v3, Laegj;

    invoke-virtual {p0}, Laega;->b()J

    move-result-wide v6

    invoke-virtual {p0}, Laega;->c()J

    move-result-wide v8

    :cond_7
    sget p0, Laegc;->b:I

    move v2, v5

    :goto_2
    if-ge v2, p0, :cond_15

    iget-wide v10, v3, Laegj;->b:J

    int-to-long v12, p0

    mul-long/2addr v10, v12

    int-to-long v12, v2

    add-long/2addr v10, v12

    cmp-long v4, v10, v8

    if-ltz v4, :cond_8

    cmp-long v12, v10, v6

    if-gez v12, :cond_16

    :cond_8
    invoke-virtual {v3, v2}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v2}, Laegj;->c(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v12, Laebs;

    if-eqz v14, :cond_b

    cmp-long v12, v8, v10

    if-gtz v12, :cond_9

    cmp-long v12, v10, v6

    if-gez v12, :cond_9

    const-string v4, "receive"

    goto/16 :goto_3

    :cond_9
    cmp-long v10, v6, v10

    if-gtz v10, :cond_a

    if-gez v4, :cond_a

    const-string v4, "send"

    goto/16 :goto_3

    :cond_a
    const-string v4, "cont"

    goto/16 :goto_3

    :cond_b
    instance-of v14, v12, Laeni;

    if-eqz v14, :cond_e

    cmp-long v12, v8, v10

    if-gtz v12, :cond_c

    cmp-long v12, v10, v6

    if-gez v12, :cond_c

    const-string v4, "onReceive"

    goto/16 :goto_3

    :cond_c
    cmp-long v10, v6, v10

    if-gtz v10, :cond_d

    if-gez v4, :cond_d

    const-string v4, "onSend"

    goto/16 :goto_3

    :cond_d
    const-string v4, "select"

    goto :goto_3

    :cond_e
    instance-of v4, v12, Laegp;

    if-eqz v4, :cond_f

    const-string v4, "receiveCatching"

    goto :goto_3

    :cond_f
    instance-of v4, v12, Laeft;

    if-eqz v4, :cond_10

    const-string v4, "sendBroadcast"

    goto :goto_3

    :cond_10
    instance-of v4, v12, Laegs;

    if-eqz v4, :cond_11

    const/16 v4, 0x29

    const-string v10, "EB("

    invoke-static {v4, v12, v10}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_11
    sget-object v4, Laegc;->f:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Laegc;->g:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    if-eqz v12, :cond_14

    sget-object v4, Laegc;->e:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Laegc;->i:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Laegc;->h:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Laegc;->k:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Laegc;->j:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Laegc;->l:Laemi;

    invoke-static {v12, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_12
    const-string v4, "resuming_sender"

    :goto_3
    if-eqz v13, :cond_13

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_13
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v10, ","

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3}, Laeld;->m()Laeld;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Laegj;

    if-nez v3, :cond_7

    :cond_16
    invoke-static {v0}, Ladyu;->y(Ljava/lang/CharSequence;)C

    move-result p0

    if-ne p0, v1, :cond_17

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laega;->v(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method protected final v(Ljava/lang/Throwable;Z)Z
    .locals 13

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    if-eqz p2, :cond_1

    iget-object v3, p0, Laega;->b:Laebg;

    :cond_0
    iget-wide v4, v3, Laebg;->b:J

    shr-long v6, v4, v0

    long-to-int v6, v6

    if-nez v6, :cond_1

    and-long v6, v4, v1

    sget-object v8, Laegc;->a:Laegj;

    const-wide/high16 v8, 0x1000000000000000L

    add-long/2addr v6, v8

    invoke-virtual {v3, v4, v5, v6, v7}, Laebg;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v3, p0, Laega;->l:Laebh;

    sget-object v4, Laegc;->s:Laemi;

    invoke-virtual {v3, v4, p1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Laega;->b:Laebg;

    const-wide/high16 v4, 0x3000000000000000L    # 1.727233711018889E-77

    const/4 v6, 0x1

    if-eqz p2, :cond_3

    :cond_2
    iget-wide v7, v3, Laebg;->b:J

    and-long v9, v7, v1

    add-long/2addr v9, v4

    invoke-virtual {v3, v7, v8, v9, v10}, Laebg;->d(JJ)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_3
    iget-wide v7, v3, Laebg;->b:J

    shr-long v9, v7, v0

    long-to-int p2, v9

    if-eqz p2, :cond_4

    if-ne p2, v6, :cond_5

    and-long v9, v7, v1

    add-long/2addr v9, v4

    goto :goto_0

    :cond_4
    and-long v9, v7, v1

    const-wide/high16 v11, 0x2000000000000000L

    add-long/2addr v9, v11

    :goto_0
    invoke-virtual {v3, v7, v8, v9, v10}, Laebg;->d(JJ)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_5
    :goto_1
    invoke-virtual {p0}, Laega;->y()Z

    if-eqz p1, :cond_8

    iget-object p2, p0, Laega;->m:Laebh;

    :cond_6
    iget-object v0, p2, Laebh;->a:Ljava/lang/Object;

    if-nez v0, :cond_7

    sget-object v1, Laegc;->q:Laemi;

    goto :goto_2

    :cond_7
    sget-object v1, Laegc;->r:Laemi;

    :goto_2
    invoke-virtual {p2, v0, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v0, Ladxj;

    invoke-virtual {p0}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v6

    :cond_8
    return p1
.end method

.method public final w(JZ)Z
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x3c

    shr-long v1, p1, v1

    long-to-int v1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    const/4 v3, 0x1

    if-eq v1, v3, :cond_14

    const/4 v4, 0x2

    const-wide v5, 0xfffffffffffffffL

    if-eq v1, v4, :cond_d

    const/4 v4, 0x3

    if-ne v1, v4, :cond_c

    and-long v4, p1, v5

    invoke-direct {v0, v4, v5}, Laega;->H(J)Laegj;

    move-result-object v1

    iget-object v4, v0, Laega;->a:Ladxj;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    :cond_0
    sget v8, Laegc;->b:I

    add-int/lit8 v9, v8, -0x1

    :goto_0
    if-ltz v9, :cond_8

    iget-wide v10, v1, Laegj;->b:J

    int-to-long v12, v8

    mul-long/2addr v10, v12

    :cond_1
    invoke-virtual {v1, v9}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Laegc;->i:Laemi;

    if-eq v12, v13, :cond_9

    int-to-long v13, v9

    add-long/2addr v13, v10

    sget-object v15, Laegc;->d:Laemi;

    if-ne v12, v15, :cond_3

    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-ltz v13, :cond_9

    sget-object v13, Laegc;->l:Laemi;

    invoke-virtual {v1, v9, v12, v13}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v4, :cond_2

    invoke-virtual {v1, v9}, Laegj;->c(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10, v6}, Labge;->a(Ladxj;Ljava/lang/Object;Laemq;)Laemq;

    move-result-object v6

    :cond_2
    invoke-virtual {v1, v9, v5}, Laegj;->h(ILjava/lang/Object;)V

    invoke-virtual {v1}, Laeld;->r()V

    goto :goto_2

    :cond_3
    sget-object v15, Laegc;->e:Laemi;

    if-eq v12, v15, :cond_7

    if-eqz v12, :cond_7

    instance-of v15, v12, Laefj;

    if-nez v15, :cond_4

    instance-of v15, v12, Laegs;

    if-nez v15, :cond_4

    sget-object v13, Laegc;->g:Laemi;

    if-eq v12, v13, :cond_9

    sget-object v14, Laegc;->f:Laemi;

    if-eq v12, v14, :cond_9

    if-eq v12, v13, :cond_1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-ltz v13, :cond_9

    instance-of v13, v12, Laegs;

    if-eqz v13, :cond_5

    move-object v13, v12

    check-cast v13, Laegs;

    iget-object v13, v13, Laegs;->a:Laefj;

    goto :goto_1

    :cond_5
    move-object v13, v12

    check-cast v13, Laefj;

    :goto_1
    sget-object v14, Laegc;->l:Laemi;

    invoke-virtual {v1, v9, v12, v14}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v4, :cond_6

    invoke-virtual {v1, v9}, Laegj;->c(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10, v6}, Labge;->a(Ladxj;Ljava/lang/Object;Laemq;)Laemq;

    move-result-object v6

    :cond_6
    invoke-static {v7, v13}, Laelt;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v9, v5}, Laegj;->h(ILjava/lang/Object;)V

    invoke-virtual {v1}, Laeld;->r()V

    goto :goto_2

    :cond_7
    sget-object v13, Laegc;->l:Laemi;

    invoke-virtual {v1, v9, v12, v13}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, Laeld;->r()V

    :goto_2
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Laeld;->n()Laeld;

    move-result-object v1

    check-cast v1, Laegj;

    if-nez v1, :cond_0

    :cond_9
    if-eqz v7, :cond_b

    instance-of v1, v7, Ljava/util/ArrayList;

    if-nez v1, :cond_a

    check-cast v7, Laefj;

    invoke-direct {v0, v7, v2}, Laega;->M(Laefj;Z)V

    goto :goto_5

    :cond_a
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_4

    :goto_3
    if-ltz v1, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laefj;

    invoke-direct {v0, v4, v2}, Laega;->M(Laefj;Z)V

    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_b
    :goto_5
    if-eqz v6, :cond_13

    throw v6

    :cond_c
    const-string v0, "unexpected close status: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    and-long v4, p1, v5

    invoke-direct {v0, v4, v5}, Laega;->H(J)Laegj;

    if-eqz p3, :cond_13

    :cond_e
    :goto_6
    iget-object v1, v0, Laega;->e:Laebh;

    iget-object v4, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v4, Laegj;

    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v5

    invoke-virtual {v0}, Laega;->c()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-lez v7, :cond_13

    sget v7, Laegc;->b:I

    int-to-long v7, v7

    div-long v9, v5, v7

    iget-wide v11, v4, Laegj;->b:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_f

    invoke-virtual {v0, v9, v10, v4}, Laega;->o(JLaegj;)Laegj;

    move-result-object v4

    if-nez v4, :cond_f

    iget-object v1, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laegj;

    iget-wide v4, v1, Laegj;->b:J

    cmp-long v1, v4, v9

    if-gez v1, :cond_e

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Laeld;->o()V

    rem-long v7, v5, v7

    long-to-int v1, v7

    :cond_10
    invoke-virtual {v4, v1}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    sget-object v8, Laegc;->e:Laemi;

    if-eq v7, v8, :cond_11

    sget-object v1, Laegc;->d:Laemi;

    if-eq v7, v1, :cond_14

    sget-object v1, Laegc;->j:Laemi;

    if-eq v7, v1, :cond_12

    sget-object v1, Laegc;->l:Laemi;

    if-eq v7, v1, :cond_12

    sget-object v1, Laegc;->i:Laemi;

    if-eq v7, v1, :cond_12

    sget-object v1, Laegc;->h:Laemi;

    if-eq v7, v1, :cond_12

    sget-object v1, Laegc;->g:Laemi;

    if-eq v7, v1, :cond_14

    sget-object v1, Laegc;->f:Laemi;

    if-eq v7, v1, :cond_12

    invoke-virtual {v0}, Laega;->b()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_12

    goto :goto_8

    :cond_11
    sget-object v8, Laegc;->h:Laemi;

    invoke-virtual {v4, v1, v7, v8}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-direct {v0}, Laega;->I()V

    :cond_12
    iget-object v1, v0, Laega;->c:Laebg;

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    invoke-virtual {v1, v5, v6, v7, v8}, Laebg;->d(JJ)Z

    goto :goto_6

    :cond_13
    :goto_7
    move v2, v3

    :cond_14
    :goto_8
    return v2
.end method

.method public final x()Z
    .locals 3

    iget-object v0, p0, Laega;->b:Laebg;

    iget-wide v0, v0, Laebg;->b:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Laega;->w(JZ)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Laega;->b:Laebg;

    iget-wide v0, v0, Laebg;->b:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Laega;->w(JZ)Z

    move-result p0

    return p0
.end method

.method protected z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
