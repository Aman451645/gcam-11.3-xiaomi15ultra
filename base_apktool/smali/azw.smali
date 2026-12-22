.class public final Lazw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ldax;

.field private c:I

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Lacj;

.field private final i:Lacl;

.field private j:Luce;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    new-instance v0, Lacj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lazw;->h:Lacj;

    sget-object v0, Lacm;->a:Lacl;

    new-instance v0, Lacl;

    invoke-direct {v0, v1}, Lacl;-><init>(I)V

    iput-object v0, p0, Lazw;->i:Lacl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lazw;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lazw;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lazw;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lazw;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lazw;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic c(Lazw;Layn;IZ)V
    .locals 1

    iget-object p0, p0, Lazw;->h:Lacj;

    iget-object v0, p1, Layn;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lazu;

    invoke-static {p1, p2, p0, p3}, Lazw;->j(Layn;ILazu;Z)V

    return-void
.end method

.method private final f()V
    .locals 15

    iget-object p0, p0, Lazw;->h:Lacj;

    invoke-virtual {p0}, Lacj;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lacj;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lacj;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    move v8, v3

    :goto_1
    not-int v9, v7

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-ge v8, v9, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v9, v11, v13

    if-gez v9, :cond_1

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lazu;

    iget-object v9, v9, Lazu;->h:[Lbbf;

    array-length v11, v9

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v9, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lbbf;->j()V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v10, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lacj;->k()V

    :cond_5
    return-void
.end method

.method private final g(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lazw;->h:Lacj;

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazu;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lazu;->h:[Lbbf;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-object v0, p0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbbf;->j()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final h(Layn;Z)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Layn;->b(I)J

    move-result-wide v0

    if-nez p1, :cond_0

    const-wide p0, 0xffffffffL

    and-long/2addr v0, p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr v0, p0

    :goto_0
    long-to-int p0, v0

    return p0
.end method

.method private static final i(Layn;)Z
    .locals 5

    iget-object p0, p0, Layn;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lczd;

    invoke-virtual {v3}, Lczd;->g()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lazi;

    if-eqz v4, :cond_0

    check-cast v3, Lazi;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method private static final j(Layn;ILazu;Z)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Layn;->b(I)J

    move-result-wide v1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    invoke-static {v1, v2, v0, p1, p3}, Ldqg;->f(JIII)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    invoke-static {v1, v2, p1, v0, p3}, Ldqg;->f(JIII)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Lazu;->h:[Lbbf;

    array-length p2, p1

    move p3, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v5, p1, v0

    add-int/lit8 v6, p3, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {p0, p3}, Layn;->b(I)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Ldqg;->c(JJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ldqg;->d(JJ)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lbbf;->m(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move p3, v6

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final k([ILayn;Z)I
    .locals 2

    const/4 v0, 0x0

    aget v1, p0, v0

    invoke-static {p1, p2}, Lbai;->a(Layn;Z)I

    move-result p1

    add-int/2addr v1, p1

    aput v1, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final l(Layn;)V
    .locals 7

    iget-object p0, p0, Lazw;->h:Lacj;

    iget-object v0, p1, Layn;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lazu;

    iget-object p0, p0, Lazu;->h:[Lbbf;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    add-int/lit8 v4, v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Layn;->b(I)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lbbf;->m(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 15

    iget-object p0, p0, Lazw;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbf;

    invoke-virtual {v4}, Lbbf;->e()Lcrd;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0x20

    shr-long v7, v1, v6

    invoke-virtual {v4}, Lbbf;->d()J

    move-result-wide v9

    shr-long/2addr v9, v6

    iget-wide v11, v5, Lcrd;->k:J

    shr-long/2addr v11, v6

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    long-to-int v9, v9

    long-to-int v10, v11

    long-to-int v7, v7

    add-int/2addr v9, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v4}, Lbbf;->d()J

    move-result-wide v8

    and-long/2addr v8, v13

    iget-wide v4, v5, Lcrd;->k:J

    and-long/2addr v4, v13

    int-to-long v10, v7

    long-to-int v7, v8

    long-to-int v4, v4

    long-to-int v1, v1

    add-int/2addr v7, v4

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v10, v6

    and-long/2addr v1, v13

    or-long/2addr v10, v1

    move-wide v1, v10

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final b()V
    .locals 1

    invoke-direct {p0}, Lazw;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lazw;->j:Luce;

    const/4 v0, -0x1

    iput v0, p0, Lazw;->c:I

    return-void
.end method

.method public final d(Ljava/lang/Object;I)Lbbf;
    .locals 0

    iget-object p0, p0, Lazw;->h:Lacj;

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazu;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lazu;->h:[Lbbf;

    if-eqz p0, :cond_0

    aget-object p0, p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final e(IIILjava/util/List;Luce;Lbaj;ZZZIILaeck;Lcou;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p7

    iget-object v6, v0, Lazw;->j:Luce;

    iput-object v4, v0, Lazw;->j:Luce;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Layn;

    invoke-static {v10}, Lazw;->i(Layn;)Z

    move-result v10

    if-nez v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lazw;->h:Lacj;

    invoke-virtual {v7}, Lacj;->d()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-direct {v0}, Lazw;->f()V

    return-void

    :cond_1
    move/from16 v7, p1

    int-to-long v9, v7

    iget v7, v0, Lazw;->c:I

    invoke-static {v3}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Layn;

    if-eqz v11, :cond_2

    iget v11, v11, Layn;->a:I

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    iput v11, v0, Lazw;->c:I

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    if-eqz v5, :cond_3

    and-long/2addr v9, v11

    goto :goto_2

    :cond_3
    shl-long/2addr v9, v13

    :goto_2
    if-nez p8, :cond_4

    if-eqz p9, :cond_4

    move-wide/from16 v16, v11

    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v11

    const/4 v15, 0x1

    :goto_3
    iget-object v11, v0, Lazw;->h:Lacj;

    iget-object v12, v11, Lacj;->b:[Ljava/lang/Object;

    move/from16 p1, v13

    iget-object v13, v11, Lacj;->a:[J

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v14, :cond_8

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    const/4 v8, 0x0

    :goto_4
    const/16 p9, 0x8

    aget-wide v12, v26, v8

    not-long v1, v12

    shl-long v1, v1, v22

    and-long/2addr v1, v12

    and-long v1, v1, v23

    cmp-long v1, v1, v23

    if-eqz v1, :cond_7

    sub-int v1, v8, v14

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_6

    and-long v27, v12, v20

    cmp-long v27, v27, v18

    if-gez v27, :cond_5

    shl-int/lit8 v27, v8, 0x3

    add-int v27, v27, v2

    move/from16 v28, v2

    aget-object v2, v25, v27

    move-wide/from16 v29, v12

    iget-object v12, v0, Lazw;->i:Lacl;

    invoke-virtual {v12, v2}, Lacl;->j(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move/from16 v28, v2

    move-wide/from16 v29, v12

    :goto_6
    shr-long v12, v29, p9

    add-int/lit8 v2, v28, 0x1

    goto :goto_5

    :cond_6
    move/from16 v2, p9

    if-ne v1, v2, :cond_8

    :cond_7
    if-eq v8, v14, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    const/4 v12, -0x1

    if-ge v2, v1, :cond_17

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Layn;

    iget-object v14, v0, Lazw;->i:Lacl;

    const/16 v25, 0x0

    iget-object v8, v13, Layn;->e:Ljava/lang/Object;

    invoke-virtual {v14, v8}, Lacl;->l(Ljava/lang/Object;)Z

    invoke-static {v13}, Lazw;->i(Layn;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v11, v8}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lazu;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v8}, Luce;->d(Ljava/lang/Object;)I

    move-result v25

    move/from16 v32, v1

    move/from16 v1, v25

    move-object/from16 v25, v6

    goto :goto_8

    :cond_9
    move/from16 v32, v1

    move v1, v12

    :goto_8
    if-ne v1, v12, :cond_a

    move v1, v12

    if-eqz v25, :cond_a

    const/16 v33, 0x1

    goto :goto_9

    :cond_a
    const/16 v33, 0x0

    :goto_9
    if-nez v14, :cond_f

    new-instance v14, Lazu;

    invoke-direct {v14, v0}, Lazu;-><init>(Lazw;)V

    invoke-static {v13, v5}, Lazw;->h(Layn;Z)I

    move-result v31

    move/from16 v29, p10

    move/from16 v30, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    invoke-virtual/range {v25 .. v31}, Lazu;->a(Layn;Laeck;Lcou;III)V

    invoke-virtual {v11, v8, v14}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v13, Layn;->a:I

    if-eq v8, v1, :cond_c

    if-eq v1, v12, :cond_c

    if-ge v1, v7, :cond_b

    iget-object v1, v0, Lazw;->d:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    iget-object v1, v0, Lazw;->e:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    move/from16 v34, v2

    goto/16 :goto_f

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Layn;->b(I)J

    move-result-wide v25

    move/from16 v34, v2

    if-eqz v5, :cond_d

    and-long v1, v25, v16

    goto :goto_b

    :cond_d
    shr-long v1, v25, p1

    :goto_b
    long-to-int v1, v1

    invoke-static {v13, v1, v14, v5}, Lazw;->j(Layn;ILazu;Z)V

    if-eqz v33, :cond_16

    iget-object v1, v14, Lazu;->h:[Lbbf;

    array-length v2, v1

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v2, :cond_16

    aget-object v12, v1, v8

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lbbf;->f()V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    move/from16 v34, v2

    if-eqz v15, :cond_16

    invoke-static {v13, v5}, Lazw;->h(Layn;Z)I

    move-result v31

    move/from16 v29, p10

    move/from16 v30, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    invoke-virtual/range {v25 .. v31}, Lazu;->a(Layn;Laeck;Lcou;III)V

    iget-object v1, v14, Lazu;->h:[Lbbf;

    array-length v2, v1

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v2, :cond_11

    aget-object v12, v1, v8

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lbbf;->d()J

    move-result-wide v25

    const-wide v27, 0x7fffffff7fffffffL

    cmp-long v25, v25, v27

    if-eqz v25, :cond_10

    invoke-virtual {v12, v9, v10}, Lbbf;->h(J)V

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_11
    if-eqz v33, :cond_14

    iget-object v1, v14, Lazu;->h:[Lbbf;

    array-length v2, v1

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v2, :cond_14

    aget-object v12, v1, v8

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lbbf;->p()Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v14, v0, Lazw;->a:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v14, v0, Lazw;->b:Ldax;

    if-eqz v14, :cond_12

    invoke-static {v14}, Lcdt;->v(Ldax;)V

    :cond_12
    invoke-virtual {v12}, Lbbf;->f()V

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_14
    invoke-direct {v0, v13}, Lazw;->l(Layn;)V

    goto :goto_f

    :cond_15
    move/from16 v32, v1

    move/from16 v34, v2

    invoke-direct {v0, v8}, Lazw;->g(Ljava/lang/Object;)V

    :cond_16
    :goto_f
    add-int/lit8 v2, v34, 0x1

    move/from16 v1, v32

    goto/16 :goto_7

    :cond_17
    const/4 v1, 0x1

    const/16 v25, 0x0

    new-array v2, v1, [I

    if-eqz v15, :cond_1f

    if-eqz v6, :cond_1e

    iget-object v7, v0, Lazw;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v1, :cond_18

    new-instance v1, Lazv;

    const/4 v8, 0x2

    invoke-direct {v1, v6, v8}, Lazv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_18
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v1, :cond_19

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Layn;

    invoke-static {v2, v9, v5}, Lazw;->k([ILayn;Z)I

    move-result v10

    sub-int v10, p10, v10

    invoke-static {v0, v9, v10, v5}, Lazw;->c(Lazw;Layn;IZ)V

    invoke-direct {v0, v9}, Lazw;->l(Layn;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_19
    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v9, v8, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_11

    :cond_1a
    move v8, v1

    :goto_11
    iget-object v1, v0, Lazw;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v8, :cond_1b

    new-instance v7, Lazv;

    invoke-direct {v7, v6, v8}, Lazv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_1c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Layn;

    invoke-static {v2, v9, v5}, Lazw;->k([ILayn;Z)I

    move-result v10

    add-int v10, p11, v10

    invoke-static {v9, v5}, Lbai;->a(Layn;Z)I

    move-result v13

    sub-int/2addr v10, v13

    invoke-static {v0, v9, v10, v5}, Lazw;->c(Lazw;Layn;IZ)V

    invoke-direct {v0, v9}, Lazw;->l(Layn;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1c
    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v9, v8, v9}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1d
    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :cond_1e
    move-object/from16 v6, v25

    goto :goto_13

    :cond_1f
    const/4 v1, 0x0

    :goto_14
    iget-object v7, v0, Lazw;->i:Lacl;

    iget-object v8, v7, Lacl;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lacl;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_33

    const/4 v13, 0x0

    :goto_15
    aget-wide v14, v9, v13

    move/from16 v27, v13

    not-long v12, v14

    shl-long v12, v12, v22

    and-long/2addr v12, v14

    and-long v12, v12, v23

    cmp-long v12, v12, v23

    if-eqz v12, :cond_32

    sub-int v13, v27, v10

    not-int v12, v13

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v12, :cond_31

    and-long v28, v14, v20

    cmp-long v28, v28, v18

    if-gez v28, :cond_2e

    shl-int/lit8 v28, v27, 0x3

    add-int v28, v28, v13

    move/from16 v29, v1

    aget-object v1, v8, v28

    invoke-virtual {v11, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v30, v7

    move-object/from16 v7, v28

    check-cast v7, Lazu;

    move-object/from16 v28, v8

    if-eqz v7, :cond_2f

    invoke-virtual {v4, v1}, Luce;->d(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v31, v9

    iget v9, v7, Lazu;->d:I

    move/from16 v32, v13

    const/4 v13, 0x1

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v7, Lazu;->d:I

    rsub-int/lit8 v9, v9, 0x1

    iget v13, v7, Lazu;->c:I

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v7, Lazu;->c:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_28

    iget-object v8, v7, Lazu;->h:[Lbbf;

    array-length v13, v8

    const/4 v9, 0x0

    const/16 v26, 0x0

    const/16 v34, 0x0

    :goto_17
    if-ge v9, v13, :cond_27

    move-object/from16 v35, v8

    aget-object v8, v35, v9

    add-int/lit8 v36, v34, 0x1

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lbbf;->p()Z

    move-result v37

    if-eqz v37, :cond_21

    move/from16 v37, v9

    :cond_20
    :goto_18
    const/16 v26, 0x1

    goto :goto_19

    :cond_21
    invoke-virtual {v8}, Lbbf;->o()Z

    move-result v37

    if-eqz v37, :cond_22

    invoke-virtual {v8}, Lbbf;->j()V

    move/from16 v37, v9

    iget-object v9, v7, Lazu;->h:[Lbbf;

    aput-object v25, v9, v34

    iget-object v9, v0, Lazw;->a:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v8, v0, Lazw;->b:Ldax;

    if-eqz v8, :cond_26

    invoke-static {v8}, Lcdt;->v(Ldax;)V

    goto :goto_19

    :cond_22
    move/from16 v37, v9

    invoke-virtual {v8}, Lbbf;->e()Lcrd;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v8}, Lbbf;->g()V

    :cond_23
    invoke-virtual {v8}, Lbbf;->p()Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v0, Lazw;->a:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lazw;->b:Ldax;

    if-eqz v8, :cond_20

    invoke-static {v8}, Lcdt;->v(Ldax;)V

    goto :goto_18

    :cond_24
    invoke-virtual {v8}, Lbbf;->j()V

    iget-object v8, v7, Lazu;->h:[Lbbf;

    aput-object v25, v8, v34

    goto :goto_19

    :cond_25
    move/from16 v37, v9

    :cond_26
    :goto_19
    add-int/lit8 v9, v37, 0x1

    move-object/from16 v8, v35

    move/from16 v34, v36

    goto :goto_17

    :cond_27
    if-nez v26, :cond_30

    invoke-direct {v0, v1}, Lazw;->g(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_28
    iget-object v9, v7, Lazu;->a:Ldpw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v41, v14

    iget-wide v13, v9, Ldpw;->a:J

    move-object/from16 v9, p6

    invoke-virtual {v9, v8, v13, v14}, Lbaj;->a(IJ)Layn;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Layn;->c()V

    iget-object v13, v7, Lazu;->h:[Lbbf;

    array-length v14, v13

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v14, :cond_2b

    aget-object v26, v13, v15

    if-eqz v26, :cond_29

    invoke-virtual/range {v26 .. v26}, Lbbf;->q()Z

    move-result v9

    move-object/from16 v26, v13

    const/4 v13, 0x1

    if-ne v9, v13, :cond_2a

    goto :goto_1b

    :cond_29
    move-object/from16 v26, v13

    :cond_2a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v26

    goto :goto_1a

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-virtual {v6, v1}, Luce;->d(Ljava/lang/Object;)I

    move-result v9

    if-ne v8, v9, :cond_2c

    invoke-direct {v0, v1}, Lazw;->g(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2c
    :goto_1b
    iget v1, v7, Lazu;->b:I

    move/from16 v38, p10

    move/from16 v39, p11

    move-object/from16 v36, p12

    move-object/from16 v37, p13

    move/from16 v40, v1

    move-object/from16 v34, v7

    invoke-virtual/range {v34 .. v40}, Lazu;->a(Layn;Laeck;Lcou;III)V

    move-object/from16 v1, v35

    iget v7, v0, Lazw;->c:I

    if-ge v8, v7, :cond_2d

    iget-object v7, v0, Lazw;->f:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    iget-object v7, v0, Lazw;->g:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2e
    move/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    :cond_2f
    move-object/from16 v31, v9

    move/from16 v32, v13

    :cond_30
    :goto_1c
    move-wide/from16 v41, v14

    :goto_1d
    const/16 v13, 0x8

    shr-long v14, v41, v13

    add-int/lit8 v1, v32, 0x1

    move v13, v1

    move-object/from16 v8, v28

    move/from16 v1, v29

    move-object/from16 v7, v30

    move-object/from16 v9, v31

    goto/16 :goto_16

    :cond_31
    move/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move-object/from16 v31, v9

    const/16 v13, 0x8

    if-ne v12, v13, :cond_34

    goto :goto_1e

    :cond_32
    move/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move-object/from16 v31, v9

    :goto_1e
    move/from16 v1, v27

    if-eq v1, v10, :cond_34

    add-int/lit8 v1, v1, 0x1

    move v13, v1

    move-object/from16 v8, v28

    move/from16 v1, v29

    move-object/from16 v7, v30

    move-object/from16 v9, v31

    goto/16 :goto_15

    :cond_33
    move/from16 v29, v1

    move-object/from16 v30, v7

    :cond_34
    iget-object v1, v0, Lazw;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x1

    if-le v6, v8, :cond_35

    new-instance v6, Lazv;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lazv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_35
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_39

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Layn;

    iget-object v9, v8, Layn;->e:Ljava/lang/Object;

    invoke-virtual {v11, v9}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lazu;

    invoke-static {v2, v8, v5}, Lazw;->k([ILayn;Z)I

    move-result v10

    if-eqz p8, :cond_37

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Layn;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Layn;->b(I)J

    move-result-wide v13

    if-eqz v5, :cond_36

    and-long v13, v13, v16

    goto :goto_20

    :cond_36
    shr-long v13, v13, p1

    :goto_20
    long-to-int v9, v13

    goto :goto_21

    :cond_37
    iget v9, v9, Lazu;->e:I

    :goto_21
    sub-int/2addr v9, v10

    move/from16 v10, p2

    move/from16 v12, p3

    invoke-virtual {v8, v9, v10, v12}, Layn;->e(III)V

    if-eqz v29, :cond_38

    invoke-direct {v0, v8}, Lazw;->l(Layn;)V

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_39
    move/from16 v10, p2

    move/from16 v12, p3

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v9, v8, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_22

    :cond_3a
    move/from16 v10, p2

    move/from16 v12, p3

    const/4 v8, 0x1

    const/4 v9, 0x0

    :goto_22
    iget-object v6, v0, Lazw;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v8, :cond_3b

    new-instance v7, Lazv;

    invoke-direct {v7, v4, v9}, Lazv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3b
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v4, :cond_3d

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Layn;

    iget-object v9, v8, Layn;->e:Ljava/lang/Object;

    invoke-virtual {v11, v9}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lazu;

    invoke-static {v2, v8, v5}, Lazw;->k([ILayn;Z)I

    move-result v13

    iget v9, v9, Lazu;->f:I

    invoke-static {v8, v5}, Lbai;->a(Layn;Z)I

    move-result v14

    sub-int/2addr v9, v14

    add-int/2addr v9, v13

    invoke-virtual {v8, v9, v10, v12}, Layn;->e(III)V

    if-eqz v29, :cond_3c

    invoke-direct {v0, v8}, Lazw;->l(Layn;)V

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_3d
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v9, 0x0

    invoke-interface {v3, v9, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lazw;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lazw;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual/range {v30 .. v30}, Lacl;->d()V

    return-void
.end method
