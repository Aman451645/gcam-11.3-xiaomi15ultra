.class final Lpbj;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdu;

.field final synthetic b:Lvdq;

.field final synthetic c:Lpbz;

.field final synthetic d:J

.field final synthetic e:Lpbk;


# direct methods
.method public constructor <init>(Lpbk;Lvdu;Lvdq;Lpbz;J)V
    .locals 0

    iput-object p2, p0, Lpbj;->a:Lvdu;

    iput-object p3, p0, Lpbj;->b:Lvdq;

    iput-object p4, p0, Lpbj;->c:Lpbz;

    iput-wide p5, p0, Lpbj;->d:J

    iput-object p1, p0, Lpbj;->e:Lpbk;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 5

    sget-object v0, Lpbk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x126f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lpbj;->a:Lvdu;

    iget-object v2, p0, Lpbj;->b:Lvdq;

    invoke-interface {v2}, Lvdq;->b()Lvdu;

    move-result-object v3

    const-string v4, "Reprocessing aborted. input=%s output=%s"

    invoke-interface {v0, v4, v1, v3}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lvdq;->close()V

    iget-object p0, p0, Lpbj;->c:Lpbz;

    invoke-interface {p0}, Lpbz;->a()V

    return-void
.end method

.method public final gK()V
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "Image denoising failed. input="

    const-string v2, "Reprocessed image is null. input="

    const-string v3, "Reprocessing Stream is absent. input="

    iget-object v4, v1, Lpbj;->e:Lpbk;

    iget-object v5, v4, Lpbk;->d:Lvbr;

    const-string v6, "ReprocessingMoments#onComplete"

    invoke-interface {v5, v6}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, v1, Lpbj;->b:Lvdq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v4, Lpbk;->b:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, " output="

    if-nez v8, :cond_0

    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object v2, v1, Lpbj;->a:Lvdu;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpbk;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x1274

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v2}, Lzaz;->q()V

    iget-object v2, v1, Lpbj;->c:Lpbz;

    invoke-interface {v2, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfc;

    invoke-interface {v6, v3}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object v3, v1, Lpbj;->a:Lvdu;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpbk;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x1273

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v2}, Lzaz;->q()V

    iget-object v2, v1, Lpbj;->c:Lpbz;

    invoke-interface {v2, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v2, Lpbk;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v10

    const/16 v11, 0x1270

    invoke-interface {v10, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v10

    check-cast v10, Lzaz;

    const-string v11, "Reprocessing complete from HAL, input=%s output=%s. latency %s ms"

    iget-object v12, v1, Lpbj;->a:Lvdu;

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    move-result-object v13

    iget-wide v14, v1, Lpbj;->d:J

    sub-long/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v10, v11, v12, v13, v7}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v4, Lpbk;->c:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v3}, Lvpi;->i()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laad;

    invoke-interface {v3}, Lvpi;->i()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laad;

    invoke-interface {v3}, Lvpi;->c()I

    move-result v13

    invoke-interface {v3}, Lvpi;->b()I

    move-result v14

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-interface {v4}, Laad;->a()I

    move-result v16

    invoke-interface {v4}, Laad;->b()I

    move-result v17

    invoke-interface {v8}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-interface {v8}, Laad;->a()I

    move-result v19

    invoke-interface {v8}, Laad;->b()I

    move-result v20

    invoke-interface {v10}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v21

    invoke-interface {v10}, Laad;->a()I

    move-result v22

    invoke-interface {v10}, Laad;->b()I

    move-result v23

    invoke-static/range {v13 .. v23}, Lcom/google/android/apps/camera/jni/denoise/DenoiseNative;->denoiseImage(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, v3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0x1272

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0}, Lzaz;->q()V

    iget-object v0, v1, Lpbj;->c:Lpbz;

    invoke-interface {v0, v3}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    :cond_3
    iget-object v0, v1, Lpbj;->c:Lpbz;

    invoke-interface {v0, v3, v7, v8}, Lpbz;->d(Lvpi;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-interface {v6}, Lvdq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v5}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-interface {v6}, Lvdq;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Lpbj;->e:Lpbk;

    iget-object v1, v1, Lpbk;->d:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final hn()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lpbj;->e:Lpbk;

    iget-object p0, p0, Lpbk;->e:Ljava/util/concurrent/Executor;

    return-object p0
.end method
