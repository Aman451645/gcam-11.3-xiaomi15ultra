.class public final Ldis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcnu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcnu;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lcnu;-><init>(FFFF)V

    sput-object v0, Ldis;->a:Lcnu;

    return-void
.end method

.method public static final a(Ldir;)Z
    .locals 2

    invoke-virtual {p0}, Ldir;->f()Ldco;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldco;->az()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Ldir;->b:Ldin;

    sget-object v0, Ldiu;->q:Ldix;

    invoke-virtual {p0, v0}, Ldin;->f(Ldix;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ldiu;->p:Ldix;

    invoke-virtual {p0, v0}, Ldin;->f(Ldix;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static final b(Ldir;)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-static {v0}, Ldis;->a(Ldir;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    iget-object v1, v0, Ldir;->b:Ldin;

    iget-boolean v3, v1, Ldin;->a:Z

    const/4 v4, 0x1

    if-nez v3, :cond_e

    iget-object v1, v1, Ldin;->c:Lacj;

    iget-object v3, v1, Lacj;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lacj;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lacj;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    const/16 v7, 0x8

    if-ltz v6, :cond_3

    move v8, v2

    :goto_0
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v2

    :goto_1
    if-ge v12, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v9

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v5, v13

    check-cast v14, Ldix;

    iget-boolean v13, v14, Ldix;->c:Z

    if-nez v13, :cond_e

    :cond_0
    shr-long/2addr v9, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v7, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Ldir;->a:Ldbp;

    iget-object v0, v0, Ldbp;->v:Ldcj;

    invoke-virtual {v0}, Ldcj;->a()I

    move-result v1

    and-int/2addr v1, v7

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v0, Ldcj;->f:Lckz;

    :goto_2
    if-eqz v0, :cond_d

    iget v1, v0, Lckz;->q:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_c

    move-object v1, v0

    move-object v5, v3

    :cond_4
    :goto_3
    if-eqz v1, :cond_c

    instance-of v6, v1, Lddd;

    if-eqz v6, :cond_5

    move-object v3, v1

    goto :goto_6

    :cond_5
    iget v6, v1, Lckz;->q:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_b

    instance-of v6, v1, Ldas;

    if-eqz v6, :cond_b

    move-object v6, v1

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    move v8, v2

    :goto_4
    if-eqz v6, :cond_a

    iget v9, v6, Lckz;->q:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_6

    move-object v1, v6

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lcdg;

    const/16 v9, 0x10

    new-array v9, v9, [Lckz;

    invoke-direct {v5, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_9
    :goto_5
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_4

    :cond_a
    if-eq v8, v4, :cond_4

    :cond_b
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    goto :goto_3

    :cond_c
    iget v1, v0, Lckz;->r:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_d

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_2

    :cond_d
    :goto_6
    check-cast v3, Lddd;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lddd;->M()Lckz;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_f

    instance-of v1, v0, Lckw;

    if-nez v1, :cond_e

    iget v1, v0, Lckz;->r:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_f

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_7

    :cond_e
    move v2, v4

    :cond_f
    return v2
.end method

.method public static final c(Llqc;Ladxj;)Labf;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Llqc;->g()Ldir;

    move-result-object v0

    iget-object p0, v0, Ldir;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->am()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ldir;->b()Lcnu;

    move-result-object p0

    new-instance v1, Labf;

    const/16 v2, 0x30

    invoke-direct {v1, v2}, Labf;-><init>(I)V

    new-instance v5, Lnc;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Lnc;-><init>([C)V

    invoke-static {p0}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object p0

    invoke-virtual {v5, p0}, Lnc;->c(Ldqh;)V

    new-instance v4, Lnc;

    invoke-direct {v4, v2}, Lnc;-><init>([C)V

    const/4 v6, 0x0

    move-object v3, v0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ldis;->f(Ldir;Labf;Ladxj;Ldir;Lnc;Lnc;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Labg;->a()Labf;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private static final d(Labf;Ldir;Ldir;Z)V
    .locals 3

    invoke-virtual {p2}, Ldir;->i()Ldir;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Ldir;->a:Ldbp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldbp;->am()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ldir;->b()Lcnu;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ldis;->a:Lcnu;

    :goto_0
    iget p1, p1, Ldir;->c:I

    iget v1, p2, Ldir;->c:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, Lgfg;

    invoke-static {v0}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object v0

    invoke-direct {p1, p2, v0, p3}, Lgfg;-><init>(Ldir;Ldqh;Z)V

    invoke-virtual {p0, v1, p1}, Labf;->g(ILjava/lang/Object;)V

    return-void
.end method

.method private static final e(Labf;Ladxj;Ldir;Ldir;Lnc;Lnc;Z)V
    .locals 9

    iget-object v0, p3, Ldir;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->am()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Lnc;->d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Ldir;->d()Lcnu;

    move-result-object v0

    invoke-virtual {v0}, Lcnu;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ldir;->e()Lcnu;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnc;->c(Ldqh;)V

    const/4 v1, 0x1

    if-nez p6, :cond_2

    iget-object p6, p3, Ldir;->b:Ldin;

    iget-boolean v2, p6, Ldin;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ldiu;->q:Ldix;

    invoke-virtual {p6, v2}, Ldin;->f(Ldix;)Z

    move-result p6

    if-nez p6, :cond_2

    :cond_1
    move v8, v3

    goto :goto_0

    :cond_2
    move v8, v1

    :goto_0
    invoke-virtual {p4, p5}, Lnc;->m(Lnc;)Z

    move-result p6

    if-eqz p6, :cond_7

    iget p6, p2, Ldir;->c:I

    iget v2, p3, Ldir;->c:I

    const/4 v3, -0x1

    if-ne v2, p6, :cond_3

    move v2, v3

    :cond_3
    new-instance p6, Lgfg;

    invoke-virtual {p4}, Lnc;->b()Ldqh;

    move-result-object v4

    invoke-direct {p6, p3, v4, v8}, Lgfg;-><init>(Ldir;Ldqh;Z)V

    invoke-virtual {p0, v2, p6}, Labf;->g(ILjava/lang/Object;)V

    const/4 p6, 0x4

    invoke-static {p3, v1, p6}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    :goto_1
    if-ltz v1, :cond_5

    invoke-interface {p6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ldir;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v2 .. v8}, Ldis;->e(Labf;Ladxj;Ldir;Ldir;Lnc;Lnc;Z)V

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    :goto_2
    add-int/lit8 v1, v1, -0x1

    move-object p0, v2

    move-object p1, v3

    move-object p2, v4

    move-object p4, v6

    move-object p5, v7

    goto :goto_1

    :cond_5
    move-object v7, p5

    invoke-static {p3}, Ldis;->b(Ldir;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v7, v0}, Lnc;->e(Ldqh;)V

    goto :goto_3

    :cond_6
    move-object v2, p0

    move-object v4, p2

    invoke-virtual {p3}, Ldir;->j()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v2, v4, p3, p6}, Ldis;->d(Labf;Ldir;Ldir;Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final f(Ldir;Labf;Ladxj;Ldir;Lnc;Lnc;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move/from16 v3, p6

    iget-object v5, v7, Ldir;->a:Ldbp;

    invoke-virtual {v5}, Ldbp;->am()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ldbp;->al()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    invoke-virtual/range {p5 .. p5}, Lnc;->d()Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v7, Ldir;->c:I

    iget v10, v0, Ldir;->c:I

    if-ne v6, v10, :cond_15

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ldir;->j()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_2
    invoke-virtual {v7}, Ldir;->d()Lcnu;

    move-result-object v5

    invoke-static {v5}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object v10

    iget v5, v0, Ldir;->c:I

    iget v6, v7, Ldir;->c:I

    const/4 v11, -0x1

    if-ne v6, v5, :cond_3

    move v6, v11

    :cond_3
    if-nez v3, :cond_5

    iget-object v5, v7, Ldir;->b:Ldin;

    iget-boolean v12, v5, Ldin;->a:Z

    if-eqz v12, :cond_4

    sget-object v12, Ldiu;->q:Ldix;

    invoke-virtual {v5, v12}, Ldin;->f(Ldix;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v8

    goto :goto_1

    :cond_5
    move v5, v9

    :goto_1
    invoke-virtual {v4, v10}, Lnc;->c(Ldqh;)V

    invoke-virtual/range {p4 .. p5}, Lnc;->m(Lnc;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v10, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4, v10}, Lnc;->c(Ldqh;)V

    invoke-virtual/range {p4 .. p5}, Lnc;->m(Lnc;)Z

    :cond_6
    new-instance v3, Lgfg;

    invoke-virtual {v4}, Lnc;->b()Ldqh;

    move-result-object v12

    invoke-direct {v3, v7, v12, v5}, Lgfg;-><init>(Ldir;Ldqh;Z)V

    invoke-virtual {v1, v6, v3}, Labf;->g(ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v7, v9, v3}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v12

    iget-object v3, v7, Ldir;->b:Ldin;

    iget-boolean v3, v3, Ldin;->a:Z

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Ldir;->i()Ldir;

    move-result-object v3

    :goto_2
    const/4 v13, 0x0

    if-eqz v3, :cond_7

    iget-object v6, v3, Ldir;->b:Ldin;

    sget-object v14, Ldiu;->x:Ldix;

    invoke-virtual {v6, v14}, Ldin;->f(Ldix;)Z

    move-result v14

    if-nez v14, :cond_8

    sget-object v14, Ldiu;->w:Ldix;

    invoke-virtual {v6, v14}, Ldin;->f(Ldix;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3}, Ldir;->i()Ldir;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v13

    :cond_8
    if-eqz v3, :cond_10

    invoke-virtual {v7}, Ldir;->f()Ldco;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ldco;->w()Z

    move-result v14

    if-eq v9, v14, :cond_9

    move-object v6, v13

    :cond_9
    if-nez v6, :cond_b

    :cond_a
    move-object v6, v13

    :cond_b
    invoke-virtual {v3}, Ldir;->f()Ldco;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ldco;->w()Z

    move-result v14

    if-eq v9, v14, :cond_c

    move-object v3, v13

    :cond_c
    if-nez v3, :cond_e

    :cond_d
    move-object v3, v13

    :cond_e
    if-eqz v6, :cond_10

    if-eqz v3, :cond_10

    invoke-interface {v3, v6, v8}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object v6

    invoke-interface {v3}, Lcxj;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ldff;->B(J)J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Lcbl;->n(JJ)Lcnu;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcnu;->d(Lcnu;)Lcnu;

    move-result-object v3

    invoke-static {v6, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    move v6, v5

    new-instance v5, Lnc;

    invoke-direct {v5, v13}, Lnc;-><init>([C)V

    invoke-virtual {v7}, Ldir;->e()Lcnu;

    move-result-object v3

    invoke-static {v3}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnc;->c(Ldqh;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v11

    move v8, v3

    :goto_3
    if-ltz v8, :cond_12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldir;

    new-instance v4, Lnc;

    invoke-direct {v4, v13}, Lnc;-><init>([C)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Ldis;->e(Labf;Ladxj;Ldir;Ldir;Lnc;Lnc;Z)V

    move-object v2, v1

    :cond_f
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_3

    :cond_10
    move v6, v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v11

    move v8, v0

    :goto_4
    if-ltz v8, :cond_12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldir;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v6}, Ldis;->f(Ldir;Labf;Ladxj;Ldir;Lnc;Lnc;Z)V

    :cond_11
    move v9, v6

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move v6, v9

    goto :goto_4

    :cond_12
    invoke-static {v7}, Ldis;->b(Ldir;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v5, p5

    invoke-virtual {v5, v10}, Lnc;->e(Ldqh;)V

    goto :goto_5

    :cond_13
    move v9, v5

    invoke-virtual {v7}, Ldir;->j()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1, v0, v7, v3}, Ldis;->d(Labf;Ldir;Ldir;Z)V

    goto :goto_5

    :cond_14
    if-ne v6, v11, :cond_15

    new-instance v0, Lgfg;

    invoke-virtual/range {p4 .. p4}, Lnc;->b()Ldqh;

    move-result-object v2

    invoke-direct {v0, v7, v2, v9}, Lgfg;-><init>(Ldir;Ldqh;Z)V

    invoke-virtual {v1, v11, v0}, Labf;->g(ILjava/lang/Object;)V

    :cond_15
    :goto_5
    return-void
.end method
