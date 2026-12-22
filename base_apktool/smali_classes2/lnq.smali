.class final Llnq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Llns;

.field final synthetic c:Laaqg;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llns;Laaqg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llnq;->b:Llns;

    iput-object p2, p0, Llnq;->c:Laaqg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llnq;

    invoke-virtual {p0, p1}, Llnq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Llnq;

    iget-object v1, p0, Llnq;->b:Llns;

    iget-object p0, p0, Llnq;->c:Laaqg;

    invoke-direct {v0, v1, p0, p2}, Llnq;-><init>(Llns;Laaqg;Ladvm;)V

    iput-object p1, v0, Llnq;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llnq;->a:I

    if-eqz v2, :cond_0

    iget-object v0, v0, Llnq;->d:Ljava/lang/Object;

    check-cast v0, Laeck;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Llnq;->d:Ljava/lang/Object;

    check-cast v2, Laeck;

    :try_start_1
    iget-object v3, v0, Llnq;->b:Llns;

    iget-object v4, v0, Llnq;->c:Laaqg;

    iget-object v5, v4, Laaqg;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    new-array v7, v6, [Ladtf;

    const-string v8, "request_id"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llns;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ladtf;

    invoke-direct {v10, v8, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v10, v7, v8

    const-string v9, "timestamp"

    iget-object v10, v4, Laaqg;->c:Labqp;

    if-nez v10, :cond_1

    sget-object v10, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_1
    invoke-static {v10}, Labrk;->a(Labqp;)J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Llns;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ladtf;

    invoke-direct {v11, v9, v10}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v11, v7, v9

    const-string v10, "app_version"

    iget-object v11, v4, Laaqg;->d:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Llns;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ladtf;

    invoke-direct {v12, v10, v11}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v12, v7, v10

    const-string v11, "app_build_flavor"

    iget v4, v4, Laaqg;->e:I

    invoke-static {v4}, La;->an(I)I

    move-result v4

    const/4 v12, 0x3

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v6, :cond_2

    const-string v4, "APP_BUILD_FLAVOR_RELEASE"

    goto :goto_0

    :cond_2
    const-string v4, "APP_BUILD_FLAVOR_DOGFOOD"

    goto :goto_0

    :cond_3
    const-string v4, "APP_BUILD_FLAVOR_NEXT"

    goto :goto_0

    :cond_4
    const-string v4, "APP_BUILD_FLAVOR_ENG"

    goto :goto_0

    :cond_5
    const-string v4, "APP_BUILD_FLAVOR_UNSPECIFIED"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llns;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ladtf;

    invoke-direct {v5, v11, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v12

    invoke-static {v7}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v4

    iget-object v15, v3, Llns;->a:Landroid/content/Context;

    invoke-static {v15}, Lxdr;->b(Landroid/content/Context;)V

    sget-object v3, Lugq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v15}, Lactq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lacul;->a:Ljava/util/Set;

    invoke-static {v13}, Lxdn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v15}, Lxdr;->a(Landroid/content/Context;)Lxdr;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {}, Lxdr;->d()V

    invoke-static {v8}, Lxzh;->av(Z)V

    sget-object v3, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lxdr;->e()Lvfx;

    move-result-object v12

    invoke-virtual {v5}, Lxdr;->c()Lzvw;

    move-result-object v14

    iget-object v5, v5, Lxdr;->f:Lxgx;

    invoke-virtual {v5, v8}, Lxgx;->d(Z)Lzvp;

    move-result-object v6

    invoke-static {v6}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v6

    new-instance v7, Lxgn;

    invoke-direct {v7, v5, v3}, Lxgn;-><init>(Lxgx;Z)V

    invoke-virtual {v6, v7, v14}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v3

    new-instance v5, Lwej;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lwej;-><init>(I)V

    const-class v6, Ljava/lang/Exception;

    invoke-static {v3, v6, v5, v14}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v3

    new-instance v11, Lwap;

    const/16 v16, 0x10

    invoke-direct/range {v11 .. v16}, Lwap;-><init>(Lvfx;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/Context;I)V

    check-cast v3, Lzvi;

    invoke-virtual {v3, v11, v14}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v3

    new-instance v5, Lwej;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lwej;-><init>(I)V

    invoke-virtual {v3, v5, v14}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    :cond_7
    :goto_1
    invoke-static {v15}, Lwhu;->D(Landroid/content/Context;)Luhf;

    move-result-object v12

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Lugt;

    invoke-direct {v5, v3}, Lugt;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v3, Lugs;

    const-string v8, "pixeldaimon_ec_frame_selection"

    sget-object v11, Lactu;->a:Lactu;

    invoke-virtual {v11}, Lactu;->b()Lactv;

    move-result-object v11

    invoke-interface {v11}, Lactv;->a()Ljava/lang/String;

    move-result-object v11

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lugr;->c:Lugr;

    goto :goto_2

    :cond_8
    sget-object v8, Lugr;->b:Lugr;

    :goto_2
    invoke-direct {v3, v8}, Lugs;-><init>(Lugr;)V

    sget-object v8, Lugr;->b:Lugr;

    const/4 v9, 0x2

    invoke-virtual {v3, v9, v8}, Lugs;->c(ILugr;)V

    iget-object v8, v12, Luhf;->a:Ljava/lang/Object;

    new-instance v9, Luhc;

    invoke-direct {v9, v12, v5, v3}, Luhc;-><init>(Luhf;Lugt;Lugs;)V

    check-cast v8, Laciy;

    const/4 v3, 0x1

    invoke-virtual {v8, v3, v3, v9}, Laciy;->e(IILugw;)Lunm;

    move-result-object v5

    iget-object v3, v12, Luhf;->b:Ljava/lang/Object;

    new-instance v11, Luhd;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Luhd;-><init>(Ljava/lang/Object;JJI)V

    invoke-virtual {v5, v3, v11}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    new-instance v8, Luhb;

    invoke-direct {v8, v12, v4}, Luhb;-><init>(Luhf;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v8}, Lunm;->c(Ljava/util/concurrent/Executor;Lunl;)Lunm;

    move-result-object v4

    new-instance v11, Luhd;

    const/16 v17, 0x1

    move-wide v13, v6

    move-wide/from16 v15, v18

    invoke-direct/range {v11 .. v17}, Luhd;-><init>(Ljava/lang/Object;JJI)V

    invoke-virtual {v4, v3, v11}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    iput-object v2, v0, Llnq;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Llnq;->a:I

    invoke-static {v4, v0}, Labgf;->c(Lunm;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    :goto_3
    check-cast v0, Lrhp;

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-object v0, v2

    :catch_1
    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->q(Ladvq;)V

    const/4 v1, 0x0

    :cond_9
    :goto_4
    return-object v1
.end method
