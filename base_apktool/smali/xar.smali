.class public final Lxar;
.super Lufz;
.source "PG"

# interfaces
.implements Lwwy;
.implements Lwvd;


# instance fields
.field private final a:Lwvh;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ladsx;

.field private final g:Ladsx;


# direct methods
.method public constructor <init>(Lwvh;Ladsx;Ladsx;Ladsx;Ladsx;Lacse;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lxar;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lxar;->g:Ladsx;

    iput-object p1, p0, Lxar;->a:Lwvh;

    iput-object p2, p0, Lxar;->b:Ladsx;

    iput-object p3, p0, Lxar;->c:Ladsx;

    iput-object p4, p0, Lxar;->d:Ladsx;

    new-instance p1, Lijg;

    const/4 p2, 0x6

    invoke-direct {p1, p6, p2}, Lijg;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxar;->f:Ladsx;

    return-void
.end method

.method private static eX(Ljava/lang/Long;J)J
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method private static eY(Lxal;)Laepa;
    .locals 5

    sget-object v0, Laepa;->DEFAULT_INSTANCE:Laepa;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lxal;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxal;->a:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laepa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laepa;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laepa;->a:I

    iput-object v1, v2, Laepa;->b:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lxal;->b:Lwxe;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxal;->b:Lwxe;

    iget-wide v1, v1, Lwxe;->a:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laepa;

    iget v4, v3, Laepa;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laepa;->a:I

    iput-wide v1, v3, Laepa;->c:J

    :cond_1
    iget-object v1, p0, Lxal;->c:Lwxe;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxal;->c:Lwxe;

    iget-wide v1, v1, Lwxe;->a:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laepa;

    iget v4, v3, Laepa;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Laepa;->a:I

    iput-wide v1, v3, Laepa;->d:J

    :cond_2
    iget-object v1, p0, Lxal;->d:Lwxe;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lxal;->d:Lwxe;

    iget-wide v1, p0, Lwxe;->a:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Laepa;

    iget v3, p0, Laepa;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p0, Laepa;->a:I

    iput-wide v1, p0, Laepa;->e:J

    :cond_3
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laepa;

    return-object p0
.end method


# virtual methods
.method public final eW()V
    .locals 1

    iget-object v0, p0, Lxar;->a:Lwvh;

    invoke-virtual {v0, p0}, Lwvh;->a(Lwvd;)V

    return-void
.end method

.method public final g(Lwth;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lxar;->a:Lwvh;

    invoke-virtual {v0, v1}, Lwvh;->b(Lwvd;)V

    sget-object v2, Lxap;->a:Lxap;

    iget-object v0, v2, Lxap;->i:Lwxe;

    iget-object v3, v2, Lxap;->j:Lwxe;

    iget-object v4, v1, Lxar;->f:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lwxe;->a:J

    cmp-long v7, v7, v5

    if-gtz v7, :cond_1

    :cond_0
    if-eqz v3, :cond_39

    iget-wide v7, v3, Lwxe;->a:J

    cmp-long v7, v7, v5

    if-lez v7, :cond_39

    :cond_1
    iget-object v7, v1, Lxar;->g:Ladsx;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lxap;->b(J)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v2, Lxap;->b:Lwxe;

    goto :goto_0

    :cond_2
    iget-object v8, v2, Lxap;->g:Lwxe;

    :goto_0
    if-eqz v8, :cond_39

    iget-wide v8, v8, Lwxe;->a:J

    cmp-long v10, v8, v5

    if-lez v10, :cond_39

    if-eqz v0, :cond_3

    iget-wide v10, v0, Lwxe;->a:J

    cmp-long v0, v10, v8

    if-gez v0, :cond_4

    :cond_3
    if-eqz v3, :cond_39

    iget-wide v10, v3, Lwxe;->a:J

    cmp-long v0, v10, v8

    if-ltz v0, :cond_39

    :cond_4
    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Laepb;->DEFAULT_INSTANCE:Laepb;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v3

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lxap;->b(J)Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laepb;

    iget v7, v4, Laepb;->a:I

    const/high16 v8, 0x10000

    or-int/2addr v7, v8

    iput v7, v4, Laepb;->a:I

    iput-boolean v0, v4, Laepb;->q:Z

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v8, v0, :cond_5

    move v0, v4

    goto :goto_1

    :cond_5
    move v0, v7

    :goto_1
    invoke-virtual {v3}, Labok;->n()V

    iget-object v9, v3, Labok;->b:Labop;

    check-cast v9, Laepb;

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, Laepb;->r:I

    iget v0, v9, Laepb;->a:I

    const/high16 v10, 0x20000

    or-int/2addr v0, v10

    iput v0, v9, Laepb;->a:I

    iget-object v0, v2, Lxap;->b:Lwxe;

    const/16 v10, 0x10

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Labok;->n()V

    iget-object v11, v3, Labok;->b:Labop;

    check-cast v11, Laepb;

    iget v12, v11, Laepb;->a:I

    or-int/2addr v12, v10

    iput v12, v11, Laepb;->a:I

    iget-wide v12, v0, Lwxe;->a:J

    iput-wide v12, v11, Laepb;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iget-object v11, v2, Lxap;->c:Lwxe;

    if-eqz v11, :cond_7

    invoke-virtual {v3}, Labok;->n()V

    iget-object v12, v3, Labok;->b:Labop;

    check-cast v12, Laepb;

    iget v13, v12, Laepb;->a:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v12, Laepb;->a:I

    iget-wide v13, v11, Lwxe;->a:J

    iput-wide v13, v12, Laepb;->h:J

    invoke-static {v0, v13, v14}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    iget-object v11, v2, Lxap;->d:Lwxe;

    iget-object v11, v2, Lxap;->e:Lwxe;

    iget-object v11, v2, Lxap;->f:Lwxe;

    iget-object v11, v2, Lxap;->g:Lwxe;

    if-eqz v11, :cond_8

    invoke-virtual {v3}, Labok;->n()V

    iget-object v12, v3, Labok;->b:Labop;

    check-cast v12, Laepb;

    iget v13, v12, Laepb;->a:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v12, Laepb;->a:I

    iget-wide v13, v11, Lwxe;->a:J

    iput-wide v13, v12, Laepb;->j:J

    invoke-static {v0, v13, v14}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    iget-object v11, v2, Lxap;->j:Lwxe;

    iget-object v12, v2, Lxap;->k:Lwxe;

    iget-object v13, v2, Lxap;->i:Lwxe;

    iget-object v14, v2, Lxap;->h:Lwxe;

    iget-object v15, v1, Lxar;->d:Ladsx;

    invoke-interface {v15}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->intValue()I

    move-result v15

    move-wide/from16 v16, v5

    const/4 v5, 0x4

    if-eq v15, v8, :cond_c

    if-eq v15, v7, :cond_b

    if-eq v15, v4, :cond_a

    if-eq v15, v5, :cond_9

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    move-object v4, v14

    goto :goto_3

    :cond_a
    move-object v4, v13

    goto :goto_3

    :cond_b
    move-object v4, v12

    goto :goto_3

    :cond_c
    move-object v4, v11

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laepb;

    iget v15, v6, Laepb;->a:I

    or-int/lit16 v15, v15, 0x400

    iput v15, v6, Laepb;->a:I

    move v15, v10

    iget-wide v9, v4, Lwxe;->a:J

    iput-wide v9, v6, Laepb;->k:J

    invoke-static {v0, v9, v10}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_d
    move v15, v10

    :goto_4
    if-eqz v13, :cond_e

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laepb;

    iget v6, v4, Laepb;->a:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v4, Laepb;->a:I

    iget-wide v9, v13, Lwxe;->a:J

    iput-wide v9, v4, Laepb;->n:J

    invoke-static {v0, v9, v10}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laepb;

    iget v6, v4, Laepb;->a:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v4, Laepb;->a:I

    iget-wide v9, v14, Lwxe;->a:J

    iput-wide v9, v4, Laepb;->o:J

    invoke-static {v0, v9, v10}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laepb;

    iget v6, v4, Laepb;->a:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v4, Laepb;->a:I

    iget-wide v9, v11, Lwxe;->a:J

    iput-wide v9, v4, Laepb;->l:J

    invoke-static {v0, v9, v10}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laepb;

    iget v6, v4, Laepb;->a:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v4, Laepb;->a:I

    iget-wide v9, v12, Lwxe;->a:J

    iput-wide v9, v4, Laepb;->m:J

    invoke-static {v0, v9, v10}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_11
    iget-object v4, v2, Lxap;->l:Lwxe;

    const v6, 0x8000

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Labok;->n()V

    iget-object v9, v3, Labok;->b:Labop;

    check-cast v9, Laepb;

    iget v10, v9, Laepb;->a:I

    or-int/2addr v10, v6

    iput v10, v9, Laepb;->a:I

    iget-wide v10, v4, Lwxe;->a:J

    iput-wide v10, v9, Laepb;->p:J

    invoke-static {v0, v10, v11}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_12
    iget-object v4, v2, Lxap;->n:Lxal;

    iget-object v9, v4, Lxal;->b:Lwxe;

    const/high16 v10, 0x80000

    if-eqz v9, :cond_15

    invoke-static {v4}, Lxar;->eY(Lxal;)Laepa;

    move-result-object v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v9, v3, Labok;->b:Labop;

    check-cast v9, Laepb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Laepb;->t:Laepa;

    iget v11, v9, Laepb;->a:I

    or-int/2addr v11, v10

    iput v11, v9, Laepb;->a:I

    iget v9, v4, Laepa;->a:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_13

    iget-wide v11, v4, Laepa;->c:J

    invoke-static {v0, v11, v12}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_13
    iget v9, v4, Laepa;->a:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_14

    iget-wide v11, v4, Laepa;->d:J

    invoke-static {v0, v11, v12}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_14
    iget v9, v4, Laepa;->a:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_15

    iget-wide v11, v4, Laepa;->e:J

    invoke-static {v0, v11, v12}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_15
    iget-object v4, v2, Lxap;->o:Lxal;

    iget-object v9, v4, Lxal;->b:Lwxe;

    const/high16 v11, 0x100000

    if-eqz v9, :cond_18

    invoke-static {v4}, Lxar;->eY(Lxal;)Laepa;

    move-result-object v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v9, v3, Labok;->b:Labop;

    check-cast v9, Laepb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Laepb;->u:Laepa;

    iget v12, v9, Laepb;->a:I

    or-int/2addr v12, v11

    iput v12, v9, Laepb;->a:I

    iget v9, v4, Laepa;->a:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_16

    iget-wide v12, v4, Laepa;->c:J

    invoke-static {v0, v12, v13}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_16
    iget v9, v4, Laepa;->a:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_17

    iget-wide v12, v4, Laepa;->d:J

    invoke-static {v0, v12, v13}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_17
    iget v9, v4, Laepa;->a:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_18

    iget-wide v12, v4, Laepa;->e:J

    invoke-static {v0, v12, v13}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_18
    move-object v4, v0

    sget-object v0, Lxas;->a:Lymt;

    const/16 v9, 0x20

    if-nez v0, :cond_23

    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-lez v0, :cond_19

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_5
    move-object v12, v0

    goto :goto_6

    :cond_19
    sget-object v0, Lylm;->a:Lylm;

    goto :goto_5

    :goto_6
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lylm;->a:Lylm;

    move/from16 v18, v5

    move/from16 v19, v6

    :goto_7
    move/from16 v20, v7

    move/from16 v22, v9

    move/from16 v21, v10

    goto/16 :goto_d

    :cond_1a
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13

    const/16 v0, 0x1b8

    new-array v0, v0, [B

    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v18, v5

    :try_start_1
    new-instance v5, Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v19, v6

    :try_start_2
    const-string v6, "/proc/self/stat"

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v14, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_5
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move/from16 v18, v5

    :catch_1
    move/from16 v19, v6

    :catch_2
    :try_start_7
    sget-object v0, Lylm;->a:Lylm;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_9
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_7

    :cond_1b
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1c
    move-object v12, v0

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v13

    const/16 v14, 0x11

    if-le v13, v14, :cond_21

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    const/16 v14, 0x28

    if-ne v13, v14, :cond_1c

    move v0, v15

    :goto_a
    if-ltz v0, :cond_21

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    add-int/2addr v13, v0

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    const/16 v14, 0x29

    if-ne v13, v14, :cond_20

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    add-int/2addr v13, v0

    add-int/2addr v13, v8

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-ne v0, v9, :cond_21

    invoke-static {v12, v8}, Lxas;->a(Ljava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x12

    invoke-static {v12, v0}, Lxas;->a(Ljava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    move-wide/from16 v13, v16

    :goto_b
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v20

    if-eqz v20, :cond_1e

    move/from16 v20, v7

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    if-ne v7, v9, :cond_1d

    if-eqz v0, :cond_1f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    move/from16 v22, v9

    move/from16 v21, v10

    goto :goto_c

    :cond_1d
    const/16 v0, 0x30

    if-lt v7, v0, :cond_1f

    const/16 v0, 0x39

    if-gt v7, v0, :cond_1f

    const-wide v21, 0xcccccccccccccccL

    cmp-long v0, v13, v21

    if-gtz v0, :cond_1f

    const-wide/16 v21, 0xa

    mul-long v13, v13, v21

    add-int/lit8 v7, v7, -0x30

    move/from16 v22, v9

    move/from16 v21, v10

    int-to-long v9, v7

    add-long/2addr v13, v9

    move v0, v8

    move/from16 v7, v20

    move/from16 v10, v21

    move/from16 v9, v22

    goto :goto_b

    :cond_1e
    move/from16 v20, v7

    :cond_1f
    move/from16 v22, v9

    move/from16 v21, v10

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_c

    :cond_20
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_21
    move/from16 v20, v7

    move/from16 v22, v9

    move/from16 v21, v10

    sget-object v0, Lylm;->a:Lylm;

    :goto_c
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v7

    if-nez v7, :cond_22

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_d

    :cond_22
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    div-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_d
    sput-object v0, Lxas;->a:Lymt;

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_23
    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v22, v9

    move/from16 v21, v10

    :goto_e
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laepb;

    iget v9, v7, Laepb;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v7, Laepb;->a:I

    iput-wide v5, v7, Laepb;->c:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_24
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v7, v0, Laepb;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v0, Laepb;->a:I

    iput-wide v5, v0, Laepb;->d:J

    invoke-static {v4, v5, v6}, Lxar;->eX(Ljava/lang/Long;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laepb;

    iget v7, v6, Laepb;->a:I

    const/high16 v9, 0x40000

    or-int/2addr v7, v9

    iput v7, v6, Laepb;->a:I

    iput-boolean v8, v6, Laepb;->s:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxar;->c:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    cmp-long v6, v4, v16

    if-eqz v6, :cond_37

    if-nez v0, :cond_25

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    or-int/2addr v6, v8

    iput v6, v0, Laepb;->a:I

    iput-wide v4, v0, Laepb;->b:J

    :cond_25
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/2addr v6, v15

    if-eqz v6, :cond_26

    iget-wide v6, v0, Laepb;->e:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/2addr v9, v15

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->e:J

    :cond_26
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_27

    iget-wide v6, v0, Laepb;->h:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->h:J

    :cond_27
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_28

    iget-wide v6, v0, Laepb;->i:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->i:J

    :cond_28
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_29

    iget-wide v6, v0, Laepb;->f:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->f:J

    :cond_29
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_2a

    iget-wide v6, v0, Laepb;->g:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->g:J

    :cond_2a
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_2b

    iget-wide v6, v0, Laepb;->j:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->j:J

    :cond_2b
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_2c

    iget-wide v6, v0, Laepb;->k:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->k:J

    :cond_2c
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_2d

    iget-wide v6, v0, Laepb;->l:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->l:J

    :cond_2d
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_2e

    iget-wide v6, v0, Laepb;->m:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->m:J

    :cond_2e
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2f

    iget-wide v6, v0, Laepb;->n:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->n:J

    :cond_2f
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_30

    iget-wide v6, v0, Laepb;->o:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->o:J

    :cond_30
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int v6, v6, v19

    if-eqz v6, :cond_31

    iget-wide v6, v0, Laepb;->p:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int v9, v9, v19

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->p:J

    :cond_31
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int v6, v6, v21

    if-eqz v6, :cond_33

    iget-object v0, v0, Laepb;->t:Laepa;

    if-nez v0, :cond_32

    sget-object v0, Laepa;->DEFAULT_INSTANCE:Laepa;

    :cond_32
    invoke-static {v0, v4, v5}, Lwyw;->a(Laepa;J)Laepa;

    move-result-object v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laepb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Laepb;->t:Laepa;

    iget v0, v6, Laepb;->a:I

    or-int v0, v0, v21

    iput v0, v6, Laepb;->a:I

    :cond_33
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/2addr v6, v11

    if-eqz v6, :cond_35

    iget-object v0, v0, Laepb;->u:Laepa;

    if-nez v0, :cond_34

    sget-object v0, Laepa;->DEFAULT_INSTANCE:Laepa;

    :cond_34
    invoke-static {v0, v4, v5}, Lwyw;->a(Laepa;J)Laepa;

    move-result-object v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laepb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Laepb;->u:Laepa;

    iget v0, v6, Laepb;->a:I

    or-int/2addr v0, v11

    iput v0, v6, Laepb;->a:I

    :cond_35
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_36

    iget-wide v6, v0, Laepb;->d:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v9, v0, Laepb;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->d:J

    :cond_36
    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v6, v0, Laepb;->a:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_37

    iget-wide v6, v0, Laepb;->c:J

    sub-long/2addr v6, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laepb;

    iget v4, v0, Laepb;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Laepb;->a:I

    iput-wide v6, v0, Laepb;->c:J

    :cond_37
    iget-object v0, v2, Lxap;->m:Lwth;

    iget-object v0, v1, Lxar;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v1, Lxar;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxaq;

    new-instance v1, Lvxz;

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v2, v4}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v0, Lxaq;->c:Lzvw;

    invoke-static {v1, v0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    goto :goto_f

    :cond_38
    sget-object v0, Lzvl;->a:Lzvp;

    :cond_39
    :goto_f
    return-void
.end method

.method public final synthetic j(Lwth;)V
    .locals 0

    return-void
.end method
