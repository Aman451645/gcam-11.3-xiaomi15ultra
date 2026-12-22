.class public abstract Ldby;
.super Lczd;
.source "PG"

# interfaces
.implements Ldcd;
.implements Ldcg;
.implements Ldcy;


# static fields
.field public static final i:Ladxj;


# instance fields
.field private f:Lacj;

.field public j:Ladxn;

.field public k:Ladxj;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lczc;

.field public p:Lacj;

.field public q:Lacj;

.field public r:Lyae;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcze;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    sput-object v0, Ldby;->i:Ladxj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lczd;-><init>()V

    new-instance v0, Lcyb;

    invoke-direct {v0, p0}, Lcyb;-><init>(Ldby;)V

    iput-object v0, p0, Ldby;->o:Lczc;

    return-void
.end method

.method protected static final X(Ldco;)V
    .locals 2

    iget-object v0, p0, Ldco;->z:Ldco;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldco;->w:Ldbp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldco;->w:Ldbp;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldco;->ag()Ldaj;

    move-result-object p0

    check-cast p0, Ldcc;

    iget-object p0, p0, Ldcc;->w:Ldai;

    invoke-virtual {p0}, Ldai;->e()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldco;->ag()Ldaj;

    move-result-object p0

    invoke-interface {p0}, Ldaj;->j()Ldaj;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ldcc;

    iget-object p0, p0, Ldcc;->w:Ldai;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldai;->e()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final fZ(Lacl;)V
    .locals 14

    iget-object v0, p1, Lacl;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lacl;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    move v7, v2

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_1

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v0, v8

    check-cast v8, Lddl;

    invoke-virtual {v8}, Lddl;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldbp;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Ldby;->fW()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8, v2}, Ldbp;->U(Z)V

    goto :goto_2

    :cond_0
    invoke-virtual {v8, v2}, Ldbp;->W(Z)V

    :cond_1
    :goto_2
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 0

    invoke-virtual {p0}, Ldby;->N()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result p0

    return p0
.end method

.method public abstract K()J
.end method

.method public abstract L()Lcxj;
.end method

.method public abstract M()Lcyh;
.end method

.method public abstract N()Ldbp;
.end method

.method public abstract O()Ldby;
.end method

.method public abstract P()Ldby;
.end method

.method public final Q(Ldbp;Lczk;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ldby;->f:Lacj;

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v2, :cond_a

    iget-object v12, v2, Lacj;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lacj;->a:[J

    array-length v13, v2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_a

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v3, v2, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_9

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_8

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_6

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    aget-object v19, v12, v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lacl;

    move-wide/from16 v21, v8

    iget-object v8, v7, Lacl;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lacl;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    move-object/from16 v25, v12

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v16, v11

    :goto_2
    aget-wide v11, v9, v15

    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    not-long v2, v11

    shl-long v2, v2, v20

    and-long/2addr v2, v11

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_4

    sub-int v2, v15, v10

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    and-long v29, v11, v17

    cmp-long v4, v29, v23

    if-gez v4, :cond_1

    shl-int/lit8 v4, v15, 0x3

    add-int/2addr v4, v3

    aget-object v29, v8, v4

    check-cast v29, Lddl;

    invoke-virtual/range {v29 .. v29}, Lddl;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ldbp;

    move/from16 v30, v3

    if-eqz v29, :cond_0

    invoke-virtual/range {v29 .. v29}, Ldbp;->al()Z

    move-result v3

    move/from16 v29, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    goto :goto_4

    :cond_0
    move/from16 v29, v6

    :goto_4
    invoke-virtual {v7, v4}, Lacl;->i(I)V

    goto :goto_5

    :cond_1
    move/from16 v30, v3

    move/from16 v29, v6

    :cond_2
    :goto_5
    shr-long v11, v11, v16

    add-int/lit8 v3, v30, 0x1

    move/from16 v6, v29

    goto :goto_3

    :cond_3
    move/from16 v29, v6

    move/from16 v3, v16

    if-ne v2, v3, :cond_7

    goto :goto_6

    :cond_4
    move/from16 v29, v6

    move/from16 v3, v16

    :goto_6
    if-eq v15, v10, :cond_7

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v3

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    move/from16 v6, v29

    goto :goto_2

    :cond_5
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    goto :goto_7

    :cond_6
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move/from16 v20, v7

    move-wide/from16 v21, v8

    :goto_7
    move v3, v11

    move-object/from16 v25, v12

    move-wide/from16 v23, v15

    :cond_7
    shr-long v6, v27, v3

    add-int/lit8 v2, v29, 0x1

    move v11, v3

    move-wide v3, v6

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move-object/from16 v12, v25

    move v6, v2

    move-object/from16 v2, v26

    goto/16 :goto_1

    :cond_8
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move v3, v11

    move-object/from16 v25, v12

    move-wide/from16 v23, v15

    if-ne v5, v3, :cond_b

    goto :goto_8

    :cond_9
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-object/from16 v25, v12

    move-wide/from16 v23, v15

    :goto_8
    if-eq v14, v13, :cond_b

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move-object/from16 v12, v25

    move-object/from16 v2, v26

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_a
    move/from16 v20, v7

    move-wide/from16 v21, v8

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_b
    iget-object v2, v0, Ldby;->f:Lacj;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lacj;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_9
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_e

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v11, v8, 0x8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v11, :cond_d

    and-long v9, v6, v17

    cmp-long v9, v9, v23

    if-gez v9, :cond_c

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    iget-object v10, v2, Lacj;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v12, v2, Lacj;->c:[Ljava/lang/Object;

    aget-object v12, v12, v9

    check-cast v12, Lacl;

    check-cast v10, Lczk;

    invoke-virtual {v12}, Lacl;->b()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v2, v9}, Lacj;->j(I)Ljava/lang/Object;

    :cond_c
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    const/16 v9, 0x8

    if-ne v11, v9, :cond_f

    :cond_e
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v0, Ldby;->f:Lacj;

    const/4 v3, 0x6

    if-nez v2, :cond_10

    new-instance v2, Lacj;

    invoke-direct {v2, v3}, Lacj;-><init>(I)V

    iput-object v2, v0, Ldby;->f:Lacj;

    :cond_10
    invoke-virtual {v2, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Lacl;

    invoke-direct {v0, v3}, Lacl;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lacl;

    new-instance v1, Lddl;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lacl;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Lcyh;)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldby;->n:Z

    if-nez v1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcyh;->j()V

    invoke-interface/range {p1 .. p1}, Lcyh;->h()Ladxn;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcyh;->g()Ladxj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v4, v0, Ldby;->j:Ladxn;

    if-ne v1, v4, :cond_e

    iget-object v4, v0, Ldby;->k:Ladxj;

    if-ne v2, v4, :cond_e

    iget-object v1, v0, Ldby;->q:Lacj;

    const-wide/16 v6, 0xff

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    iget-object v13, v1, Lacj;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lacj;->a:[J

    array-length v14, v1

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_5

    move-object/from16 v16, v3

    const/16 p1, 0x7

    const/4 v15, 0x0

    :goto_0
    aget-wide v2, v1, v15

    const-wide/16 v17, 0x80

    not-long v4, v2

    shl-long v4, v4, p1

    and-long/2addr v4, v2

    and-long/2addr v4, v8

    cmp-long v4, v4, v8

    if-eqz v4, :cond_3

    sub-int v4, v15, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    and-long v19, v2, v6

    cmp-long v19, v19, v17

    if-gez v19, :cond_0

    shl-int/lit8 v19, v15, 0x3

    add-int v19, v19, v5

    aget-object v19, v13, v19

    move-wide/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Ldbv;

    iget-boolean v7, v6, Ldbv;->a:Z

    if-ne v12, v7, :cond_1

    move-object/from16 v16, v6

    goto :goto_2

    :cond_0
    move-wide/from16 v20, v6

    :cond_1
    :goto_2
    shr-long/2addr v2, v10

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v20

    goto :goto_1

    :cond_2
    move-wide/from16 v20, v6

    if-ne v4, v10, :cond_4

    goto :goto_3

    :cond_3
    move-wide/from16 v20, v6

    :goto_3
    if-eq v15, v14, :cond_4

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v6, v20

    goto :goto_0

    :cond_4
    move-object/from16 v3, v16

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v6

    const/16 p1, 0x7

    const-wide/16 v17, 0x80

    :goto_4
    if-eqz v3, :cond_10

    invoke-virtual {v0}, Ldby;->L()Lcxj;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Lcxj;->l(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldfd;->k(J)J

    move-result-wide v4

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v1

    iget-wide v6, v3, Ldbv;->b:J

    cmp-long v6, v4, v6

    if-nez v6, :cond_6

    iget-wide v6, v3, Ldbv;->c:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_10

    :cond_6
    iget-object v3, v0, Ldby;->q:Lacj;

    if-eqz v3, :cond_10

    iget-object v6, v3, Lacj;->b:[Ljava/lang/Object;

    iget-object v7, v3, Lacj;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lacj;->a:[J

    array-length v13, v3

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_10

    move-wide v15, v8

    const/4 v14, 0x0

    :goto_5
    aget-wide v8, v3, v14

    not-long v11, v8

    shl-long v11, v11, p1

    and-long/2addr v11, v8

    and-long/2addr v11, v15

    cmp-long v11, v11, v15

    if-eqz v11, :cond_d

    sub-int v11, v14, v13

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_c

    and-long v22, v8, v20

    cmp-long v22, v22, v17

    if-gez v22, :cond_a

    shl-int/lit8 v22, v14, 0x3

    add-int v22, v22, v12

    aget-object v23, v6, v22

    aget-object v22, v7, v22

    move-object/from16 v15, v22

    check-cast v15, Ldbv;

    move/from16 v16, v10

    move-object/from16 v10, v23

    check-cast v10, Lczk;

    move-object/from16 v22, v3

    iget-boolean v3, v15, Ldbv;->a:Z

    if-eqz v3, :cond_8

    move-object v3, v6

    move-object/from16 v23, v7

    iget-wide v6, v15, Ldbv;->c:J

    cmp-long v6, v6, v1

    if-nez v6, :cond_7

    iget-wide v6, v15, Ldbv;->b:J

    cmp-long v6, v6, v4

    if-eqz v6, :cond_9

    :cond_7
    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    move-object v3, v6

    move-object/from16 v23, v7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    iput-wide v1, v15, Ldbv;->c:J

    iput-wide v4, v15, Ldbv;->b:J

    invoke-virtual {v15}, Ldbv;->o()V

    if-eqz v6, :cond_b

    invoke-virtual {v0, v10}, Ldby;->U(Lczk;)V

    goto :goto_8

    :cond_a
    move-object/from16 v22, v3

    move-object v3, v6

    move-object/from16 v23, v7

    move/from16 v16, v10

    :cond_b
    :goto_8
    shr-long v8, v8, v16

    add-int/lit8 v12, v12, 0x1

    move-object v6, v3

    move/from16 v10, v16

    move-object/from16 v3, v22

    move-object/from16 v7, v23

    goto :goto_6

    :cond_c
    move-object/from16 v22, v3

    move-object v3, v6

    move-object/from16 v23, v7

    move v6, v10

    if-ne v11, v6, :cond_10

    goto :goto_9

    :cond_d
    move-object/from16 v22, v3

    move-object v3, v6

    move-object/from16 v23, v7

    move v6, v10

    :goto_9
    if-eq v14, v13, :cond_10

    add-int/lit8 v14, v14, 0x1

    move v10, v6

    move-object/from16 v7, v23

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object v6, v3

    move-object/from16 v3, v22

    goto/16 :goto_5

    :cond_e
    iput-object v1, v0, Ldby;->j:Ladxn;

    iput-object v2, v0, Ldby;->k:Ladxj;

    invoke-virtual {v0}, Ldby;->T()V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Ldby;->T()V

    iput-object v3, v0, Ldby;->j:Ladxn;

    iput-object v3, v0, Ldby;->k:Ladxj;

    :cond_10
    :goto_a
    return-void
.end method

.method public abstract S()V
.end method

.method public final T()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ldby;->r:Lyae;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, v1, Lyae;->a:I

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v5, v1, Lyae;->c:Ljava/lang/Object;

    check-cast v5, [Lczk;

    const/4 v6, 0x0

    aput-object v6, v5, v4

    iget-object v5, v1, Lyae;->d:Ljava/lang/Object;

    check-cast v5, [F

    const/high16 v6, 0x7fc00000    # Float.NaN

    aput v6, v5, v4

    iget-object v5, v1, Lyae;->b:Ljava/lang/Object;

    check-cast v5, [B

    aput-byte v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v2, v1, Lyae;->a:I

    :cond_1
    iget-object v1, v0, Ldby;->q:Lacj;

    const-wide/16 v5, 0xff

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v1, :cond_5

    iget-object v11, v1, Lacj;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lacj;->a:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_5

    move v13, v2

    :goto_1
    aget-wide v14, v1, v13

    const-wide/16 v16, 0x80

    not-long v2, v14

    shl-long/2addr v2, v7

    and-long/2addr v2, v14

    and-long/2addr v2, v8

    cmp-long v2, v2, v8

    if-eqz v2, :cond_4

    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    and-long v18, v14, v5

    cmp-long v4, v18, v16

    if-gez v4, :cond_2

    shl-int/lit8 v4, v13, 0x3

    add-int/2addr v4, v3

    aget-object v4, v11, v4

    check-cast v4, Ldbv;

    iget-object v4, v4, Ldbv;->e:Lacd;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lacd;->k()V

    :cond_2
    shr-long/2addr v14, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v2, v10, :cond_6

    :cond_4
    if-eq v13, v12, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v16, 0x80

    :cond_6
    iget-object v1, v0, Ldby;->f:Lacj;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lacj;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lacj;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    const/4 v11, 0x0

    :goto_3
    aget-wide v12, v3, v11

    not-long v14, v12

    shl-long/2addr v14, v7

    and-long/2addr v14, v12

    and-long/2addr v14, v8

    cmp-long v14, v14, v8

    if-eqz v14, :cond_9

    sub-int v14, v11, v4

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_8

    and-long v18, v12, v5

    cmp-long v18, v18, v16

    if-gez v18, :cond_7

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v15

    aget-object v18, v2, v18

    move-object/from16 v5, v18

    check-cast v5, Lacl;

    invoke-direct {v0, v5}, Ldby;->fZ(Lacl;)V

    :cond_7
    shr-long/2addr v12, v10

    add-int/lit8 v15, v15, 0x1

    const-wide/16 v5, 0xff

    goto :goto_4

    :cond_8
    if-ne v14, v10, :cond_a

    :cond_9
    if-eq v11, v4, :cond_a

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v5, 0xff

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lacj;->k()V

    :cond_b
    return-void
.end method

.method public final U(Lczk;)V
    .locals 7

    iget-object v0, p0, Ldby;->r:Lyae;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lyae;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, p1}, Laarh;->bD([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, v0, Lyae;->c:Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x1

    iget v5, v0, Lyae;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lyae;->c:Ljava/lang/Object;

    iget v5, v0, Lyae;->a:I

    add-int/lit8 v6, v5, -0x1

    check-cast v3, [Lczk;

    aput-object v1, v3, v6

    iget-object v3, v0, Lyae;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lyae;->b:Ljava/lang/Object;

    iget v5, v0, Lyae;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lyae;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lyae;->a:I

    :cond_0
    iget-object v0, p0, Ldby;->f:Lacj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacl;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Ldby;->fZ(Lacl;)V

    invoke-virtual {v0}, Lacl;->d()V

    :cond_2
    iget-object v0, p0, Ldby;->q:Lacj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbv;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-object v1, p1, Ldbv;->e:Lacd;

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {v1}, Lacd;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v1, Lacd;->b:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lczk;

    invoke-virtual {p0, p1}, Ldby;->U(Lczk;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final V(Z)V
    .locals 3

    invoke-virtual {p0}, Ldby;->P()Ldby;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldby;->N()Ldbp;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ldby;->N()Ldbp;

    move-result-object v1

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p1, p0, Ldby;->l:Z

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    :cond_2
    iput-boolean p1, p0, Ldby;->l:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract W()Z
.end method

.method public final synthetic fG(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fH(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fI(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fJ(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fK(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final fL(Lcwm;)I
    .locals 3

    invoke-virtual {p0}, Ldby;->W()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ldby;->s(Lcwm;)I

    move-result v0

    if-eq v0, v1, :cond_1

    instance-of p1, p1, Lczt;

    iget-wide v1, p0, Lczd;->e:J

    if-eqz p1, :cond_0

    const/16 p0, 0x20

    shr-long/2addr v1, p0

    goto :goto_0

    :cond_0
    const-wide p0, 0xffffffffL

    and-long/2addr v1, p0

    :goto_0
    long-to-int p0, v1

    add-int v1, v0, p0

    :cond_1
    return v1
.end method

.method public final synthetic fO(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Ldpy;->fJ(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final synthetic fP(F)I
    .locals 0

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final synthetic fQ(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fR(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fS(F)J
    .locals 0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fT(F)J
    .locals 0

    invoke-interface {p0, p1}, Ldpy;->fH(F)F

    move-result p1

    invoke-interface {p0, p1}, Ldpy;->fS(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Lcyk;->fX(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " x "

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v2, "Size("

    invoke-static {p2, p1, v2, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ldbx;

    move-object v7, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Ldbx;-><init>(IILjava/util/Map;Ladxj;Ladxn;Ladxj;Ldby;)V

    return-object v0
.end method

.method public fW()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final fX(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 6

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " x "

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v2, "Size("

    invoke-static {p2, p1, v2, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ldbw;

    move-object v5, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ldbw;-><init>(IILjava/util/Map;Ladxj;Ldby;)V

    return-object v0
.end method

.method public abstract s(Lcwm;)I
.end method
