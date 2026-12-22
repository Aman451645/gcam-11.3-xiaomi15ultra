.class public final synthetic Lwzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwzy;

.field public final synthetic b:Lxcf;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lwzy;Lxcf;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzx;->a:Lwzy;

    iput-object p2, p0, Lwzx;->b:Lxcf;

    iput p3, p0, Lwzx;->d:I

    iput-object p4, p0, Lwzx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laeon;

    sget-object v2, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-object v3, v0, Lwzx;->a:Lwzy;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    new-instance v5, Ljvv;

    iget-object v6, v3, Lwzy;->d:Lxac;

    const/16 v7, 0x12

    invoke-direct {v5, v6, v7}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v5

    iget-object v7, v6, Lxac;->a:Ladsx;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lxmf;->b()V

    check-cast v7, Lwzo;

    iget-boolean v7, v7, Lwzo;->b:Z

    if-eqz v7, :cond_2

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v9, v6, Lxac;->b:Landroid/content/Context;

    sget-object v10, Lwvu;->a:Landroid/app/ActivityManager;

    if-nez v10, :cond_1

    const-class v10, Lwvu;

    monitor-enter v10

    :try_start_0
    sget-object v11, Lwvu;->a:Landroid/app/ActivityManager;

    if-nez v11, :cond_0

    const-string v11, "activity"

    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Landroid/app/ActivityManager;

    sput-object v9, Lwvu;->a:Landroid/app/ActivityManager;

    :cond_0
    monitor-exit v10

    goto :goto_1

    :goto_0
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v9, Lwvu;->a:Landroid/app/ActivityManager;

    invoke-virtual {v9, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v9, v6, Lxac;->c:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    const-string v9, "self"

    :goto_3
    const-string v10, "status"

    const/4 v11, 0x0

    invoke-virtual {v6, v9, v10, v11}, Lxac;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v9, Lwts;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x1feb

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Null or empty proc status"

    invoke-interface {v9, v10}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    new-instance v10, Lxab;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v11, Lxab;->a:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lxac;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v10, Lxab;->f:Ljava/lang/Long;

    sget-object v11, Lxab;->b:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lxac;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v10, Lxab;->g:Ljava/lang/Long;

    sget-object v11, Lxab;->c:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lxac;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v10, Lxab;->h:Ljava/lang/Long;

    sget-object v11, Lxab;->d:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lxac;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v10, Lxab;->i:Ljava/lang/Long;

    sget-object v11, Lxab;->e:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lxac;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v10, Lxab;->j:Ljava/lang/Long;

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "dmabuf_rss"

    const/4 v12, 0x1

    invoke-virtual {v6, v9, v11, v12}, Lxac;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lxac;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "dmabuf_rss_hwm"

    invoke-virtual {v6, v11, v13, v12}, Lxac;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lxac;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "dmabuf_pss"

    invoke-virtual {v6, v13, v14, v12}, Lxac;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lxac;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lxaa;

    invoke-direct {v14, v9, v11, v13}, Lxaa;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v9, Laeos;->DEFAULT_INSTANCE:Laeos;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    sget-object v11, Laeor;->DEFAULT_INSTANCE:Laeor;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    sget-object v13, Laeop;->DEFAULT_INSTANCE:Laeop;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    if-eqz v7, :cond_6

    move-object v15, v9

    iget-wide v8, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/16 v16, 0xa

    shr-long v8, v8, v16

    invoke-virtual {v13}, Labok;->n()V

    move/from16 v16, v12

    iget-object v12, v13, Labok;->b:Labop;

    check-cast v12, Laeop;

    move-object/from16 v17, v15

    iget v15, v12, Laeop;->a:I

    const/high16 v18, 0x20000

    or-int v15, v15, v18

    iput v15, v12, Laeop;->a:I

    long-to-int v8, v8

    iput v8, v12, Laeop;->b:I

    iget-wide v7, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/16 v9, 0x14

    shr-long/2addr v7, v9

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v12, v9, Laeop;->a:I

    const/high16 v15, 0x40000

    or-int/2addr v12, v15

    iput v12, v9, Laeop;->a:I

    long-to-int v7, v7

    iput v7, v9, Laeop;->c:I

    goto :goto_5

    :cond_6
    move-object/from16 v17, v9

    move/from16 v16, v12

    :goto_5
    if-eqz v10, :cond_b

    iget-object v7, v10, Lxab;->f:Ljava/lang/Long;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v12, v9, Laeop;->a:I

    const/high16 v15, 0x80000

    or-int/2addr v12, v15

    iput v12, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->d:J

    :cond_7
    iget-object v7, v10, Lxab;->g:Ljava/lang/Long;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v12, v9, Laeop;->a:I

    const/high16 v15, 0x100000

    or-int/2addr v12, v15

    iput v12, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->e:J

    :cond_8
    iget-object v7, v10, Lxab;->h:Ljava/lang/Long;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v12, v9, Laeop;->a:I

    const/high16 v15, 0x200000

    or-int/2addr v12, v15

    iput v12, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->f:J

    :cond_9
    iget-object v7, v10, Lxab;->i:Ljava/lang/Long;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v12, v9, Laeop;->a:I

    const/high16 v15, 0x400000

    or-int/2addr v12, v15

    iput v12, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->g:J

    :cond_a
    iget-object v7, v10, Lxab;->j:Ljava/lang/Long;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v10, v9, Laeop;->a:I

    const/high16 v12, 0x800000

    or-int/2addr v10, v12

    iput v10, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->h:J

    :cond_b
    iget-object v7, v14, Lxaa;->a:Ljava/lang/Long;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v10, v9, Laeop;->a:I

    const/high16 v12, 0x1000000

    or-int/2addr v10, v12

    iput v10, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->i:J

    :cond_c
    iget-object v7, v14, Lxaa;->b:Ljava/lang/Long;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v10, v9, Laeop;->a:I

    const/high16 v12, 0x2000000

    or-int/2addr v10, v12

    iput v10, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->j:J

    :cond_d
    iget-object v7, v14, Lxaa;->c:Ljava/lang/Long;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Laeop;

    iget v10, v9, Laeop;->a:I

    const/high16 v12, 0x4000000

    or-int/2addr v10, v12

    iput v10, v9, Laeop;->a:I

    iput-wide v7, v9, Laeop;->k:J

    :cond_e
    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Laeop;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v8, v11, Labok;->b:Labop;

    check-cast v8, Laeor;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Laeor;->b:Laeop;

    iget v7, v8, Laeor;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v8, Laeor;->a:I

    invoke-virtual/range {v17 .. v17}, Labok;->n()V

    move-object/from16 v15, v17

    iget-object v7, v15, Labok;->b:Labop;

    check-cast v7, Laeos;

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Laeor;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Laeos;->b:Laeor;

    iget v8, v7, Laeos;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Laeos;->a:I

    sget-object v7, Laepi;->DEFAULT_INSTANCE:Laepi;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    iget-object v8, v6, Lxac;->d:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v6, Lxac;->e:Lwde;

    invoke-virtual {v8, v4, v5}, Lwde;->c(ILynq;)Laeph;

    move-result-object v4

    goto :goto_6

    :cond_f
    iget-object v4, v6, Lxac;->e:Lwde;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-virtual {v4, v8, v5}, Lwde;->c(ILynq;)Laeph;

    move-result-object v4

    :goto_6
    iget-object v5, v0, Lwzx;->c:Ljava/lang/String;

    iget v8, v0, Lwzx;->d:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Laepi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Laepi;->b:Laeph;

    iget v4, v9, Laepi;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v9, Laepi;->a:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Laeos;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Laepi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Laeos;->c:Laepi;

    iget v7, v4, Laeos;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Laeos;->a:I

    sget-object v4, Laeoq;->DEFAULT_INSTANCE:Laeoq;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v6, v6, Lxac;->b:Landroid/content/Context;

    sget-object v7, Lwvu;->a:Landroid/app/ActivityManager;

    const-string v7, "power"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/os/PowerManager;

    invoke-virtual {v6}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v6

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Laeoq;

    iget v9, v7, Laeoq;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v7, Laeoq;->a:I

    iput-boolean v6, v7, Laeoq;->b:Z

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Laeos;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laeoq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Laeos;->e:Laeoq;

    iget v4, v6, Laeos;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v6, Laeos;->a:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Laeos;

    add-int/lit8 v8, v8, -0x1

    iput v8, v4, Laeos;->d:I

    iget v6, v4, Laeos;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Laeos;->a:I

    if-eqz v5, :cond_10

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Laeos;

    iget v6, v4, Laeos;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Laeos;->a:I

    iput-object v5, v4, Laeos;->f:Ljava/lang/String;

    :cond_10
    iget-object v0, v0, Lwzx;->b:Lxcf;

    invoke-virtual {v15}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laeos;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Laeqd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laeqd;->e:Laeos;

    iget v4, v5, Laeqd;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Laeqd;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Laeqd;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lwws;->a:Ljava/lang/String;

    move/from16 v5, v16

    invoke-virtual {v4, v5}, Lwws;->d(Z)V

    iput-object v0, v4, Lwws;->d:Lxcf;

    invoke-virtual {v4, v2}, Lwws;->g(Laeqd;)V

    iput-object v1, v4, Lwws;->b:Laeon;

    invoke-virtual {v4, v5}, Lwws;->e(Z)V

    iget-object v0, v3, Lwzy;->c:Lwww;

    invoke-virtual {v4}, Lwws;->a()Lwwt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object v0

    return-object v0
.end method
