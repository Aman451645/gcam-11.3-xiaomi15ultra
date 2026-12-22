.class final Lfbr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfis;

.field public final b:Ljava/lang/Object;

.field public final c:[Lfjw;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lfbs;

.field public h:Lfbr;

.field public i:Lfkg;

.field public j:J

.field public k:Llid;

.field private final l:[Z

.field private final m:[Z

.field private final n:[Lfcg;

.field private final o:Lfln;

.field private final p:Lfbz;


# direct methods
.method public constructor <init>([Lfcg;JLfln;Lflo;Lfbz;Lfbs;Llid;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbr;->n:[Lfcg;

    iput-wide p2, p0, Lfbr;->j:J

    iput-object p4, p0, Lfbr;->o:Lfln;

    iput-object p6, p0, Lfbr;->p:Lfbz;

    iget-object p2, p7, Lfbs;->a:Lfiu;

    iget-object p2, p2, Lfiu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfbr;->b:Ljava/lang/Object;

    iput-object p7, p0, Lfbr;->g:Lfbs;

    sget-object p2, Lfkg;->a:Lfkg;

    iput-object p2, p0, Lfbr;->i:Lfkg;

    iput-object p8, p0, Lfbr;->k:Llid;

    array-length p1, p1

    new-array p2, p1, [Lfjw;

    iput-object p2, p0, Lfbr;->c:[Lfjw;

    new-array p2, p1, [Z

    iput-object p2, p0, Lfbr;->l:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lfbr;->m:[Z

    iget-object p1, p7, Lfbs;->a:Lfiu;

    iget-wide p2, p7, Lfbs;->b:J

    iget-object p4, p1, Lfiu;->a:Ljava/lang/Object;

    invoke-static {p4}, Lezw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p7, p1, Lfiu;->a:Ljava/lang/Object;

    invoke-static {p7}, Lezw;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p1, p7}, Lfiu;->a(Ljava/lang/Object;)Lfiu;

    move-result-object p1

    iget-object p7, p6, Lfbz;->c:Ljava/util/Map;

    invoke-interface {p7, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfbx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p6, Lfbz;->f:Ljava/util/Set;

    invoke-interface {p7, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p7, p6, Lfbz;->e:Ljava/util/HashMap;

    invoke-virtual {p7, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lksz;

    if-eqz p7, :cond_0

    iget-object p8, p7, Lksz;->a:Ljava/lang/Object;

    iget-object p7, p7, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p8, p7}, Lfiw;->f(Lfiv;)V

    :cond_0
    iget-object p7, p4, Lfbx;->c:Ljava/util/List;

    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p7, p4, Lfbx;->a:Lfip;

    invoke-virtual {p7, p1, p5, p2, p3}, Lfip;->z(Lfiu;Lflo;J)Lfim;

    move-result-object p1

    iget-object p2, p6, Lfbz;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lfbz;->c()V

    iput-object p1, p0, Lfbr;->a:Lfis;

    if-eqz p9, :cond_1

    invoke-interface {p1}, Lfis;->n()V

    :cond_1
    return-void
.end method

.method private static synthetic q(Lfbr;)V
    .locals 3

    invoke-virtual {p0}, Lfbr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbr;->k:Llid;

    iget v2, v1, Llid;->a:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Llid;->a(I)Z

    iget-object v1, p0, Lfbr;->k:Llid;

    iget-object v1, v1, Llid;->b:Ljava/lang/Object;

    check-cast v1, [Lfli;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-boolean v0, p0, Lfbr;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lfbr;->g:Lfbs;

    iget-wide v0, p0, Lfbs;->b:J

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lfbr;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfbr;->a:Lfis;

    invoke-interface {v0}, Lfis;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lfbr;->g:Lfbs;

    iget-wide v0, p0, Lfbs;->e:J

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-boolean v0, p0, Lfbr;->e:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfbr;->a:Lfis;

    invoke-interface {p0}, Lfis;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Lfbr;->g:Lfbs;

    iget-wide v0, v0, Lfbs;->b:J

    iget-wide v2, p0, Lfbr;->j:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(Lfbp;)V
    .locals 1

    invoke-virtual {p0}, Lfbr;->k()Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p0, p0, Lfbr;->a:Lfis;

    invoke-interface {p0, p1}, Lfis;->gi(Lfbp;)Z

    return-void
.end method

.method public final e(Lfir;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfbr;->d:Z

    iget-object p0, p0, Lfbr;->a:Lfis;

    invoke-interface {p0, p1, p2, p3}, Lfis;->m(Lfir;J)V

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-static {p0}, Lfbr;->q(Lfbr;)V

    iget-object v0, p0, Lfbr;->p:Lfbz;

    iget-object p0, p0, Lfbr;->a:Lfis;

    :try_start_0
    iget-object v1, v0, Lfbz;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfbx;->a:Lfip;

    invoke-virtual {v3, p0}, Lfki;->E(Lfis;)V

    iget-object v3, v2, Lfbx;->c:Ljava/util/List;

    check-cast p0, Lfim;

    iget-object p0, p0, Lfim;->a:Lfiu;

    invoke-interface {v3, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfbz;->c()V

    :cond_0
    invoke-virtual {v0, v2}, Lfbz;->d(Lfbx;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g(Lfbr;)V
    .locals 1

    iget-object v0, p0, Lfbr;->h:Lfbr;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lfbr;->q(Lfbr;)V

    iput-object p1, p0, Lfbr;->h:Lfbr;

    invoke-static {p0}, Lfbr;->q(Lfbr;)V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Lfbr;->l:[Z

    const/4 v0, 0x1

    aput-boolean v0, p0, p1

    return-void
.end method

.method public final i()Z
    .locals 7

    iget-boolean v0, p0, Lfbr;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfbr;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfbr;->a:Lfis;

    invoke-interface {p0}, Lfis;->a()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v3, v5

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final j()Z
    .locals 7

    iget-boolean v0, p0, Lfbr;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfbr;->i()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfbr;->a()J

    move-result-wide v3

    iget-object p0, p0, Lfbr;->g:Lfbs;

    iget-wide v5, p0, Lfbs;->b:J

    sub-long/2addr v3, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-ltz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lfbr;->h:Lfbr;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(I)Z
    .locals 0

    iget-object p0, p0, Lfbr;->l:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final m()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfbr;->e:Z

    iget-object v0, p0, Lfbr;->l:[Z

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, p0, Lfbr;->a:Lfis;

    invoke-interface {v0}, Lfis;->j()Lfkg;

    move-result-object v0

    iput-object v0, p0, Lfbr;->i:Lfkg;

    invoke-virtual {p0}, Lfbr;->p()Llid;

    move-result-object v0

    iget-object v1, p0, Lfbr;->g:Lfbs;

    iget-wide v2, v1, Lfbs;->b:J

    iget-wide v4, v1, Lfbs;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v6

    if-eqz v1, :cond_0

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    const-wide/16 v1, -0x1

    add-long/2addr v4, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    invoke-virtual {p0, v0, v2, v3}, Lfbr;->o(Llid;J)J

    move-result-wide v0

    iget-wide v2, p0, Lfbr;->j:J

    iget-object v4, p0, Lfbr;->g:Lfbs;

    iget-wide v5, v4, Lfbs;->b:J

    sub-long/2addr v5, v0

    add-long/2addr v2, v5

    iput-wide v2, p0, Lfbr;->j:J

    iget-wide v2, v4, Lfbs;->c:J

    invoke-virtual {v4, v0, v1, v2, v3}, Lfbs;->b(JJ)Lfbs;

    move-result-object v0

    iput-object v0, p0, Lfbr;->g:Lfbs;

    return-void
.end method

.method public final n(Llid;JZ[Z)J
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Llid;->a:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lfbr;->m:[Z

    if-nez p4, :cond_0

    iget-object v4, p0, Lfbr;->k:Llid;

    invoke-virtual {p1, v4, v1}, Llid;->b(Llid;I)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    move v3, v0

    :cond_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p4, v0

    :goto_1
    iget-object v1, p0, Lfbr;->n:[Lfcg;

    array-length v2, v1

    if-ge p4, v2, :cond_3

    aget-object v1, v1, p4

    invoke-interface {v1}, Lfcg;->gf()I

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lfbr;->q(Lfbr;)V

    iput-object p1, p0, Lfbr;->k:Llid;

    invoke-static {p0}, Lfbr;->q(Lfbr;)V

    iget-object v4, p0, Lfbr;->a:Lfis;

    iget-object p4, p1, Llid;->b:Ljava/lang/Object;

    iget-object v6, p0, Lfbr;->m:[Z

    iget-object v7, p0, Lfbr;->c:[Lfjw;

    move-object v5, p4

    check-cast v5, [Lfli;

    move-wide v9, p2

    move-object/from16 v8, p5

    invoke-interface/range {v4 .. v10}, Lfis;->i([Lfli;[Z[Lfjw;[ZJ)J

    move-result-wide p2

    move p4, v0

    :goto_2
    array-length v2, v1

    if-ge p4, v2, :cond_4

    aget-object v2, v1, p4

    invoke-interface {v2}, Lfcg;->gf()I

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_4
    iput-boolean v0, p0, Lfbr;->f:Z

    move p4, v0

    :goto_3
    array-length v2, v7

    if-ge p4, v2, :cond_7

    aget-object v2, v7, p4

    if-eqz v2, :cond_5

    invoke-virtual {p1, p4}, Llid;->a(I)Z

    move-result v2

    invoke-static {v2}, Lxzh;->av(Z)V

    aget-object v2, v1, p4

    invoke-interface {v2}, Lfcg;->gf()I

    iput-boolean v3, p0, Lfbr;->f:Z

    goto :goto_5

    :cond_5
    aget-object v2, v5, p4

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    invoke-static {v2}, Lxzh;->av(Z)V

    :goto_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_7
    return-wide p2
.end method

.method public final o(Llid;J)J
    .locals 6

    iget-object v0, p0, Lfbr;->n:[Lfcg;

    array-length v0, v0

    new-array v5, v0, [Z

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lfbr;->n(Llid;JZ[Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()Llid;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lfbr;->i:Lfkg;

    iget-object v2, v0, Lfbr;->g:Lfbs;

    iget-object v2, v2, Lfbs;->a:Lfiu;

    iget-object v2, v0, Lfbr;->n:[Lfcg;

    array-length v3, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v5, v3, [I

    new-array v6, v3, [[Lepx;

    new-array v11, v3, [[[I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_0

    iget v8, v1, Lfkg;->b:I

    new-array v9, v8, [Lepx;

    aput-object v9, v6, v7

    new-array v8, v8, [[I

    aput-object v8, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    array-length v3, v2

    new-array v10, v3, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_1

    aget-object v8, v2, v7

    invoke-interface {v8}, Lfcg;->gd()I

    move-result v8

    aput v8, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget v7, v1, Lfkg;->b:I

    if-ge v3, v7, :cond_9

    invoke-virtual {v1, v3}, Lfkg;->b(I)Lepx;

    move-result-object v7

    iget v8, v7, Lepx;->c:I

    array-length v9, v2

    move v15, v4

    move/from16 v16, v15

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_3
    array-length v4, v2

    if-ge v12, v4, :cond_6

    aget-object v4, v2, v12

    move-object/from16 v17, v1

    move/from16 v18, v3

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_4
    iget v3, v7, Lepx;->a:I

    if-ge v13, v3, :cond_2

    invoke-virtual {v7, v13}, Lepx;->a(I)Leok;

    move-result-object v3

    invoke-interface {v4, v3}, Lfcg;->Y(Leok;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_2
    aget v3, v5, v12

    if-nez v3, :cond_3

    move/from16 v3, v16

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    :goto_5
    if-gt v1, v14, :cond_4

    if-ne v1, v14, :cond_5

    const/4 v4, 0x5

    if-ne v8, v4, :cond_5

    if-nez v15, :cond_5

    if-eqz v3, :cond_5

    move v14, v1

    move v9, v12

    move/from16 v15, v16

    goto :goto_6

    :cond_4
    move v14, v1

    move v15, v3

    move v9, v12

    :cond_5
    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v17

    move/from16 v3, v18

    goto :goto_3

    :cond_6
    move-object/from16 v17, v1

    move/from16 v18, v3

    if-ne v9, v4, :cond_7

    iget v1, v7, Lepx;->a:I

    new-array v1, v1, [I

    goto :goto_8

    :cond_7
    aget-object v1, v2, v9

    iget v3, v7, Lepx;->a:I

    new-array v4, v3, [I

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v3, :cond_8

    invoke-virtual {v7, v8}, Lepx;->a(I)Leok;

    move-result-object v12

    invoke-interface {v1, v12}, Lfcg;->Y(Leok;)I

    move-result v12

    aput v12, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_8
    move-object v1, v4

    :goto_8
    aget v3, v5, v9

    aget-object v4, v6, v9

    aput-object v7, v4, v3

    aget-object v4, v11, v9

    aput-object v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v5, v9

    add-int/lit8 v3, v18, 0x1

    move/from16 v4, v16

    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_9
    move/from16 v16, v4

    array-length v1, v2

    new-array v9, v1, [Lfkg;

    new-array v3, v1, [Ljava/lang/String;

    new-array v8, v1, [I

    const/4 v1, 0x0

    :goto_9
    array-length v4, v2

    if-ge v1, v4, :cond_a

    aget v4, v5, v1

    new-instance v7, Lfkg;

    aget-object v12, v6, v1

    invoke-static {v12, v4}, Leto;->aj([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lepx;

    invoke-direct {v7, v12}, Lfkg;-><init>([Lepx;)V

    aput-object v7, v9, v1

    aget-object v7, v11, v1

    invoke-static {v7, v4}, Leto;->aj([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v11, v1

    aget-object v4, v2, v1

    invoke-interface {v4}, Lfcg;->U()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aget-object v4, v2, v1

    invoke-interface {v4}, Lfcg;->gf()I

    move-result v4

    aput v4, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    iget-object v0, v0, Lfbr;->o:Lfln;

    aget v1, v5, v4

    new-instance v12, Lfkg;

    aget-object v3, v6, v4

    invoke-static {v3, v1}, Leto;->aj([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lepx;

    invoke-direct {v12, v1}, Lfkg;-><init>([Lepx;)V

    new-instance v7, Lflk;

    invoke-direct/range {v7 .. v12}, Lflk;-><init>([I[Lfkg;[I[[[ILfkg;)V

    invoke-virtual {v0, v7, v11, v10}, Lfln;->l(Lflk;[[[I[I)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lfll;

    array-length v3, v1

    new-array v4, v3, [Ljava/util/List;

    const/4 v5, 0x0

    :goto_a
    array-length v6, v1

    if-ge v5, v6, :cond_c

    aget-object v6, v1, v5

    if-eqz v6, :cond_b

    invoke-static {v6}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v6

    goto :goto_b

    :cond_b
    sget-object v6, Lyyw;->a:Lyuu;

    :goto_b
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    new-instance v1, Lyup;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lyup;-><init>(I)V

    const/4 v6, 0x0

    :goto_c
    iget v8, v7, Lflk;->a:I

    if-ge v6, v8, :cond_18

    invoke-virtual {v7, v6}, Lflk;->c(I)Lfkg;

    move-result-object v8

    const/4 v9, 0x0

    :goto_d
    iget v10, v8, Lfkg;->b:I

    if-ge v9, v10, :cond_17

    invoke-virtual {v8, v9}, Lfkg;->b(I)Lepx;

    move-result-object v10

    iget-object v11, v7, Lflk;->b:[Lfkg;

    aget-object v12, v11, v6

    invoke-virtual {v12, v9}, Lfkg;->b(I)Lepx;

    move-result-object v12

    iget v12, v12, Lepx;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    move-object/from16 v17, v2

    if-ge v14, v12, :cond_e

    invoke-virtual {v7, v6, v9, v14}, Lflk;->b(III)I

    move-result v2

    if-ne v2, v5, :cond_d

    add-int/lit8 v2, v15, 0x1

    aput v14, v13, v15

    move v15, v2

    :cond_d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v17

    goto :goto_e

    :cond_e
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_f
    array-length v5, v2

    if-ge v14, v5, :cond_10

    aget v5, v2, v14

    move-object/from16 v19, v2

    aget-object v2, v11, v6

    invoke-virtual {v2, v9}, Lfkg;->b(I)Lepx;

    move-result-object v2

    invoke-virtual {v2, v5}, Lepx;->a(I)Leok;

    move-result-object v2

    iget-object v2, v2, Leok;->p:Ljava/lang/String;

    add-int/lit8 v5, v18, 0x1

    if-nez v18, :cond_f

    move-object v12, v2

    goto :goto_10

    :cond_f
    invoke-static {v12, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v15, v2

    :goto_10
    iget-object v2, v7, Lflk;->d:[[[I

    aget-object v2, v2, v6

    aget-object v2, v2, v9

    aget v2, v2, v14

    and-int/lit8 v2, v2, 0x18

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit8 v14, v14, 0x1

    move/from16 v18, v5

    move-object/from16 v2, v19

    goto :goto_f

    :cond_10
    if-eqz v15, :cond_11

    iget-object v2, v7, Lflk;->c:[I

    aget v2, v2, v6

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_11
    if-eqz v13, :cond_12

    move/from16 v2, v16

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    :goto_11
    iget v5, v10, Lepx;->a:I

    new-array v11, v5, [I

    new-array v12, v5, [Z

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v5, :cond_16

    invoke-virtual {v7, v6, v9, v13}, Lflk;->b(III)I

    move-result v14

    aput v14, v11, v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_13
    if-ge v14, v3, :cond_15

    move/from16 v18, v3

    aget-object v3, v4, v14

    move-object/from16 v19, v4

    move/from16 v20, v5

    const/4 v4, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_14

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfll;

    move-object/from16 v21, v3

    invoke-interface {v5}, Lfll;->c()Lepx;

    move-result-object v3

    invoke-virtual {v3, v10}, Lepx;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v5, v13}, Lfll;->g(I)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_13

    move/from16 v15, v16

    goto :goto_15

    :cond_13
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v21

    goto :goto_14

    :cond_14
    :goto_15
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v5, v20

    goto :goto_13

    :cond_15
    aput-boolean v15, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_16
    move/from16 v18, v3

    new-instance v3, Leqc;

    invoke-direct {v3, v10, v2, v11, v12}, Leqc;-><init>(Lepx;Z[I[Z)V

    invoke-virtual {v1, v3}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v17

    move/from16 v3, v18

    const/4 v5, 0x4

    goto/16 :goto_d

    :cond_17
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x4

    goto/16 :goto_c

    :cond_18
    move-object/from16 v17, v2

    iget-object v2, v7, Lflk;->e:Lfkg;

    const/4 v3, 0x0

    :goto_16
    iget v4, v2, Lfkg;->b:I

    if-ge v3, v4, :cond_19

    invoke-virtual {v2, v3}, Lfkg;->b(I)Lepx;

    move-result-object v4

    iget v5, v4, Lepx;->a:I

    new-array v6, v5, [I

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ljava/util/Arrays;->fill([II)V

    new-array v5, v5, [Z

    new-instance v9, Leqc;

    invoke-direct {v9, v4, v8, v6, v5}, Leqc;-><init>(Lepx;Z[I[Z)V

    invoke-virtual {v1, v9}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_19
    const/4 v8, 0x0

    new-instance v2, Leqd;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-direct {v2, v1}, Leqd;-><init>(Ljava/util/List;)V

    new-instance v1, Llid;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lfch;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lfli;

    invoke-direct {v1, v3, v0, v2, v7}, Llid;-><init>([Lfch;[Lfli;Leqd;Ljava/lang/Object;)V

    move v0, v8

    :goto_17
    iget v2, v1, Llid;->a:I

    if-ge v0, v2, :cond_1d

    invoke-virtual {v1, v0}, Llid;->a(I)Z

    move-result v2

    iget-object v3, v1, Llid;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1b

    check-cast v3, [Lfli;

    aget-object v2, v3, v0

    if-nez v2, :cond_1a

    aget-object v2, v17, v0

    invoke-interface {v2}, Lfcg;->gf()I

    move v2, v8

    goto :goto_18

    :cond_1a
    move/from16 v2, v16

    :goto_18
    invoke-static {v2}, Lxzh;->av(Z)V

    goto :goto_1a

    :cond_1b
    check-cast v3, [Lfli;

    aget-object v2, v3, v0

    if-nez v2, :cond_1c

    move/from16 v2, v16

    goto :goto_19

    :cond_1c
    move v2, v8

    :goto_19
    invoke-static {v2}, Lxzh;->av(Z)V

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1d
    iget-object v0, v1, Llid;->b:Ljava/lang/Object;

    check-cast v0, [Lfli;

    array-length v2, v0

    move v13, v8

    :goto_1b
    if-ge v13, v2, :cond_1e

    aget-object v3, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_1e
    return-object v1
.end method
