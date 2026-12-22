.class public final synthetic Lnbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnbk;

.field public final synthetic b:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic c:Lymt;

.field public final synthetic d:Lymt;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lszc;


# direct methods
.method public synthetic constructor <init>(Lnbk;Lcom/google/googlex/gcam/ShotMetadata;Lymt;Lymt;Ljava/lang/String;Lszc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbi;->a:Lnbk;

    iput-object p2, p0, Lnbi;->b:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p3, p0, Lnbi;->c:Lymt;

    iput-object p4, p0, Lnbi;->d:Lymt;

    iput-object p5, p0, Lnbi;->e:Ljava/lang/String;

    iput-object p6, p0, Lnbi;->g:Lszc;

    iput-wide p7, p0, Lnbi;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lnbi;->a:Lnbk;

    iget-object v0, v1, Lnbi;->c:Lymt;

    iget-object v3, v1, Lnbi;->d:Lymt;

    iget-object v4, v1, Lnbi;->e:Ljava/lang/String;

    iget-object v5, v1, Lnbi;->g:Lszc;

    :try_start_0
    iget-object v6, v2, Lnbk;->a:Lnbm;

    iget-object v7, v6, Lnbm;->i:Lnbn;

    iget-object v8, v7, Lnbn;->i:Lvbr;

    const-string v9, "fusion#saveDebugImage"

    invoke-interface {v8, v9}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v8, Laaeb;->b:Laaeb;

    iget-object v7, v7, Lnbn;->q:Lksv;

    sget-object v9, Lkqt;->bb:Lkqi;

    invoke-virtual {v7, v9}, Lksv;->n(Lkqi;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v9, v1, Lnbi;->b:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v7, :cond_0

    :try_start_1
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object v8

    const/16 v7, 0x5f

    invoke-static {v9, v7}, Laarh;->v(Lcom/google/googlex/gcam/ShotMetadata;I)V

    :cond_0
    new-instance v7, Lcom/google/googlex/gcam/HdrGainMapInfo;

    invoke-direct {v7}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>()V

    invoke-virtual {v9, v7}, Lcom/google/googlex/gcam/ShotMetadata;->j(Lcom/google/googlex/gcam/HdrGainMapInfo;)V

    new-instance v7, Lcom/google/googlex/gcam/JpgEncodeOptions;

    invoke-direct {v7}, Lcom/google/googlex/gcam/JpgEncodeOptions;-><init>()V

    invoke-virtual {v7, v9}, Lcom/google/googlex/gcam/JpgEncodeOptions;->c(Lcom/google/googlex/gcam/ShotMetadata;)V

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v3

    invoke-static {v3, v7, v8}, Lcom/google/googlex/gcam/imageio/JpgHelper;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Laaeb;)Lymt;

    move-result-object v3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v9, Lcom/google/googlex/gcam/GrayReadViewS16;

    move-object v10, v0

    check-cast v10, Lcom/google/googlex/gcam/GrayImageS16;

    iget-wide v10, v10, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    check-cast v0, Lcom/google/googlex/gcam/GrayImageS16;

    invoke-static {v10, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayImageS16_read_view(JLcom/google/googlex/gcam/GrayImageS16;)J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Lcom/google/googlex/gcam/GrayReadViewS16;-><init>(J)V

    iget-wide v9, v9, Lcom/google/googlex/gcam/GrayReadViewS16;->a:J

    iget-wide v11, v7, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    iget v13, v8, Laaeb;->j:I

    const/high16 v14, -0x40800000    # -1.0f

    const/16 v17, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v9 .. v17}, Lcom/google/googlex/gcam/imageio/JpgHelper;->remapAndEncodeGrayS16ToJpegAsByteArrayImpl(JJIFFFI)[B

    move-result-object v0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/GrayImageS16;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/GrayImageS16;->c()V

    move-object v3, v0

    goto :goto_0

    :cond_2
    sget-object v3, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lnbm;->c:Lreq;

    invoke-interface {v0}, Lreq;->o()Lrew;

    move-result-object v0

    const-string v6, "jpg"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v6

    iget-object v0, v6, Lret;->b:Lvps;

    const-string v7, "DEBUG_"

    invoke-static {v4, v7}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lvps;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v6}, Lret;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v3, Lnbn;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0xcf3

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "[%s] Error writing debug image to disk."

    iget-object v4, v2, Lnbk;->a:Lnbm;

    iget-object v4, v4, Lnbm;->e:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lret;->b()V

    goto :goto_2

    :cond_3
    sget-object v0, Lnbn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0xcf2

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "[%s] Error encoding debug image."

    iget-object v4, v6, Lnbm;->e:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_2
    iget-wide v0, v1, Lnbi;->f:J

    iget-object v2, v2, Lnbk;->a:Lnbm;

    iget-object v3, v2, Lnbm;->i:Lnbn;

    iget-object v3, v3, Lnbn;->i:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    invoke-virtual {v5}, Lszc;->close()V

    invoke-virtual {v2, v0, v1}, Lnbm;->g(J)V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, v2, Lnbk;->a:Lnbm;

    iget-object v1, v1, Lnbm;->i:Lnbn;

    iget-object v1, v1, Lnbn;->i:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-virtual {v5}, Lszc;->close()V

    throw v0
.end method
