.class public final Lbzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcbp;
.implements Lbzd;


# instance fields
.field private final A:Lacj;

.field public final a:Lbze;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Set;

.field public final e:Lcch;

.field public f:I

.field public final g:Lcin;

.field public h:Lccf;

.field public i:Lcbj;

.field public j:Lbzh;

.field public k:I

.field public final l:Lchm;

.field public final m:Lcah;

.field public n:Lbzm;

.field public final o:Lacj;

.field public final p:Lacj;

.field public q:Lacj;

.field public final r:Ldem;

.field private final s:Lbyk;

.field private final t:Lbys;

.field private final u:Lbys;

.field private v:Z

.field private w:I

.field private x:Ladxn;

.field private final y:Lacl;

.field private final z:Lacl;


# direct methods
.method public constructor <init>(Lbze;Lbyk;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzh;->a:Lbze;

    iput-object p2, p0, Lbzh;->s:Lbyk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    new-instance v0, Lacl;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lacl;-><init>(I)V

    iget-object v3, v0, Lacl;->e:Ljava/util/Set;

    if-nez v3, :cond_0

    new-instance v3, Laca;

    invoke-direct {v3, v0}, Laca;-><init>(Lacl;)V

    iput-object v3, v0, Lacl;->e:Ljava/util/Set;

    :cond_0
    move-object v7, v3

    iput-object v7, p0, Lbzh;->d:Ljava/util/Set;

    new-instance v6, Lcdr;

    invoke-direct {v6}, Lcdr;-><init>()V

    invoke-virtual {p1}, Lbze;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcch;->a()V

    :cond_1
    invoke-virtual {p1}, Lbze;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcch;->b()V

    :cond_2
    iput-object v6, p0, Lbzh;->e:Lcch;

    sget-object v0, Lack;->a:[J

    new-instance v0, Lacj;

    invoke-direct {v0, v2}, Lacj;-><init>(I)V

    iput-object v0, p0, Lbzh;->o:Lacj;

    new-instance v0, Lacl;

    invoke-direct {v0, v2}, Lacl;-><init>(I)V

    iput-object v0, p0, Lbzh;->y:Lacl;

    new-instance v0, Lacl;

    invoke-direct {v0, v2}, Lacl;-><init>(I)V

    iput-object v0, p0, Lbzh;->z:Lacl;

    new-instance v0, Lacj;

    invoke-direct {v0, v2}, Lacj;-><init>(I)V

    iput-object v0, p0, Lbzh;->p:Lacj;

    new-instance v0, Lbzg;

    invoke-direct {v0, p0}, Lbzg;-><init>(Lbzh;)V

    iput-object v0, p0, Lbzh;->g:Lcin;

    new-instance v8, Lbys;

    invoke-direct {v8, v1}, Lbys;-><init>([B)V

    iput-object v8, p0, Lbzh;->t:Lbys;

    new-instance v9, Lbys;

    invoke-direct {v9, v1}, Lbys;-><init>([B)V

    iput-object v9, p0, Lbzh;->u:Lbys;

    new-instance v0, Lacj;

    invoke-direct {v0, v2}, Lacj;-><init>(I)V

    iput-object v0, p0, Lbzh;->A:Lacj;

    new-instance v0, Lacj;

    invoke-direct {v0, v2}, Lacj;-><init>(I)V

    iput-object v0, p0, Lbzh;->q:Lacj;

    new-instance v10, Ldem;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, Lbzh;->r:Ldem;

    new-instance v0, Lchm;

    invoke-direct {v0}, Lchm;-><init>()V

    iput-object v0, p0, Lbzh;->l:Lchm;

    new-instance v3, Lcaa;

    move-object v0, v6

    check-cast v0, Lcdr;

    move-object v11, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v11}, Lcaa;-><init>(Lbyk;Lbze;Lcdr;Ljava/util/Set;Lbys;Lbys;Ldem;Lbzh;)V

    invoke-virtual {v5, v3}, Lbze;->h(Lbza;)V

    iput-object v3, v11, Lbzh;->m:Lcah;

    sget-object p0, Lbyt;->a:Ladxn;

    iput-object p0, v11, Lbzh;->x:Ladxn;

    return-void
.end method

.method private final A()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lbzh;->p:Lacj;

    iget-object v2, v1, Lacj;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_b

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_a

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_9

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_8

    shl-int/lit8 v18, v13, 0x3

    move-wide/from16 v19, v6

    add-int v6, v18, v5

    iget-object v7, v1, Lacj;->b:[Ljava/lang/Object;

    aget-object v7, v7, v6

    iget-object v7, v1, Lacj;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    move/from16 v18, v8

    instance-of v8, v7, Lacl;

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lacl;

    iget-object v8, v7, Lacl;->b:[Ljava/lang/Object;

    move-wide/from16 v21, v9

    iget-object v9, v7, Lacl;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_4

    move/from16 v23, v12

    move/from16 v24, v13

    const/4 v11, 0x0

    :goto_2
    aget-wide v12, v9, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    not-long v8, v12

    shl-long v8, v8, v18

    and-long/2addr v8, v12

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_3

    sub-int v8, v11, v10

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_2

    and-long v27, v12, v19

    cmp-long v27, v27, v16

    if-gez v27, :cond_0

    shl-int/lit8 v27, v11, 0x3

    move-object/from16 v28, v2

    add-int v2, v27, v9

    aget-object v27, v25, v2

    move/from16 v29, v5

    move-object/from16 v5, v27

    check-cast v5, Lcik;

    move/from16 v27, v9

    iget-object v9, v0, Lbzh;->o:Lacj;

    invoke-static {v9, v5}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v2}, Lacl;->i(I)V

    goto :goto_4

    :cond_0
    move-object/from16 v28, v2

    move/from16 v29, v5

    move/from16 v27, v9

    :cond_1
    :goto_4
    shr-long v12, v12, v23

    add-int/lit8 v9, v27, 0x1

    move-object/from16 v2, v28

    move/from16 v5, v29

    goto :goto_3

    :cond_2
    move-object/from16 v28, v2

    move/from16 v29, v5

    move/from16 v2, v23

    if-ne v8, v2, :cond_5

    goto :goto_5

    :cond_3
    move-object/from16 v28, v2

    move/from16 v29, v5

    :goto_5
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v2, v28

    move/from16 v5, v29

    const/16 v23, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v28, v2

    move/from16 v29, v5

    move/from16 v24, v13

    :cond_5
    invoke-virtual {v7}, Lacl;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_6
    move-object/from16 v28, v2

    move/from16 v29, v5

    move-wide/from16 v21, v9

    move/from16 v24, v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbzh;->o:Lacj;

    check-cast v7, Lcik;

    invoke-static {v2, v7}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_6
    invoke-virtual {v1, v6}, Lacj;->j(I)Ljava/lang/Object;

    :cond_7
    const/16 v2, 0x8

    goto :goto_7

    :cond_8
    move-object/from16 v28, v2

    move/from16 v29, v5

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move/from16 v24, v13

    move v2, v12

    :goto_7
    shr-long/2addr v14, v2

    add-int/lit8 v5, v29, 0x1

    move v12, v2

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move/from16 v13, v24

    move-object/from16 v2, v28

    goto/16 :goto_1

    :cond_9
    move-object/from16 v28, v2

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move v2, v12

    move/from16 v24, v13

    if-ne v4, v2, :cond_c

    move/from16 v11, v24

    goto :goto_8

    :cond_a
    move-object/from16 v28, v2

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move v11, v13

    :goto_8
    if-eq v11, v3, :cond_c

    add-int/lit8 v13, v11, 0x1

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v28

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_b
    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    const-wide/16 v16, 0x80

    :cond_c
    iget-object v0, v0, Lbzh;->z:Lacl;

    invoke-virtual {v0}, Lacl;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lacl;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_10

    const/4 v4, 0x0

    :goto_9
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v18

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_f

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v12, v7, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v12, :cond_e

    and-long v8, v5, v19

    cmp-long v8, v8, v16

    if-gez v8, :cond_d

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, Lcbo;

    invoke-virtual {v9}, Lcbo;->q()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v0, v8}, Lacl;->i(I)V

    :cond_d
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    const/16 v8, 0x8

    if-ne v12, v8, :cond_10

    :cond_f
    if-eq v4, v3, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    return-void
.end method

.method private final B(Ladxn;)V
    .locals 1

    iput-object p1, p0, Lbzh;->x:Ladxn;

    iget-object v0, p0, Lbzh;->a:Lbze;

    invoke-virtual {v0, p0, p1}, Lbze;->r(Lbzh;Ladxn;)V

    return-void
.end method

.method private final C(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbzh;->o:Lacj;

    invoke-virtual {v2, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Lacl;

    const/4 v4, 0x4

    if-eqz v3, :cond_3

    check-cast v2, Lacl;

    iget-object v3, v2, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lacl;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    move v11, v6

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_0

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    check-cast v12, Lcbo;

    invoke-virtual {v12, v1}, Lcbo;->s(Ljava/lang/Object;)I

    move-result v14

    if-ne v14, v4, :cond_0

    instance-of v14, v1, Lcik;

    if-nez v14, :cond_0

    iget-object v14, v0, Lbzh;->A:Lacj;

    invoke-static {v14, v1, v12}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_4

    :cond_2
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Lcbo;

    invoke-virtual {v2, v1}, Lcbo;->s(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Lcik;

    if-nez v3, :cond_4

    iget-object v0, v0, Lbzh;->A:Lacj;

    invoke-static {v0, v1, v2}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final D(Lcbo;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lbzh;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbzh;->m:Lcah;

    invoke-virtual {p0, p1, p2}, Lcah;->ae(Lcbo;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final E(Lcbo;Lcdm;Ljava/lang/Object;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lbzh;->j:Lbzh;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v7, v0, Lbzh;->e:Lcch;

    iget v8, v0, Lbzh;->k:I

    move-object v9, v7

    check-cast v9, Lcdr;

    iget-boolean v9, v9, Lcdr;->f:Z

    if-eqz v9, :cond_0

    const-string v9, "Writer is active"

    invoke-static {v9}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    move-object v9, v7

    check-cast v9, Lcdr;

    iget v9, v9, Lcdr;->b:I

    if-lt v8, v9, :cond_1

    const-string v9, "Invalid group index"

    invoke-static {v9}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static/range {p2 .. p2}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v9

    move-object v10, v7

    check-cast v10, Lcdr;

    invoke-virtual {v10, v9}, Lcdr;->h(Lcdm;)Z

    move-result v10

    if-eqz v10, :cond_2

    check-cast v7, Lcdr;

    iget-object v7, v7, Lcdr;->a:[I

    mul-int/lit8 v10, v8, 0x5

    add-int/2addr v10, v5

    aget v7, v7, v10

    add-int/2addr v7, v8

    iget v9, v9, Lcdm;->a:I

    if-gt v8, v9, :cond_2

    if-lt v9, v7, :cond_3

    :cond_2
    move-object v4, v6

    :cond_3
    if-nez v4, :cond_c

    invoke-direct {v0, v1, v2}, Lbzh;->D(Lcbo;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_4

    monitor-exit v3

    const/4 v5, 0x4

    return v5

    :cond_4
    if-nez v2, :cond_5

    :try_start_1
    iget-object v6, v0, Lbzh;->q:Lacj;

    sget-object v7, Lcce;->a:Lcce;

    invoke-virtual {v6, v1, v7}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v6, v2, Lcik;

    iget-object v7, v0, Lbzh;->q:Lacj;

    if-nez v6, :cond_6

    sget-object v6, Lcce;->a:Lcce;

    invoke-virtual {v7, v1, v6}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v7, v6, Lacl;

    if-eqz v7, :cond_a

    check-cast v6, Lacl;

    iget-object v7, v6, Lacl;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lacl;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v6, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v8

    const/4 v14, 0x0

    :goto_1
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_8

    const-wide/16 v17, 0xff

    and-long v17, v11, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_7

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v7, v15

    sget-object v9, Lcce;->a:Lcce;

    if-eq v15, v9, :cond_c

    :cond_7
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_8
    if-ne v15, v5, :cond_b

    :cond_9
    if-eq v10, v8, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_a
    sget-object v5, Lcce;->a:Lcce;

    if-eq v6, v5, :cond_c

    :cond_b
    iget-object v5, v0, Lbzh;->q:Lacj;

    invoke-static {v5, v1, v2}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_2
    monitor-exit v3

    if-eqz v4, :cond_d

    move-object/from16 v3, p2

    invoke-direct {v4, v1, v3, v2}, Lbzh;->E(Lcbo;Lcdm;Ljava/lang/Object;)I

    move-result v5

    goto :goto_3

    :cond_d
    iget-object v1, v0, Lbzh;->a:Lbze;

    invoke-virtual {v1, v0}, Lbze;->s(Lbzh;)V

    invoke-virtual {v0}, Lbzh;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x3

    goto :goto_3

    :cond_e
    const/4 v5, 0x2

    :goto_3
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final y(Ljava/lang/Object;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbzh;->o:Lacj;

    invoke-virtual {v2, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lacl;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    check-cast v2, Lacl;

    iget-object v3, v2, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lacl;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    move v11, v6

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_1

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    check-cast v12, Lcbo;

    iget-object v14, v0, Lbzh;->A:Lacj;

    invoke-static {v14, v1, v12}, Lcdk;->c(Lacj;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v12, v1}, Lcbo;->s(Ljava/lang/Object;)I

    move-result v14

    if-eq v14, v4, :cond_1

    invoke-virtual {v12}, Lcbo;->q()Z

    move-result v14

    if-eqz v14, :cond_0

    if-nez p2, :cond_0

    iget-object v14, v0, Lbzh;->z:Lacl;

    invoke-virtual {v14, v12}, Lacl;->j(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v14, v0, Lbzh;->y:Lacl;

    invoke-virtual {v14, v12}, Lacl;->j(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_6

    :cond_3
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Lcbo;

    iget-object v3, v0, Lbzh;->A:Lacj;

    invoke-static {v3, v1, v2}, Lcdk;->c(Lacj;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, v1}, Lcbo;->s(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v4, :cond_6

    invoke-virtual {v2}, Lcbo;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p2, :cond_5

    iget-object v0, v0, Lbzh;->z:Lacl;

    invoke-virtual {v0, v2}, Lacl;->j(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lbzh;->y:Lacl;

    invoke-virtual {v0, v2}, Lacl;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    return-void
.end method

.method private final z(Lbys;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Lbzh;->l:Lchm;

    iget-object v2, v1, Lbzh;->d:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lchm;->i(Ljava/util/Set;Lckg;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lbys;->d()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v2, v1, Lbzh;->u:Lbys;

    invoke-virtual {v2}, Lbys;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lbzh;->i:Lcbj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v2, :cond_12

    goto/16 :goto_f

    :cond_0
    :try_start_2
    iget-object v0, v1, Lbzh;->i:Lcbj;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcbj;->g:Lcbx;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lbzh;->s:Lbyk;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcbj;->g:Lcbx;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Compose:recordChanges"

    goto :goto_2

    :cond_3
    const-string v0, "Compose:applyChanges"

    :goto_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v1, Lbzh;->i:Lcbj;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcbj;->f:Lchm;

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lbzh;->l:Lchm;

    :goto_3
    iget-object v4, v1, Lbzh;->e:Lcch;

    check-cast v4, Lcdr;

    invoke-virtual {v4}, Lcdr;->f()Lcdu;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x0

    move-object/from16 v6, p1

    :try_start_4
    invoke-virtual {v6, v2, v4, v0, v3}, Lbys;->e(Lbyk;Lcdu;Lchm;Lcfj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v4, v0}, Lcdu;->x(Z)V

    invoke-interface {v2}, Lbyk;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v1, Lbzh;->l:Lchm;

    invoke-virtual {v0}, Lchm;->c()V

    invoke-virtual {v0}, Lchm;->d()V

    iget-boolean v0, v1, Lbzh;->v:Z

    if-eqz v0, :cond_11

    const-string v0, "Compose:unobserve"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-boolean v5, v1, Lbzh;->v:Z

    iget-object v0, v1, Lbzh;->o:Lacj;

    iget-object v2, v0, Lacj;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_10

    move v4, v5

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_f

    sub-int v8, v4, v3

    move v9, v5

    :goto_5
    not-int v13, v8

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v9, v13, :cond_e

    const-wide/16 v15, 0xff

    and-long v17, v6, v15

    const-wide/16 v19, 0x80

    cmp-long v13, v17, v19

    if-gez v13, :cond_d

    shl-int/lit8 v13, v4, 0x3

    add-int/2addr v13, v9

    move/from16 p1, v10

    iget-object v10, v0, Lacj;->b:[Ljava/lang/Object;

    aget-object v10, v10, v13

    iget-object v10, v0, Lacj;->c:[Ljava/lang/Object;

    aget-object v10, v10, v13

    move-wide/from16 v17, v11

    instance-of v11, v10, Lacl;

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lacl;

    iget-object v11, v10, Lacl;->b:[Ljava/lang/Object;

    iget-object v12, v10, Lacl;->a:[J

    move-wide/from16 v21, v15

    array-length v15, v12

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_9

    move/from16 v23, v14

    goto :goto_a

    :goto_6
    aget-wide v14, v12, v5

    move-wide/from16 v25, v6

    not-long v6, v14

    shl-long v6, v6, p1

    and-long/2addr v6, v14

    and-long v6, v6, v17

    cmp-long v6, v6, v17

    if-eqz v6, :cond_8

    sub-int v6, v5, v24

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_7

    and-long v27, v14, v21

    cmp-long v27, v27, v19

    if-gez v27, :cond_5

    shl-int/lit8 v27, v5, 0x3

    move-object/from16 v28, v2

    add-int v2, v27, v7

    aget-object v27, v11, v2

    check-cast v27, Lcbo;

    invoke-virtual/range {v27 .. v27}, Lcbo;->p()Z

    move-result v27

    if-nez v27, :cond_6

    invoke-virtual {v10, v2}, Lacl;->i(I)V

    goto :goto_8

    :cond_5
    move-object/from16 v28, v2

    :cond_6
    :goto_8
    shr-long v14, v14, v23

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v28

    goto :goto_7

    :cond_7
    move-object/from16 v28, v2

    move/from16 v2, v23

    if-ne v6, v2, :cond_a

    goto :goto_9

    :cond_8
    move-object/from16 v28, v2

    :goto_9
    move/from16 v15, v24

    if-eq v5, v15, :cond_a

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v25

    move-object/from16 v2, v28

    const/16 v23, 0x8

    :goto_a
    move/from16 v24, v15

    goto :goto_6

    :cond_9
    move-object/from16 v28, v2

    move-wide/from16 v25, v6

    :cond_a
    invoke-virtual {v10}, Lacl;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_b

    :cond_b
    move-object/from16 v28, v2

    move-wide/from16 v25, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcbo;

    invoke-virtual {v10}, Lcbo;->p()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_b
    invoke-virtual {v0, v13}, Lacj;->j(I)Ljava/lang/Object;

    :cond_c
    const/16 v2, 0x8

    goto :goto_c

    :cond_d
    move-object/from16 v28, v2

    move-wide/from16 v25, v6

    move/from16 p1, v10

    move-wide/from16 v17, v11

    move v2, v14

    :goto_c
    shr-long v6, v25, v2

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, p1

    move-wide/from16 v11, v17

    move-object/from16 v2, v28

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_e
    move-object/from16 v28, v2

    move v2, v14

    if-ne v13, v2, :cond_10

    goto :goto_d

    :cond_f
    move-object/from16 v28, v2

    :goto_d
    if-eq v4, v3, :cond_10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v28

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-direct {v1}, Lbzh;->A()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    :goto_e
    :try_start_9
    iget-object v0, v1, Lbzh;->u:Lbys;

    invoke-virtual {v0}, Lbys;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lbzh;->i:Lcbj;

    if-nez v0, :cond_12

    iget-object v0, v1, Lbzh;->l:Lchm;

    :goto_f
    invoke-virtual {v0}, Lchm;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_12
    iget-object v0, v1, Lbzh;->l:Lchm;

    invoke-virtual {v0}, Lchm;->a()V

    return-void

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :try_start_a
    invoke-virtual {v4, v2}, Lcdu;->x(Z)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    iget-object v2, v1, Lbzh;->u:Lbys;

    invoke-virtual {v2}, Lbys;->d()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lbzh;->i:Lcbj;

    if-nez v2, :cond_13

    iget-object v2, v1, Lbzh;->l:Lchm;

    invoke-virtual {v2}, Lchm;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_10

    :catchall_4
    move-exception v0

    :cond_13
    :goto_10
    iget-object v1, v1, Lbzh;->l:Lchm;

    invoke-virtual {v1}, Lchm;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbzh;->n:Lbzm;

    const/16 v11, 0x8

    const/4 v12, 0x1

    if-eqz v2, :cond_5

    instance-of v13, v1, Lcjw;

    if-eqz v13, :cond_0

    move-object v13, v1

    check-cast v13, Lcjw;

    invoke-virtual {v13, v12}, Lcjw;->k(I)V

    :cond_0
    iget-object v0, v0, Lbzh;->p:Lacj;

    invoke-static {v0, v1, v2}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v13, v1, Lbzq;

    if-eqz v13, :cond_10

    check-cast v1, Lbzq;

    invoke-virtual {v1}, Lbzq;->f()Lbzp;

    move-result-object v1

    iget-object v1, v1, Lbzp;->d:Lacb;

    iget-object v13, v1, Lacb;->b:[Ljava/lang/Object;

    iget-object v14, v1, Lacb;->c:[I

    iget-object v1, v1, Lacb;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_10

    const/4 v3, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v5, v1, v3

    const/4 v4, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v7, v5

    shl-long/2addr v7, v4

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_4

    sub-int v7, v3, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    and-long v22, v5, v18

    cmp-long v9, v22, v16

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v22, v13, v9

    aget v9, v14, v9

    move-object/from16 v9, v22

    check-cast v9, Lcjv;

    instance-of v4, v9, Lcjw;

    if-eqz v4, :cond_1

    move-object v4, v9

    check-cast v4, Lcjw;

    invoke-virtual {v4, v12}, Lcjw;->k(I)V

    :cond_1
    invoke-static {v0, v9, v2}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v5, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v11, :cond_10

    :cond_4
    if-eq v3, v15, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    iget-object v2, v0, Lbzh;->m:Lcah;

    move-object v3, v2

    check-cast v3, Lcaa;

    iget v3, v3, Lcaa;->m:I

    if-gtz v3, :cond_10

    iget v3, v0, Lbzh;->f:I

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lcah;->P()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcbo;->r()V

    iget v3, v2, Lcbo;->b:I

    and-int/lit8 v3, v3, 0x20

    if-nez v3, :cond_7

    iget-object v3, v2, Lcbo;->f:Lacb;

    if-nez v3, :cond_6

    new-instance v3, Lacb;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lacb;-><init>(I)V

    iput-object v3, v2, Lcbo;->f:Lacb;

    :cond_6
    iget v4, v2, Lcbo;->d:I

    invoke-virtual {v3, v1, v4}, Lacb;->h(Ljava/lang/Object;I)I

    move-result v3

    iget v4, v2, Lcbo;->d:I

    if-eq v3, v4, :cond_f

    :cond_7
    instance-of v3, v1, Lcjw;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lcjw;

    invoke-virtual {v3, v12}, Lcjw;->k(I)V

    :cond_8
    iget-object v3, v0, Lbzh;->o:Lacj;

    invoke-static {v3, v1, v2}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Lbzq;

    if-eqz v3, :cond_e

    move-object v3, v1

    check-cast v3, Lbzq;

    invoke-virtual {v3}, Lbzq;->f()Lbzp;

    move-result-object v3

    iget-object v4, v0, Lbzh;->p:Lacj;

    invoke-static {v4, v1}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    iget-object v5, v3, Lbzp;->d:Lacb;

    iget-object v6, v5, Lacb;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lacb;->c:[I

    iget-object v5, v5, Lacb;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    const/4 v9, 0x0

    :goto_2
    aget-wide v13, v5, v9

    move/from16 v23, v11

    not-long v10, v13

    shl-long v10, v10, v22

    and-long/2addr v10, v13

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_c

    sub-int v10, v9, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v11, v10, 0x8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_b

    and-long v24, v13, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_a

    shl-int/lit8 v24, v9, 0x3

    add-int v24, v24, v10

    aget-object v25, v6, v24

    aget v24, v7, v24

    move-object/from16 v15, v25

    check-cast v15, Lcjv;

    instance-of v12, v15, Lcjw;

    if-eqz v12, :cond_9

    move-object v12, v15

    check-cast v12, Lcjw;

    move-object/from16 v26, v5

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lcjw;->k(I)V

    goto :goto_4

    :cond_9
    move-object/from16 v26, v5

    :goto_4
    invoke-static {v4, v15, v1}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object/from16 v26, v5

    :goto_5
    shr-long v13, v13, v23

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v26

    goto :goto_3

    :cond_b
    move-object/from16 v26, v5

    move/from16 v10, v23

    if-ne v11, v10, :cond_d

    goto :goto_6

    :cond_c
    move-object/from16 v26, v5

    move/from16 v10, v23

    :goto_6
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    move v11, v10

    move-object/from16 v5, v26

    goto :goto_2

    :cond_d
    move-object v4, v1

    check-cast v4, Lcik;

    iget-object v3, v3, Lbzp;->e:Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lcbo;->b(Lcik;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    instance-of v2, v1, Lbzm;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lbzh;->p:Lacj;

    invoke-static {v2, v1}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    :cond_f
    :goto_7
    instance-of v2, v1, Lbzm;

    if-eqz v2, :cond_10

    check-cast v1, Lbzm;

    iput-object v1, v0, Lbzh;->n:Lbzm;

    :cond_10
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbzh;->v:Z

    return-void
.end method

.method public final c(Lcbo;Ljava/lang/Object;)I
    .locals 4

    iget v0, p1, Lcbo;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcbo;->d(Z)V

    :cond_0
    iget-object v0, p1, Lcbo;->e:Lcdm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcdm;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lbzh;->e:Lcch;

    invoke-static {v0}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v3

    check-cast v2, Lcdr;

    invoke-virtual {v2, v3}, Lcdr;->h(Lcdm;)Z

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v2, p1, Lcbo;->c:Ladxn;

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v0, p2}, Lbzh;->E(Lcbo;Lcdm;Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbzh;->j:Lbzh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_2

    invoke-direct {p0, p1, p2}, Lbzh;->D(Lcbo;Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v1, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbzh;->m:Lcah;

    move-object v2, v1

    check-cast v2, Lcaa;

    iget-boolean v2, v2, Lcaa;->o:Z

    if-eqz v2, :cond_0

    const-string v2, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v2}, Lcbl;->b(Ljava/lang/String;)V

    :cond_0
    iget v2, p0, Lbzh;->w:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    iput v3, p0, Lbzh;->w:I

    sget-object v2, Lbyt;->b:Ladxn;

    iput-object v2, p0, Lbzh;->x:Ladxn;

    check-cast v1, Lcaa;

    iget-object v1, v1, Lcaa;->A:Lbys;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lbzh;->z(Lbys;)V

    :cond_1
    iget-object v1, p0, Lbzh;->e:Lcch;

    invoke-virtual {v1}, Lcch;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    iget-object v3, p0, Lbzh;->l:Lchm;

    iget-object v4, p0, Lbzh;->d:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v3, v4, v5}, Lchm;->i(Ljava/util/Set;Lckg;)V

    if-nez v2, :cond_3

    iget-object v2, p0, Lbzh;->s:Lbyk;

    check-cast v1, Lcdr;

    invoke-virtual {v1}, Lcdr;->f()Lcdu;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1, v3}, Lbzc;->c(Lcdu;Lchm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x1

    :try_start_3
    invoke-virtual {v1, v4}, Lcdu;->x(Z)V

    invoke-interface {v2}, Lbyk;->c()V

    invoke-interface {v2}, Lbyk;->f()V

    invoke-virtual {v3}, Lchm;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcdu;->x(Z)V

    throw p0

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lchm;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Lchm;->a()V

    :cond_4
    iget-object v1, p0, Lbzh;->A:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    iget-object v1, p0, Lbzh;->m:Lcah;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object v2, v1

    check-cast v2, Lcaa;

    iget-object v2, v2, Lcaa;->b:Lbze;

    invoke-virtual {v2, v1}, Lbze;->k(Lbza;)V

    move-object v2, v1

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->V()V

    check-cast v1, Lcaa;

    iget-object v1, v1, Lcaa;->a:Lbyk;

    invoke-interface {v1}, Lbyk;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-virtual {v3}, Lchm;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    :goto_1
    monitor-exit v0

    iget-object v0, p0, Lbzh;->a:Lbze;

    invoke-virtual {v0, p0}, Lbze;->u(Lbzh;)V

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Ladxn;)V
    .locals 1

    invoke-virtual {p0}, Lbzh;->u()Z

    move-result v0

    invoke-virtual {p0}, Lbzh;->q()V

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbzh;->m(Ladxn;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lbzh;->B(Ladxn;)V

    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lbzh;->w:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(Lccf;)Lccf;
    .locals 1

    iget-object v0, p0, Lbzh;->h:Lccf;

    iput-object p1, p0, Lbzh;->h:Lccf;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lbzh;->t:Lbys;

    invoke-virtual {v0}, Lbys;->b()V

    iget-object v0, p0, Lbzh;->u:Lbys;

    invoke-virtual {v0}, Lbys;->b()V

    iget-object v0, p0, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lbzh;->l:Lchm;

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {p0}, Lchm;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lchm;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lchm;->a()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/Set;Z)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lcdj;

    const/4 v4, 0x0

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Lcdj;

    iget-object v1, v1, Lcdj;->a:Lacl;

    iget-object v3, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    array-length v14, v1

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_a

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v5, v1, v15

    const-wide/16 v18, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_9

    sub-int v7, v15, v14

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_8

    and-long v20, v5, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_7

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v8

    move/from16 v21, v9

    aget-object v9, v3, v20

    move-wide/from16 v22, v10

    instance-of v10, v9, Lcbo;

    if-eqz v10, :cond_0

    check-cast v9, Lcbo;

    invoke-virtual {v9, v4}, Lcbo;->s(Ljava/lang/Object;)I

    move-wide/from16 v25, v5

    move v6, v13

    move/from16 p1, v14

    goto/16 :goto_6

    :cond_0
    invoke-direct {v0, v9, v2}, Lbzh;->y(Ljava/lang/Object;Z)V

    iget-object v10, v0, Lbzh;->p:Lacj;

    invoke-virtual {v10, v9}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    instance-of v10, v9, Lacl;

    if-eqz v10, :cond_4

    check-cast v9, Lacl;

    iget-object v10, v9, Lacl;->b:[Ljava/lang/Object;

    iget-object v9, v9, Lacl;->a:[J

    array-length v11, v9

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_6

    move-wide/from16 v25, v5

    const/4 v12, 0x0

    :goto_2
    aget-wide v4, v9, v12

    move v6, v13

    move/from16 p1, v14

    not-long v13, v4

    shl-long v13, v13, v21

    and-long/2addr v13, v4

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_3

    sub-int v13, v12, v11

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_2

    and-long v27, v4, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_1

    shl-int/lit8 v27, v12, 0x3

    add-int v27, v27, v14

    aget-object v27, v10, v27

    move/from16 v28, v6

    move-object/from16 v6, v27

    check-cast v6, Lcik;

    invoke-direct {v0, v6, v2}, Lbzh;->y(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_1
    move/from16 v28, v6

    :goto_4
    shr-long v4, v4, v28

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v28

    goto :goto_3

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, p1

    const/16 v13, 0x8

    goto :goto_2

    :cond_4
    move-wide/from16 v25, v5

    move/from16 p1, v14

    check-cast v9, Lcik;

    invoke-direct {v0, v9, v2}, Lbzh;->y(Ljava/lang/Object;Z)V

    :cond_5
    const/16 v6, 0x8

    goto :goto_6

    :cond_6
    move-wide/from16 v25, v5

    goto :goto_5

    :cond_7
    move-wide/from16 v25, v5

    move/from16 v21, v9

    move-wide/from16 v22, v10

    :goto_5
    move/from16 p1, v14

    move v6, v13

    :goto_6
    shr-long v4, v25, v6

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, p1

    move v13, v6

    move/from16 v9, v21

    move-wide/from16 v10, v22

    move-wide v5, v4

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    move/from16 v21, v9

    move-wide/from16 v22, v10

    move v6, v13

    move/from16 p1, v14

    if-ne v7, v6, :cond_12

    move/from16 v14, p1

    goto :goto_7

    :cond_9
    move/from16 v21, v9

    move-wide/from16 v22, v10

    :goto_7
    if-eq v15, v14, :cond_12

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v21

    move-wide/from16 v10, v22

    const/4 v4, 0x0

    const/16 v13, 0x8

    goto/16 :goto_0

    :cond_a
    move/from16 v21, v9

    move-wide/from16 v22, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    goto/16 :goto_b

    :cond_b
    move/from16 v21, v9

    move-wide/from16 v22, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcbo;

    if-eqz v4, :cond_d

    check-cast v3, Lcbo;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcbo;->s(Ljava/lang/Object;)I

    goto :goto_8

    :cond_d
    invoke-direct {v0, v3, v2}, Lbzh;->y(Ljava/lang/Object;Z)V

    iget-object v5, v0, Lbzh;->p:Lacj;

    invoke-virtual {v5, v3}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v5, v3, Lacl;

    if-eqz v5, :cond_11

    check-cast v3, Lacl;

    iget-object v5, v3, Lacl;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lacl;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    :goto_9
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v21

    and-long/2addr v11, v9

    and-long v11, v11, v22

    cmp-long v11, v11, v22

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v13, v11, 0x8

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v13, :cond_f

    and-long v14, v9, v18

    cmp-long v12, v14, v16

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v5, v12

    check-cast v12, Lcik;

    invoke-direct {v0, v12, v2}, Lbzh;->y(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v6, 0x8

    shr-long/2addr v9, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_f
    const/16 v6, 0x8

    if-ne v13, v6, :cond_c

    :cond_10
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    check-cast v3, Lcik;

    invoke-direct {v0, v3, v2}, Lbzh;->y(Ljava/lang/Object;Z)V

    goto :goto_8

    :cond_12
    :goto_b
    iget-object v1, v0, Lbzh;->z:Lacl;

    iget-object v3, v0, Lbzh;->y:Lacl;

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lacl;->c()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, Lbzh;->o:Lacj;

    iget-object v4, v2, Lacj;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1f

    const/4 v7, 0x0

    :goto_c
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long v10, v10, v21

    and-long/2addr v10, v8

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_1e

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v13, v10, 0x8

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v13, :cond_1d

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_1b

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    iget-object v12, v2, Lacj;->b:[Ljava/lang/Object;

    aget-object v12, v12, v11

    iget-object v12, v2, Lacj;->c:[Ljava/lang/Object;

    aget-object v12, v12, v11

    instance-of v14, v12, Lacl;

    if-eqz v14, :cond_19

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lacl;

    iget-object v14, v12, Lacl;->b:[Ljava/lang/Object;

    iget-object v15, v12, Lacl;->a:[J

    array-length v6, v15

    add-int/lit8 v6, v6, -0x2

    move-object/from16 v24, v4

    move-wide/from16 p1, v8

    if-ltz v6, :cond_18

    const/4 v4, 0x0

    :goto_e
    aget-wide v8, v15, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    not-long v14, v8

    shl-long v14, v14, v21

    and-long/2addr v14, v8

    and-long v14, v14, v22

    cmp-long v14, v14, v22

    if-eqz v14, :cond_17

    sub-int v14, v4, v6

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v15, v6

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v14, :cond_16

    and-long v29, v8, v18

    cmp-long v27, v29, v16

    if-gez v27, :cond_14

    shl-int/lit8 v27, v4, 0x3

    move/from16 v29, v6

    add-int v6, v27, v29

    aget-object v27, v25, v6

    move-wide/from16 v30, v8

    move-object/from16 v8, v27

    check-cast v8, Lcbo;

    invoke-virtual {v1, v8}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v3, v8}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_13
    invoke-virtual {v12, v6}, Lacl;->i(I)V

    goto :goto_10

    :cond_14
    move/from16 v29, v6

    move-wide/from16 v30, v8

    :cond_15
    :goto_10
    const/16 v6, 0x8

    shr-long v8, v30, v6

    add-int/lit8 v27, v29, 0x1

    move/from16 v6, v27

    goto :goto_f

    :cond_16
    const/16 v6, 0x8

    if-ne v14, v6, :cond_18

    goto :goto_11

    :cond_17
    move v15, v6

    :goto_11
    if-eq v4, v15, :cond_18

    add-int/lit8 v4, v4, 0x1

    move v6, v15

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto :goto_e

    :cond_18
    invoke-virtual {v12}, Lacl;->b()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_19
    move-object/from16 v24, v4

    move-wide/from16 p1, v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcbo;

    invoke-virtual {v1, v12}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v3, v12}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1a
    :goto_12
    invoke-virtual {v2, v11}, Lacj;->j(I)Ljava/lang/Object;

    goto :goto_13

    :cond_1b
    move-object/from16 v24, v4

    move-wide/from16 p1, v8

    :cond_1c
    :goto_13
    const/16 v6, 0x8

    shr-long v8, p1, v6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v24

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v24, v4

    const/16 v6, 0x8

    if-ne v13, v6, :cond_1f

    goto :goto_14

    :cond_1e
    move-object/from16 v24, v4

    :goto_14
    if-eq v7, v5, :cond_1f

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v24

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v1}, Lacl;->d()V

    invoke-direct {v0}, Lbzh;->A()V

    return-void

    :cond_20
    invoke-virtual {v3}, Lacl;->c()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lbzh;->o:Lacj;

    iget-object v2, v1, Lacj;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2c

    const/4 v5, 0x0

    :goto_15
    aget-wide v7, v2, v5

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_2b

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v13, v9, 0x8

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v13, :cond_2a

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_28

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, Lacj;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v1, Lacj;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lacl;

    if-eqz v12, :cond_27

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lacl;

    iget-object v12, v11, Lacl;->b:[Ljava/lang/Object;

    iget-object v14, v11, Lacl;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_25

    move-wide/from16 p1, v7

    const/4 v6, 0x0

    :goto_17
    aget-wide v7, v14, v6

    move/from16 v24, v4

    move/from16 v25, v5

    not-long v4, v7

    shl-long v4, v4, v21

    and-long/2addr v4, v7

    and-long v4, v4, v22

    cmp-long v4, v4, v22

    if-eqz v4, :cond_24

    sub-int v4, v6, v15

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_23

    and-long v26, v7, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_21

    shl-int/lit8 v26, v6, 0x3

    add-int v0, v26, v5

    aget-object v26, v12, v0

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    check-cast v2, Lcbo;

    invoke-virtual {v3, v2}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v11, v0}, Lacl;->i(I)V

    goto :goto_19

    :cond_21
    move-object/from16 v27, v2

    :cond_22
    :goto_19
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v27

    goto :goto_18

    :cond_23
    move-object/from16 v27, v2

    const/16 v0, 0x8

    if-ne v4, v0, :cond_26

    goto :goto_1a

    :cond_24
    move-object/from16 v27, v2

    :goto_1a
    if-eq v6, v15, :cond_26

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v24

    move/from16 v5, v25

    move-object/from16 v2, v27

    goto :goto_17

    :cond_25
    move-object/from16 v27, v2

    move/from16 v24, v4

    move/from16 v25, v5

    move-wide/from16 p1, v7

    :cond_26
    invoke-virtual {v11}, Lacl;->b()Z

    move-result v0

    goto :goto_1b

    :cond_27
    move-object/from16 v27, v2

    move/from16 v24, v4

    move/from16 v25, v5

    move-wide/from16 p1, v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcbo;

    invoke-virtual {v3, v11}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_29

    invoke-virtual {v1, v10}, Lacj;->j(I)Ljava/lang/Object;

    goto :goto_1c

    :cond_28
    move-object/from16 v27, v2

    move/from16 v24, v4

    move/from16 v25, v5

    move-wide/from16 p1, v7

    :cond_29
    :goto_1c
    const/16 v6, 0x8

    shr-long v7, p1, v6

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v24

    move/from16 v5, v25

    move-object/from16 v2, v27

    goto/16 :goto_16

    :cond_2a
    move-object/from16 v27, v2

    move/from16 v24, v4

    move/from16 v25, v5

    const/16 v6, 0x8

    if-ne v13, v6, :cond_2c

    move/from16 v4, v24

    move/from16 v0, v25

    goto :goto_1d

    :cond_2b
    move-object/from16 v27, v2

    move v0, v5

    :goto_1d
    if-eq v0, v4, :cond_2c

    add-int/lit8 v5, v0, 0x1

    move-object/from16 v2, v27

    goto/16 :goto_15

    :cond_2c
    invoke-direct/range {p0 .. p0}, Lbzh;->A()V

    invoke-virtual {v3}, Lacl;->d()V

    :cond_2d
    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbzh;->t:Lbys;

    invoke-direct {p0, v1}, Lbzh;->z(Lbys;)V

    invoke-virtual {p0}, Lbzh;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lbzh;->l:Lchm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v3, v2, v4}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {v3}, Lchm;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Lchm;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Lchm;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Lbzh;->h()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbzh;->u:Lbys;

    invoke-virtual {v1}, Lbys;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lbzh;->z(Lbys;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lbzh;->l:Lchm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v3, v2, v4}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {v3}, Lchm;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Lchm;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Lchm;->a()V

    throw v1

    :cond_1
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Lbzh;->h()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbzh;->m:Lcah;

    check-cast v2, Lcaa;

    iput-object v1, v2, Lcaa;->z:Labf;

    iget-object v2, p0, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lbzh;->l:Lchm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v2, v1}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {v3}, Lchm;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lchm;->a()V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v3}, Lchm;->a()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v2

    :try_start_3
    iget-object v3, p0, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lbzh;->l:Lchm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v4, v3, v1}, Lchm;->i(Ljava/util/Set;Lckg;)V

    invoke-virtual {v4}, Lchm;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4}, Lchm;->a()V

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v4}, Lchm;->a()V

    throw v1

    :cond_1
    :goto_1
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-virtual {p0}, Lbzh;->h()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Ladxn;)V
    .locals 1

    iget-object v0, p0, Lbzh;->m:Lcah;

    invoke-virtual {v0}, Lcah;->aa()V

    invoke-direct {p0, p1}, Lbzh;->B(Ladxn;)V

    iget-object p0, p0, Lbzh;->m:Lcah;

    invoke-virtual {p0}, Lcah;->X()V

    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbzh;->i:Lcbj;

    if-eqz v1, :cond_0

    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, Lcbl;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lbzh;->e:Lcch;

    invoke-virtual {v1}, Lcch;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, p0, Lbzh;->d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, p0, Lbzh;->l:Lchm;

    iget-object v5, p0, Lbzh;->d:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v4, v5, v6}, Lchm;->i(Ljava/util/Set;Lckg;)V

    if-nez v2, :cond_2

    iget-object v2, p0, Lbzh;->s:Lbyk;

    check-cast v1, Lcdr;

    invoke-virtual {v1}, Lcdr;->f()Lcdu;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v4}, Lcab;->h(Lcdu;Lchm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v3}, Lcdu;->x(Z)V

    invoke-interface {v2}, Lbyk;->f()V

    invoke-virtual {v4}, Lchm;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcdu;->x(Z)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lchm;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Lchm;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    iget-object v1, p0, Lbzh;->o:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    iget-object v1, p0, Lbzh;->p:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    iget-object v1, p0, Lbzh;->q:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    iget-object v1, p0, Lbzh;->t:Lbys;

    invoke-virtual {v1}, Lbys;->b()V

    iget-object v1, p0, Lbzh;->u:Lbys;

    invoke-virtual {v1}, Lbys;->b()V

    iget-object v1, p0, Lbzh;->m:Lcah;

    invoke-virtual {v1}, Lcah;->V()V

    iput v3, p0, Lbzh;->w:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-virtual {v4}, Lchm;->a()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lbzi;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, Lbzh;->i(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, Lbzh;->i(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "corrupt pendingModifications drain: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbzi;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1, v3}, Lbzh;->i(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, Lbzh;->i(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object p0, p0, Lbzh;->i:Lcbj;

    if-nez p0, :cond_3

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lbzc;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "corrupt pendingModifications drain: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Lbzh;->w:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_0
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_1
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lbzh;->i:Lcbj;

    if-eqz p0, :cond_3

    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final r(Lacl;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbzh;->i:Lcbj;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbzh;->l:Lchm;

    iput-object p1, v0, Lchm;->g:Lacl;

    const/4 p1, 0x2

    iput p1, p0, Lbzh;->w:I

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/Set;)V
    .locals 5

    :cond_0
    iget-object v0, p0, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lbzi;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Set;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    goto :goto_0

    :cond_1
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, [Ljava/util/Set;

    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "corrupt pendingModifications: "

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-static {v0, v1, v2}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_4

    iget-object p1, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lbzh;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct/range {p0 .. p1}, Lbzh;->C(Ljava/lang/Object;)V

    iget-object v2, v0, Lbzh;->p:Lacj;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Lacl;

    if-eqz v3, :cond_3

    check-cast v2, Lacl;

    iget-object v3, v2, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lacl;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_0

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Lcik;

    invoke-direct {v0, v11}, Lbzh;->C(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_4

    :cond_2
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Lcik;

    invoke-direct {v0, v2}, Lbzh;->C(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final u()Z
    .locals 4

    iget-object v0, p0, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lbzh;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    move v3, v2

    :cond_0
    if-eqz v3, :cond_1

    iput v2, p0, Lbzh;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lbzh;->m:Lcah;

    check-cast p0, Lcaa;

    iget-boolean p0, p0, Lcaa;->o:Z

    return p0
.end method

.method public final w(ZLadxn;)Lcbj;
    .locals 9

    iget-object v0, p0, Lbzh;->i:Lcbj;

    if-eqz v0, :cond_0

    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lbzh;->a:Lbze;

    iget-object v3, p0, Lbzh;->m:Lcah;

    iget-object v4, p0, Lbzh;->d:Ljava/util/Set;

    iget-object v7, p0, Lbzh;->s:Lbyk;

    iget-object v8, p0, Lbzh;->c:Ljava/lang/Object;

    new-instance v0, Lcbj;

    move-object v1, p0

    move v6, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcbj;-><init>(Lbzh;Lbze;Lcah;Ljava/util/Set;Ladxn;ZLbyk;Ljava/lang/Object;)V

    iput-object v0, v1, Lbzh;->i:Lcbj;

    return-object v0
.end method

.method public final x()Lacj;
    .locals 3

    iget-object v0, p0, Lbzh;->q:Lacj;

    sget-object v1, Lack;->a:[J

    new-instance v1, Lacj;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lacj;-><init>(I)V

    iput-object v1, p0, Lbzh;->q:Lacj;

    return-object v0
.end method
