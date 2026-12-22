.class public final synthetic Lqiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqja;


# instance fields
.field public final synthetic a:Lqiz;

.field public final synthetic b:Z

.field public final synthetic c:Lzwb;

.field public final synthetic d:Lngg;


# direct methods
.method public synthetic constructor <init>(Lqiz;Lngg;ZLzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv;->a:Lqiz;

    iput-object p2, p0, Lqiv;->d:Lngg;

    iput-boolean p3, p0, Lqiv;->b:Z

    iput-object p4, p0, Lqiv;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(JLugj;Laaeo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lmun;->a:Laaeo;

    invoke-static/range {p4 .. p4}, Laarh;->r(Laaeo;)Z

    move-result v1

    invoke-static {v1}, Lxzh;->ai(Z)V

    iget-object v1, v0, Lqiv;->d:Lngg;

    iget-object v2, v0, Lqiv;->c:Lzwb;

    if-eqz v1, :cond_d

    iget-boolean v3, v0, Lqiv;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lztm;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqjc;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v2, v4

    :goto_0
    iget-object v0, v0, Lqiv;->a:Lqiz;

    invoke-static/range {p3 .. p3}, Lqjd;->c(Lugj;)Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v0, Lqiz;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    iput-object v4, v0, Lqiz;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    :cond_1
    iget-object v3, v0, Lqiz;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/google/googlex/gcam/HdrGainMapInfo;->b()V

    iput-object v4, v0, Lqiz;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    :cond_2
    if-eqz v2, :cond_5

    iget-object v3, v2, Lqjc;->b:Lugj;

    iget-wide v7, v2, Lqjc;->a:J

    move-object v10, v3

    move v2, v5

    move-wide v8, v7

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_5

    iget-object v2, v2, Lqjc;->b:Lugj;

    iget-object v3, v2, Lugj;->a:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_4
    iget-object v2, v2, Lugj;->b:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_5
    move-wide/from16 v8, p1

    move-object/from16 v10, p3

    move v2, v6

    :goto_1
    invoke-static/range {p6 .. p6}, Lqjd;->b(Ljava/lang/String;)Lymt;

    move-result-object v3

    invoke-static/range {p7 .. p7}, Lqjd;->b(Ljava/lang/String;)Lymt;

    move-result-object v7

    iget-object v11, v0, Lqiz;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-static {v11}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v11

    iget-object v12, v0, Lqiz;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    invoke-static {v12}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v12

    iget-object v0, v0, Lqiz;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    new-instance v13, Lqjr;

    move-object/from16 p5, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p0, v13

    invoke-direct/range {p0 .. p5}, Lqjr;-><init>(Lymt;Lymt;Lymt;Lymt;Lymt;)V

    move-object/from16 v11, p0

    iget-object v0, v1, Lngg;->d:Lngi;

    new-instance v14, Lszc;

    iget-object v3, v0, Lngi;->i:Lrhm;

    const/4 v7, 0x3

    invoke-direct {v14, v3, v7}, Lszc;-><init>(Lrhm;I)V

    iget-object v3, v10, Lugj;->a:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v7}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v3

    if-lez v3, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    move v3, v6

    :goto_2
    iget-object v7, v10, Lugj;->b:Ljava/lang/Object;

    check-cast v7, Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v12}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v12

    if-lez v12, :cond_7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v7

    if-gtz v7, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    if-nez v3, :cond_9

    if-nez v5, :cond_9

    invoke-virtual {v14}, Lszc;->close()V

    invoke-virtual {v0, v8, v9, v4}, Lngi;->g(JLjava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_c

    iget-object v2, v1, Lngg;->b:Lreq;

    invoke-interface {v2}, Lreq;->B()Ljava/lang/String;

    invoke-interface {v2}, Lreq;->n()Lret;

    move-result-object v2

    iget-object v3, v2, Lret;->c:Lmkb;

    sget-object v4, Lmkb;->v:Lmkb;

    if-ne v3, v4, :cond_a

    sget-object v3, Lmkb;->p:Lmkb;

    goto :goto_3

    :cond_a
    sget-object v3, Lmkb;->a:Lmkb;

    :goto_3
    iget-object v4, v2, Lret;->b:Lvps;

    invoke-interface {v4}, Lvps;->c()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :try_start_1
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v0, Lngi;->g:Lngj;

    iget-object v0, v0, Lngj;->i:Lmkh;

    invoke-virtual {v0, v5, v6, v3}, Lmkh;->b(JLmkb;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v5, Lngj;->b:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const-string v6, "Failed to parse media store id from %s"

    const/16 v7, 0xd73

    invoke-static {v6, v4, v7, v5, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    invoke-virtual {v2, v3}, Lret;->h(Lmkb;)V

    iget-object v0, v2, Lret;->b:Lvps;

    const-string v2, "ORIGINAL"

    invoke-interface {v0, v2}, Lvps;->k(Ljava/lang/String;)V

    :cond_c
    iget-object v7, v1, Lngg;->d:Lngi;

    iget-object v15, v1, Lngg;->c:Lymt;

    sget-object v13, Lmzy;->b:Lmzy;

    const-string v16, ""

    const/16 v12, 0x64

    invoke-virtual/range {v7 .. v16}, Lngi;->i(JLugj;Lqjr;ILmzy;Lszc;Lymt;Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void
.end method
