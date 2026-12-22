.class public final synthetic Lwwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lwwc;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lwwc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwb;->a:Lwwc;

    iput p2, p0, Lwwb;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, Lwwb;->a:Lwwc;

    iget-object v0, v2, Lwwc;->c:Lwww;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lwww;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_0
    invoke-static {}, Lxmf;->b()V

    iget-object v4, v2, Lwwc;->d:Luvb;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Luvb;->a:Ljava/lang/Object;

    sget-object v5, Lxdc;->DEFAULT_INSTANCE:Lxdc;

    const-class v5, Lxdc;

    invoke-static {v5}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v5

    const-string v6, "primes.battery.snapshot"

    invoke-static {}, Lxmf;->b()V

    move-object v7, v0

    check-cast v7, Lxbq;

    iget-object v7, v7, Lxbq;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    check-cast v0, Lxbq;

    iget-object v0, v0, Lxbq;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v7, ""

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    if-eqz v0, :cond_3

    array-length v7, v0

    if-eqz v7, :cond_3

    aget-byte v9, v0, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v9, v6, :cond_2

    add-int/lit8 v7, v7, -0x1

    :try_start_1
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v9

    invoke-interface {v5, v0, v6, v7, v9}, Labpy;->f([BIILaboe;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v5, Lwts;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const-string v7, "failure reading proto"

    const/16 v9, 0x200d

    invoke-static {v7, v9, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x200c

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "wrong header"

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move-object v0, v3

    :goto_2
    check-cast v0, Lxdc;

    if-nez v0, :cond_4

    move-object v9, v3

    move-object v5, v4

    goto/16 :goto_b

    :cond_4
    iget v5, v0, Lxdc;->a:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_6

    iget v5, v0, Lxdc;->g:I

    invoke-static {v5}, La;->ak(I)I

    move-result v5

    if-nez v5, :cond_5

    move v15, v6

    goto :goto_3

    :cond_5
    move v15, v5

    goto :goto_3

    :cond_6
    move v15, v8

    :goto_3
    new-instance v9, Lwwl;

    iget-object v5, v0, Lxdc;->b:Laeog;

    if-nez v5, :cond_7

    sget-object v5, Laeog;->DEFAULT_INSTANCE:Laeog;

    :cond_7
    move-object v10, v5

    iget v5, v0, Lxdc;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_8

    iget-wide v11, v0, Lxdc;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_8
    move-object v11, v3

    :goto_4
    iget v5, v0, Lxdc;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_9

    iget-wide v12, v0, Lxdc;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v12, v5

    goto :goto_5

    :cond_9
    move-object v12, v3

    :goto_5
    iget v5, v0, Lxdc;->a:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    iget-wide v13, v0, Lxdc;->e:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v13, v5

    goto :goto_6

    :cond_a
    move-object v13, v3

    :goto_6
    iget v5, v0, Lxdc;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_b

    move-object v5, v4

    :try_start_3
    iget-wide v3, v0, Lxdc;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v14, v3

    goto :goto_7

    :cond_b
    move-object v5, v4

    const/4 v14, 0x0

    :goto_7
    iget v3, v0, Lxdc;->a:I

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_c

    iget-object v4, v0, Lxdc;->h:Ljava/lang/String;

    move-object/from16 v16, v4

    goto :goto_8

    :cond_c
    const/16 v16, 0x0

    :goto_8
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_e

    iget-object v3, v0, Lxdc;->i:Laeon;

    if-nez v3, :cond_d

    sget-object v3, Laeon;->DEFAULT_INSTANCE:Laeon;

    :cond_d
    move-object/from16 v17, v3

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    iget v3, v0, Lxdc;->a:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_f

    iget v0, v0, Lxdc;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    invoke-direct/range {v9 .. v18}, Lwwl;-><init>(Laeog;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Laeon;Ljava/lang/Integer;)V

    :goto_b
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, v2, Lwwc;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvy;

    iget-object v3, v0, Lwvy;->b:Ladsx;

    check-cast v3, Lwtd;

    invoke-virtual {v3}, Lwtd;->b()Lwwa;

    iget-object v4, v0, Lwvy;->d:Lufz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lufz;->eo()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v10, v0, Lwvy;->c:Lwde;

    iget-object v10, v10, Lwde;->a:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    const-string v11, "systemhealth"

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/health/SystemHealthManager;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    move-result-object v10

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    iget v1, v1, Lwwb;->b:I

    invoke-virtual {v3}, Lwtd;->b()Lwwa;

    invoke-static {v4, v5, v10, v0, v1}, Lufz;->dg(Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Lwvy;I)Lwwl;

    move-result-object v0

    iget-object v1, v2, Lwwc;->d:Luvb;

    monitor-enter v1

    :try_start_4
    sget-object v3, Lxdc;->DEFAULT_INSTANCE:Lxdc;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v0, Lwwl;->a:Laeog;

    if-eqz v4, :cond_11

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxdc;

    iput-object v4, v5, Lxdc;->b:Laeog;

    iget v4, v5, Lxdc;->a:I

    or-int/2addr v4, v6

    iput v4, v5, Lxdc;->a:I

    :cond_11
    iget-object v4, v0, Lwwl;->b:Ljava/lang/Long;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v10, v3, Labok;->b:Labop;

    check-cast v10, Lxdc;

    iget v11, v10, Lxdc;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lxdc;->a:I

    iput-wide v4, v10, Lxdc;->c:J

    :cond_12
    iget-object v4, v0, Lwwl;->c:Ljava/lang/Long;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v10, v3, Labok;->b:Labop;

    check-cast v10, Lxdc;

    iget v11, v10, Lxdc;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lxdc;->a:I

    iput-wide v4, v10, Lxdc;->d:J

    :cond_13
    iget-object v4, v0, Lwwl;->d:Ljava/lang/Long;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v10, v3, Labok;->b:Labop;

    check-cast v10, Lxdc;

    iget v11, v10, Lxdc;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lxdc;->a:I

    iput-wide v4, v10, Lxdc;->e:J

    :cond_14
    iget-object v4, v0, Lwwl;->e:Ljava/lang/Long;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v10, v3, Labok;->b:Labop;

    check-cast v10, Lxdc;

    iget v11, v10, Lxdc;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lxdc;->a:I

    iput-wide v4, v10, Lxdc;->f:J

    :cond_15
    iget v4, v0, Lwwl;->i:I

    if-eqz v4, :cond_16

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxdc;

    iget v10, v5, Lxdc;->a:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v5, Lxdc;->a:I

    iput v4, v5, Lxdc;->g:I

    :cond_16
    iget-object v4, v0, Lwwl;->f:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxdc;

    iget v10, v5, Lxdc;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v5, Lxdc;->a:I

    iput-object v4, v5, Lxdc;->h:Ljava/lang/String;

    :cond_17
    iget-object v4, v0, Lwwl;->g:Laeon;

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxdc;

    iput-object v4, v5, Lxdc;->i:Laeon;

    iget v4, v5, Lxdc;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v5, Lxdc;->a:I

    :cond_18
    iget-object v4, v0, Lwwl;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxdc;

    iget v10, v5, Lxdc;->a:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v5, Lxdc;->a:I

    iput v4, v5, Lxdc;->j:I

    :cond_19
    iget-object v4, v1, Luvb;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lxdc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Labps;->i()[B

    move-result-object v3

    const-string v5, "primes.battery.snapshot"

    invoke-static {}, Lxmf;->b()V

    move-object v10, v4

    check-cast v10, Lxbq;

    iget-object v10, v10, Lxbq;->a:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1a

    array-length v10, v3

    add-int/lit8 v11, v10, 0x1

    new-array v11, v11, [B

    aput-byte v6, v11, v8

    invoke-static {v3, v8, v11, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v4, Lxbq;

    iget-object v3, v4, Lxbq;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v11, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v8

    :cond_1a
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v8, :cond_1c

    iget-object v0, v2, Lwwc;->e:Luvb;

    invoke-virtual {v0, v2}, Luvb;->g(Lwvm;)V

    iget-object v1, v2, Lwwc;->d:Luvb;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, Luvb;->a:Ljava/lang/Object;

    const-string v2, "primes.battery.snapshot"

    invoke-static {}, Lxmf;->b()V

    move-object v3, v0

    check-cast v3, Lxbq;

    iget-object v3, v3, Lxbq;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1b

    check-cast v0, Lxbq;

    iget-object v0, v0, Lxbq;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1b
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failure storing persistent snapshot and helper data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_1c
    iget-object v1, v2, Lwwc;->b:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwvy;

    if-eqz v9, :cond_9d

    invoke-static {v9, v0}, Lwvy;->a(Lwwl;Lwwl;)Z

    move-result v3

    if-eqz v3, :cond_9d

    iget-object v1, v1, Lwvy;->c:Lwde;

    iget-object v3, v0, Lwwl;->a:Laeog;

    iget-object v4, v9, Lwwl;->a:Laeog;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_94

    if-eqz v4, :cond_94

    sget-object v5, Laeog;->DEFAULT_INSTANCE:Laeog;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    iget v8, v3, Laeog;->a:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_1d

    iget-wide v12, v3, Laeog;->c:J

    iget-wide v14, v4, Laeog;->c:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_1d

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/2addr v14, v6

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->c:J

    :cond_1d
    iget v8, v3, Laeog;->a:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_1e

    iget-wide v12, v3, Laeog;->d:J

    iget-wide v14, v4, Laeog;->d:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_1e

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->d:J

    :cond_1e
    iget v8, v3, Laeog;->a:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_1f

    iget-wide v12, v3, Laeog;->e:J

    iget-wide v14, v4, Laeog;->e:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_1f

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->e:J

    :cond_1f
    iget v8, v3, Laeog;->a:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_20

    iget-wide v12, v3, Laeog;->f:J

    iget-wide v14, v4, Laeog;->f:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_20

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->f:J

    :cond_20
    sget-object v8, Lwwj;->a:Lwwj;

    iget-object v12, v3, Laeog;->g:Labpe;

    iget-object v13, v4, Laeog;->g:Labpe;

    invoke-virtual {v8, v12, v13}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5, v12}, Labok;->as(Ljava/lang/Iterable;)V

    invoke-static {}, Lwwj;->d()Lwwj;

    move-result-object v12

    iget-object v13, v3, Laeog;->h:Labpe;

    iget-object v14, v4, Laeog;->h:Labpe;

    invoke-virtual {v12, v13, v14}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5, v12}, Labok;->at(Ljava/lang/Iterable;)V

    invoke-static {}, Lwwj;->d()Lwwj;

    move-result-object v12

    iget-object v13, v3, Laeog;->i:Labpe;

    iget-object v14, v4, Laeog;->i:Labpe;

    invoke-virtual {v12, v13, v14}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5, v12}, Labok;->au(Ljava/lang/Iterable;)V

    invoke-static {}, Lwwj;->d()Lwwj;

    move-result-object v12

    iget-object v13, v3, Laeog;->j:Labpe;

    iget-object v14, v4, Laeog;->j:Labpe;

    invoke-virtual {v12, v13, v14}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5, v12}, Labok;->ar(Ljava/lang/Iterable;)V

    invoke-static {}, Lwwj;->d()Lwwj;

    move-result-object v12

    iget-object v13, v3, Laeog;->k:Labpe;

    iget-object v14, v4, Laeog;->k:Labpe;

    invoke-virtual {v12, v13, v14}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5, v12}, Labok;->aq(Ljava/lang/Iterable;)V

    invoke-static {}, Lwwj;->d()Lwwj;

    move-result-object v12

    iget-object v13, v3, Laeog;->l:Labpe;

    iget-object v14, v4, Laeog;->l:Labpe;

    invoke-virtual {v12, v13, v14}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5, v12}, Labok;->am(Ljava/lang/Iterable;)V

    iget v12, v3, Laeog;->a:I

    and-int/lit8 v12, v12, 0x10

    if-eqz v12, :cond_21

    iget-object v12, v3, Laeog;->m:Laeof;

    if-nez v12, :cond_22

    sget-object v12, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_e

    :cond_21
    const/4 v12, 0x0

    :cond_22
    :goto_e
    iget v13, v4, Laeog;->a:I

    and-int/lit8 v13, v13, 0x10

    if-eqz v13, :cond_23

    iget-object v13, v4, Laeog;->m:Laeof;

    if-nez v13, :cond_24

    sget-object v13, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_f

    :cond_23
    const/4 v13, 0x0

    :cond_24
    :goto_f
    invoke-static {v12, v13}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Laeog;

    iput-object v12, v13, Laeog;->m:Laeof;

    iget v12, v13, Laeog;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v13, Laeog;->a:I

    :cond_25
    iget-object v12, v3, Laeog;->n:Labpe;

    iget-object v13, v4, Laeog;->n:Labpe;

    invoke-virtual {v8, v12, v13}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Labok;->an(Ljava/lang/Iterable;)V

    invoke-static {}, Lwwg;->d()Lwwg;

    move-result-object v8

    iget-object v12, v3, Laeog;->p:Labpe;

    iget-object v13, v4, Laeog;->p:Labpe;

    invoke-virtual {v8, v12, v13}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Labok;->ap(Ljava/lang/Iterable;)V

    invoke-static {}, Lwwf;->d()Lwwf;

    move-result-object v8

    iget-object v12, v3, Laeog;->q:Labpe;

    iget-object v13, v4, Laeog;->q:Labpe;

    invoke-virtual {v8, v12, v13}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Labok;->ao(Ljava/lang/Iterable;)V

    iget v8, v3, Laeog;->a:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_26

    iget-wide v12, v3, Laeog;->r:J

    iget-wide v14, v4, Laeog;->r:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_26

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->r:J

    :cond_26
    iget v8, v3, Laeog;->a:I

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_27

    iget-wide v12, v3, Laeog;->s:J

    iget-wide v14, v4, Laeog;->s:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_27

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->s:J

    :cond_27
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_28

    iget-wide v12, v3, Laeog;->t:J

    iget-wide v14, v4, Laeog;->t:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_28

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->t:J

    :cond_28
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_29

    iget-wide v12, v3, Laeog;->u:J

    iget-wide v14, v4, Laeog;->u:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_29

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x100

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->u:J

    :cond_29
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_2a

    iget-wide v12, v3, Laeog;->v:J

    iget-wide v14, v4, Laeog;->v:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_2a

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x200

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->v:J

    :cond_2a
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_2b

    iget-wide v12, v3, Laeog;->w:J

    iget-wide v14, v4, Laeog;->w:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_2b

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->w:J

    :cond_2b
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_2c

    iget-wide v12, v3, Laeog;->x:J

    iget-wide v14, v4, Laeog;->x:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_2c

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x800

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->x:J

    :cond_2c
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_2d

    iget-wide v12, v3, Laeog;->y:J

    iget-wide v14, v4, Laeog;->y:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_2d

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x1000

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->y:J

    :cond_2d
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_2e

    iget-wide v12, v3, Laeog;->z:J

    iget-wide v14, v4, Laeog;->z:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_2e

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x2000

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->z:J

    :cond_2e
    iget v8, v3, Laeog;->a:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2f

    iget-wide v12, v3, Laeog;->A:J

    iget-wide v14, v4, Laeog;->A:J

    sub-long/2addr v12, v14

    cmp-long v8, v12, v10

    if-eqz v8, :cond_2f

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/lit16 v14, v14, 0x4000

    iput v14, v8, Laeog;->a:I

    iput-wide v12, v8, Laeog;->A:J

    :cond_2f
    iget v8, v3, Laeog;->a:I

    const v12, 0x8000

    and-int/2addr v8, v12

    if-eqz v8, :cond_30

    iget-wide v13, v3, Laeog;->B:J

    iget-wide v7, v4, Laeog;->B:J

    sub-long/2addr v13, v7

    cmp-long v7, v13, v10

    if-eqz v7, :cond_30

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v8, v7, Laeog;->a:I

    or-int/2addr v8, v12

    iput v8, v7, Laeog;->a:I

    iput-wide v13, v7, Laeog;->B:J

    :cond_30
    iget v7, v3, Laeog;->a:I

    const/high16 v8, 0x10000

    and-int/2addr v7, v8

    if-eqz v7, :cond_31

    iget-wide v7, v3, Laeog;->C:J

    iget-wide v13, v4, Laeog;->C:J

    sub-long/2addr v7, v13

    cmp-long v13, v7, v10

    if-eqz v13, :cond_31

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Laeog;

    iget v14, v13, Laeog;->a:I

    const/high16 v16, 0x10000

    or-int v14, v14, v16

    iput v14, v13, Laeog;->a:I

    iput-wide v7, v13, Laeog;->C:J

    :cond_31
    iget v7, v3, Laeog;->a:I

    const/high16 v8, 0x20000

    and-int/2addr v7, v8

    if-eqz v7, :cond_32

    iget-wide v13, v3, Laeog;->D:J

    move-wide/from16 v16, v10

    iget-wide v10, v4, Laeog;->D:J

    sub-long/2addr v13, v10

    cmp-long v7, v13, v16

    if-eqz v7, :cond_33

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v10, v7, Laeog;->a:I

    or-int/2addr v10, v8

    iput v10, v7, Laeog;->a:I

    iput-wide v13, v7, Laeog;->D:J

    goto :goto_10

    :cond_32
    move-wide/from16 v16, v10

    :cond_33
    :goto_10
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x40000

    and-int/2addr v7, v10

    if-eqz v7, :cond_34

    iget-wide v10, v3, Laeog;->E:J

    iget-wide v13, v4, Laeog;->E:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_34

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->a:I

    const/high16 v14, 0x40000

    or-int/2addr v13, v14

    iput v13, v7, Laeog;->a:I

    iput-wide v10, v7, Laeog;->E:J

    :cond_34
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x80000

    and-int/2addr v7, v10

    if-eqz v7, :cond_35

    iget-object v7, v3, Laeog;->F:Laeof;

    if-nez v7, :cond_36

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_11

    :cond_35
    const/4 v7, 0x0

    :cond_36
    :goto_11
    iget v11, v4, Laeog;->a:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_37

    iget-object v11, v4, Laeog;->F:Laeof;

    if-nez v11, :cond_38

    sget-object v11, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_12

    :cond_37
    const/4 v11, 0x0

    :cond_38
    :goto_12
    invoke-static {v7, v11}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v5}, Labok;->n()V

    iget-object v11, v5, Labok;->b:Labop;

    check-cast v11, Laeog;

    iput-object v7, v11, Laeog;->F:Laeof;

    iget v7, v11, Laeog;->a:I

    or-int/2addr v7, v10

    iput v7, v11, Laeog;->a:I

    :cond_39
    iget v7, v3, Laeog;->a:I

    const/high16 v11, 0x100000

    and-int/2addr v7, v11

    if-eqz v7, :cond_3a

    iget-wide v13, v3, Laeog;->G:J

    move/from16 p0, v10

    iget-wide v10, v4, Laeog;->G:J

    sub-long/2addr v13, v10

    cmp-long v7, v13, v16

    if-eqz v7, :cond_3b

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v10, v7, Laeog;->a:I

    const/high16 v11, 0x100000

    or-int/2addr v10, v11

    iput v10, v7, Laeog;->a:I

    iput-wide v13, v7, Laeog;->G:J

    goto :goto_13

    :cond_3a
    move/from16 p0, v10

    :cond_3b
    :goto_13
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x200000

    and-int/2addr v7, v10

    if-eqz v7, :cond_3c

    iget-object v7, v3, Laeog;->H:Laeof;

    if-nez v7, :cond_3d

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_14

    :cond_3c
    const/4 v7, 0x0

    :cond_3d
    :goto_14
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x200000

    and-int/2addr v10, v11

    if-eqz v10, :cond_3e

    iget-object v10, v4, Laeog;->H:Laeof;

    if-nez v10, :cond_3f

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_15

    :cond_3e
    const/4 v10, 0x0

    :cond_3f
    :goto_15
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_40

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->H:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x200000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_40
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x400000

    and-int/2addr v7, v10

    if-eqz v7, :cond_41

    iget-object v7, v3, Laeog;->I:Laeof;

    if-nez v7, :cond_42

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_16

    :cond_41
    const/4 v7, 0x0

    :cond_42
    :goto_16
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x400000

    and-int/2addr v10, v11

    if-eqz v10, :cond_43

    iget-object v10, v4, Laeog;->I:Laeof;

    if-nez v10, :cond_44

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_17

    :cond_43
    const/4 v10, 0x0

    :cond_44
    :goto_17
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_45

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->I:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x400000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_45
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x800000

    and-int/2addr v7, v10

    if-eqz v7, :cond_46

    iget-object v7, v3, Laeog;->J:Laeof;

    if-nez v7, :cond_47

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_18

    :cond_46
    const/4 v7, 0x0

    :cond_47
    :goto_18
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x800000

    and-int/2addr v10, v11

    if-eqz v10, :cond_48

    iget-object v10, v4, Laeog;->J:Laeof;

    if-nez v10, :cond_49

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_19

    :cond_48
    const/4 v10, 0x0

    :cond_49
    :goto_19
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->J:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x800000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_4a
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x1000000

    and-int/2addr v7, v10

    if-eqz v7, :cond_4b

    iget-object v7, v3, Laeog;->K:Laeof;

    if-nez v7, :cond_4c

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_1a

    :cond_4b
    const/4 v7, 0x0

    :cond_4c
    :goto_1a
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x1000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_4d

    iget-object v10, v4, Laeog;->K:Laeof;

    if-nez v10, :cond_4e

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_1b

    :cond_4d
    const/4 v10, 0x0

    :cond_4e
    :goto_1b
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->K:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x1000000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_4f
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x2000000

    and-int/2addr v7, v10

    if-eqz v7, :cond_50

    iget-object v7, v3, Laeog;->L:Laeof;

    if-nez v7, :cond_51

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_1c

    :cond_50
    const/4 v7, 0x0

    :cond_51
    :goto_1c
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x2000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_52

    iget-object v10, v4, Laeog;->L:Laeof;

    if-nez v10, :cond_53

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_1d

    :cond_52
    const/4 v10, 0x0

    :cond_53
    :goto_1d
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->L:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x2000000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_54
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x4000000

    and-int/2addr v7, v10

    if-eqz v7, :cond_55

    iget-object v7, v3, Laeog;->M:Laeof;

    if-nez v7, :cond_56

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_1e

    :cond_55
    const/4 v7, 0x0

    :cond_56
    :goto_1e
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x4000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_57

    iget-object v10, v4, Laeog;->M:Laeof;

    if-nez v10, :cond_58

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_1f

    :cond_57
    const/4 v10, 0x0

    :cond_58
    :goto_1f
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->M:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x4000000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_59
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x8000000

    and-int/2addr v7, v10

    if-eqz v7, :cond_5a

    iget-object v7, v3, Laeog;->N:Laeof;

    if-nez v7, :cond_5b

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_20

    :cond_5a
    const/4 v7, 0x0

    :cond_5b
    :goto_20
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x8000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_5c

    iget-object v10, v4, Laeog;->N:Laeof;

    if-nez v10, :cond_5d

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_21

    :cond_5c
    const/4 v10, 0x0

    :cond_5d
    :goto_21
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_5e

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->N:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x8000000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_5e
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x10000000

    and-int/2addr v7, v10

    if-eqz v7, :cond_5f

    iget-object v7, v3, Laeog;->O:Laeof;

    if-nez v7, :cond_60

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_22

    :cond_5f
    const/4 v7, 0x0

    :cond_60
    :goto_22
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x10000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_61

    iget-object v10, v4, Laeog;->O:Laeof;

    if-nez v10, :cond_62

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_23

    :cond_61
    const/4 v10, 0x0

    :cond_62
    :goto_23
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_63

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->O:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x10000000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_63
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x20000000

    and-int/2addr v7, v10

    if-eqz v7, :cond_64

    iget-object v7, v3, Laeog;->P:Laeof;

    if-nez v7, :cond_65

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_24

    :cond_64
    const/4 v7, 0x0

    :cond_65
    :goto_24
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x20000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_66

    iget-object v10, v4, Laeog;->P:Laeof;

    if-nez v10, :cond_67

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_25

    :cond_66
    const/4 v10, 0x0

    :cond_67
    :goto_25
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->P:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x20000000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_68
    iget v7, v3, Laeog;->a:I

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v7, v10

    if-eqz v7, :cond_69

    iget-object v7, v3, Laeog;->Q:Laeof;

    if-nez v7, :cond_6a

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_26

    :cond_69
    const/4 v7, 0x0

    :cond_6a
    :goto_26
    iget v10, v4, Laeog;->a:I

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v10, v11

    if-eqz v10, :cond_6b

    iget-object v10, v4, Laeog;->Q:Laeof;

    if-nez v10, :cond_6c

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_27

    :cond_6b
    const/4 v10, 0x0

    :cond_6c
    :goto_27
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_6d

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->Q:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_6d
    iget v7, v3, Laeog;->a:I

    const/high16 v10, -0x80000000

    and-int/2addr v7, v10

    if-eqz v7, :cond_6e

    iget-object v7, v3, Laeog;->R:Laeof;

    if-nez v7, :cond_6f

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_28

    :cond_6e
    const/4 v7, 0x0

    :cond_6f
    :goto_28
    iget v10, v4, Laeog;->a:I

    const/high16 v11, -0x80000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_70

    iget-object v10, v4, Laeog;->R:Laeof;

    if-nez v10, :cond_71

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_29

    :cond_70
    const/4 v10, 0x0

    :cond_71
    :goto_29
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_72

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->R:Laeof;

    iget v7, v10, Laeog;->a:I

    const/high16 v11, -0x80000000

    or-int/2addr v7, v11

    iput v7, v10, Laeog;->a:I

    :cond_72
    iget v7, v3, Laeog;->b:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_73

    iget-object v7, v3, Laeog;->S:Laeof;

    if-nez v7, :cond_74

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_2a

    :cond_73
    const/4 v7, 0x0

    :cond_74
    :goto_2a
    iget v10, v4, Laeog;->b:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_75

    iget-object v10, v4, Laeog;->S:Laeof;

    if-nez v10, :cond_76

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_2b

    :cond_75
    const/4 v10, 0x0

    :cond_76
    :goto_2b
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_77

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->S:Laeof;

    iget v7, v10, Laeog;->b:I

    or-int/2addr v7, v6

    iput v7, v10, Laeog;->b:I

    :cond_77
    iget v7, v3, Laeog;->b:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_78

    iget-object v7, v3, Laeog;->T:Laeof;

    if-nez v7, :cond_79

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_2c

    :cond_78
    const/4 v7, 0x0

    :cond_79
    :goto_2c
    iget v10, v4, Laeog;->b:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_7a

    iget-object v10, v4, Laeog;->T:Laeof;

    if-nez v10, :cond_7b

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_2d

    :cond_7a
    const/4 v10, 0x0

    :cond_7b
    :goto_2d
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_7c

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->T:Laeof;

    iget v7, v10, Laeog;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v10, Laeog;->b:I

    :cond_7c
    iget v7, v3, Laeog;->b:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_7d

    iget-wide v10, v3, Laeog;->U:J

    iget-wide v13, v4, Laeog;->U:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_7d

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->U:J

    :cond_7d
    iget v7, v3, Laeog;->b:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_7e

    iget-wide v10, v3, Laeog;->V:J

    iget-wide v13, v4, Laeog;->V:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_7e

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->V:J

    :cond_7e
    iget v7, v3, Laeog;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_7f

    iget-wide v10, v3, Laeog;->W:J

    iget-wide v13, v4, Laeog;->W:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_7f

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->W:J

    :cond_7f
    iget v7, v3, Laeog;->b:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_80

    iget-wide v10, v3, Laeog;->X:J

    iget-wide v13, v4, Laeog;->X:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_80

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->X:J

    :cond_80
    iget v7, v3, Laeog;->b:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_81

    iget-wide v10, v3, Laeog;->Y:J

    iget-wide v13, v4, Laeog;->Y:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_81

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->Y:J

    :cond_81
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_82

    iget-wide v10, v3, Laeog;->Z:J

    iget-wide v13, v4, Laeog;->Z:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_82

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->Z:J

    :cond_82
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_83

    iget-wide v10, v3, Laeog;->aa:J

    iget-wide v13, v4, Laeog;->aa:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_83

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->aa:J

    :cond_83
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x200

    if-eqz v7, :cond_84

    iget-wide v10, v3, Laeog;->ab:J

    iget-wide v13, v4, Laeog;->ab:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_84

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->ab:J

    :cond_84
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_85

    iget-wide v10, v3, Laeog;->ac:J

    iget-wide v13, v4, Laeog;->ac:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_85

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x400

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->ac:J

    :cond_85
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_86

    iget-wide v10, v3, Laeog;->ad:J

    iget-wide v13, v4, Laeog;->ad:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_86

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x800

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->ad:J

    :cond_86
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_87

    iget-wide v10, v3, Laeog;->ae:J

    iget-wide v13, v4, Laeog;->ae:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_87

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x1000

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->ae:J

    :cond_87
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_88

    iget-wide v10, v3, Laeog;->af:J

    iget-wide v13, v4, Laeog;->af:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_88

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x2000

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->af:J

    :cond_88
    iget v7, v3, Laeog;->b:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_89

    iget-wide v10, v3, Laeog;->ag:J

    iget-wide v13, v4, Laeog;->ag:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_89

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/lit16 v13, v13, 0x4000

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->ag:J

    :cond_89
    iget v7, v3, Laeog;->b:I

    and-int/2addr v7, v12

    if-eqz v7, :cond_8a

    iget-wide v10, v3, Laeog;->ah:J

    iget-wide v13, v4, Laeog;->ah:J

    sub-long/2addr v10, v13

    cmp-long v7, v10, v16

    if-eqz v7, :cond_8a

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v13, v7, Laeog;->b:I

    or-int/2addr v13, v12

    iput v13, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->ah:J

    :cond_8a
    iget v7, v3, Laeog;->b:I

    const/high16 v10, 0x10000

    and-int/2addr v7, v10

    if-eqz v7, :cond_8b

    iget-wide v10, v3, Laeog;->ai:J

    iget-wide v12, v4, Laeog;->ai:J

    sub-long/2addr v10, v12

    cmp-long v7, v10, v16

    if-eqz v7, :cond_8b

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laeog;

    iget v12, v7, Laeog;->b:I

    const/high16 v13, 0x10000

    or-int/2addr v12, v13

    iput v12, v7, Laeog;->b:I

    iput-wide v10, v7, Laeog;->ai:J

    :cond_8b
    iget v7, v3, Laeog;->b:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_8c

    iget-object v7, v3, Laeog;->aj:Laeof;

    if-nez v7, :cond_8d

    sget-object v7, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_2e

    :cond_8c
    const/4 v7, 0x0

    :cond_8d
    :goto_2e
    iget v10, v4, Laeog;->b:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_8e

    iget-object v10, v4, Laeog;->aj:Laeof;

    if-nez v10, :cond_8f

    sget-object v10, Laeof;->DEFAULT_INSTANCE:Laeof;

    goto :goto_2f

    :cond_8e
    const/4 v10, 0x0

    :cond_8f
    :goto_2f
    invoke-static {v7, v10}, Lufz;->cZ(Laeof;Laeof;)Laeof;

    move-result-object v7

    if-eqz v7, :cond_90

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iput-object v7, v10, Laeog;->aj:Laeof;

    iget v7, v10, Laeog;->b:I

    or-int/2addr v7, v8

    iput v7, v10, Laeog;->b:I

    :cond_90
    iget v7, v3, Laeog;->b:I

    const/high16 v8, 0x40000

    and-int/2addr v7, v8

    if-eqz v7, :cond_91

    iget-wide v7, v3, Laeog;->ak:J

    iget-wide v10, v4, Laeog;->ak:J

    sub-long/2addr v7, v10

    cmp-long v10, v7, v16

    if-eqz v10, :cond_91

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iget v11, v10, Laeog;->b:I

    const/high16 v12, 0x40000

    or-int/2addr v11, v12

    iput v11, v10, Laeog;->b:I

    iput-wide v7, v10, Laeog;->ak:J

    :cond_91
    iget v7, v3, Laeog;->b:I

    and-int v7, v7, p0

    if-eqz v7, :cond_92

    iget-wide v7, v3, Laeog;->al:J

    iget-wide v10, v4, Laeog;->al:J

    sub-long/2addr v7, v10

    cmp-long v10, v7, v16

    if-eqz v10, :cond_92

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Laeog;

    iget v11, v10, Laeog;->b:I

    or-int v11, v11, p0

    iput v11, v10, Laeog;->b:I

    iput-wide v7, v10, Laeog;->al:J

    :cond_92
    iget v7, v3, Laeog;->b:I

    const/high16 v8, 0x100000

    and-int/2addr v7, v8

    if-eqz v7, :cond_93

    iget-wide v7, v3, Laeog;->am:J

    iget-wide v3, v4, Laeog;->am:J

    sub-long/2addr v7, v3

    cmp-long v3, v7, v16

    if-eqz v3, :cond_93

    invoke-virtual {v5}, Labok;->n()V

    iget-object v3, v5, Labok;->b:Labop;

    check-cast v3, Laeog;

    iget v4, v3, Laeog;->b:I

    const/high16 v10, 0x100000

    or-int/2addr v4, v10

    iput v4, v3, Laeog;->b:I

    iput-wide v7, v3, Laeog;->am:J

    :cond_93
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeog;

    invoke-static {v3}, Lufz;->de(Laeog;)Z

    move-result v4

    if-eqz v4, :cond_95

    const/4 v3, 0x0

    goto :goto_30

    :cond_94
    move-wide/from16 v16, v10

    :cond_95
    :goto_30
    if-nez v3, :cond_96

    const/4 v1, 0x0

    goto :goto_31

    :cond_96
    iget-object v1, v1, Lwde;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v3

    check-cast v1, Lwwd;

    invoke-static {v3, v1}, Lufz;->df(Labok;Lwwd;)V

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeog;

    :goto_31
    if-eqz v1, :cond_9d

    iget v3, v1, Laeog;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_9d

    iget-wide v3, v1, Laeog;->c:J

    cmp-long v3, v3, v16

    if-lez v3, :cond_9d

    sget-object v3, Laenx;->DEFAULT_INSTANCE:Laenx;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v0, Lwwl;->b:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, Lwwl;->b:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v7, v10

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laenx;

    iget v10, v5, Laenx;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v5, Laenx;->a:I

    iput-wide v7, v5, Laenx;->h:J

    iget v5, v9, Lwwl;->i:I

    if-eqz v5, :cond_97

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laenx;

    add-int/lit8 v5, v5, -0x1

    iput v5, v7, Laenx;->b:I

    iget v5, v7, Laenx;->a:I

    or-int/2addr v5, v6

    iput v5, v7, Laenx;->a:I

    :cond_97
    iget-object v5, v9, Lwwl;->f:Ljava/lang/String;

    if-eqz v5, :cond_98

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laenx;

    iget v8, v7, Laenx;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Laenx;->a:I

    iput-object v5, v7, Laenx;->e:Ljava/lang/String;

    :cond_98
    iget-object v5, v9, Lwwl;->g:Laeon;

    if-eqz v5, :cond_99

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laenx;

    iput-object v5, v7, Laenx;->f:Laeon;

    iget v5, v7, Laenx;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v7, Laenx;->a:I

    :cond_99
    iget v5, v0, Lwwl;->i:I

    if-eqz v5, :cond_9a

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laenx;

    add-int/lit8 v5, v5, -0x1

    iput v5, v7, Laenx;->g:I

    iget v5, v7, Laenx;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v7, Laenx;->a:I

    :cond_9a
    if-eqz v4, :cond_9b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laenx;

    iget v8, v7, Laenx;->a:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v7, Laenx;->a:I

    iput-wide v4, v7, Laenx;->j:J

    :cond_9b
    iget-object v4, v9, Lwwl;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_9c

    iget-object v5, v0, Lwwl;->h:Ljava/lang/Integer;

    if-eqz v5, :cond_9c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laenx;

    iget v7, v4, Laenx;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v4, Laenx;->a:I

    int-to-long v7, v5

    iput-wide v7, v4, Laenx;->k:J

    :cond_9c
    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laenx;

    iput-object v1, v4, Laenx;->i:Laeog;

    iget v1, v4, Laenx;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v4, Laenx;->a:I

    sget-object v1, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    sget-object v4, Laeny;->DEFAULT_INSTANCE:Laeny;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laeny;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laenx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Laeny;->b:Laenx;

    iget v3, v5, Laeny;->a:I

    or-int/2addr v3, v6

    iput v3, v5, Laeny;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Laeqd;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laeny;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Laeqd;->i:Laeny;

    iget v4, v3, Laeqd;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Laeqd;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laeqd;

    goto :goto_32

    :cond_9d
    const/4 v3, 0x0

    :goto_32
    if-nez v3, :cond_9e

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_33

    :cond_9e
    iget-object v1, v2, Lwwc;->c:Lwww;

    iget-object v2, v0, Lwwl;->f:Ljava/lang/String;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v4

    invoke-virtual {v4, v2}, Lwws;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lwws;->d(Z)V

    invoke-virtual {v4, v3}, Lwws;->g(Laeqd;)V

    iget-object v0, v0, Lwwl;->g:Laeon;

    invoke-virtual {v4, v0}, Lwws;->h(Laeon;)V

    invoke-virtual {v4}, Lwws;->a()Lwwt;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object v0

    :goto_33
    return-object v0

    :goto_34
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_34

    :catchall_2
    move-exception v0

    move-object v5, v4

    :goto_35
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_35
.end method
