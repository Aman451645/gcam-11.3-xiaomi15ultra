.class public final Lnrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxd;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmuh;Lmzr;Lmzo;I)V
    .locals 0

    iput p4, p0, Lnrt;->$cid:I

    iput-object p2, p0, Lnrt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnrt;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnrt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnrv;Lnru;Lvbt;I)V
    .locals 0

    .line 12
    iput p4, p0, Lnrt;->$cid:I

    iput-object p2, p0, Lnrt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnrt;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnrt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/hardware/HardwareBuffer;Llvv;)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    iget-object p1, p0, Lnrt;->a:Ljava/lang/Object;

    check-cast p1, Lnru;

    iget-object v0, p1, Lnru;->e:Lzwb;

    invoke-virtual {v0, p2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lnrt;->c:Ljava/lang/Object;

    check-cast p0, Lnrv;

    invoke-virtual {p0, p1}, Lnrv;->b(Lnru;)V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget v0, v1, Lnrt;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, v1, Lnrt;->a:Ljava/lang/Object;

    check-cast v0, Lmuh;

    iget-object v3, v0, Lmuh;->b:Lvbr;

    const-string v4, "RgbHardwareCallback"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v1, Lnrt;->b:Ljava/lang/Object;

    check-cast v4, Lmzr;

    iput-object v2, v4, Lmzr;->c:Landroid/hardware/HardwareBuffer;

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    move-object/from16 v2, p1

    iget-object v5, v2, Lmzd;->y:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iput-object v5, v4, Lmzr;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    invoke-virtual {v2}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v2

    iput-object v2, v4, Lmzr;->j:Lcom/google/googlex/gcam/ShotParams;

    invoke-virtual {v4}, Lmzr;->a()Lmzs;

    move-result-object v2

    iget-object v1, v1, Lnrt;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmuh;->a(Lmzo;Lmzs;)V

    invoke-interface {v3}, Lvbr;->g()V

    return-void

    :cond_0
    move-object/from16 v5, p3

    iget-object v0, v1, Lnrt;->b:Ljava/lang/Object;

    sget-object v3, Lzce;->a:Lzbs;

    invoke-interface {v0}, Lvbt;->a()V

    iget-object v0, v1, Lnrt;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnru;

    iget-object v4, v3, Lnru;->j:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvav;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lvav;->close()V

    goto :goto_0

    :cond_1
    sget-object v4, Lnrv;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    sget-object v6, Lzce;->a:Lzbs;

    const-string v7, "KeplerController"

    invoke-interface {v4, v6, v7}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const/16 v6, 0xe85

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    iget v6, v3, Lnru;->l:I

    const-string v7, "Image token for %dth callback not found."

    invoke-interface {v4, v7, v6}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_0
    iget-object v3, v3, Lnru;->i:Landroid/os/ConditionVariable;

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->open()V

    iget-object v3, v1, Lnrt;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object v4, v3

    check-cast v4, Lnrv;

    iget-object v4, v4, Lnrv;->g:Ljava/util/Map;

    check-cast v0, Lnru;

    iget-object v0, v0, Lnru;->a:Lmzd;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-virtual {v0}, Lmzd;->a()I

    monitor-exit v3

    return-void

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Lnrt;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnru;

    iget v3, v3, Lnru;->l:I

    const/4 v4, 0x1

    if-nez v3, :cond_3

    iget-object v3, v1, Lnrt;->c:Ljava/lang/Object;

    new-instance v11, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v7

    invoke-direct {v11, v6, v7}, Landroid/util/Size;-><init>(II)V

    move-object v6, v0

    check-cast v6, Lnru;

    iget-object v6, v6, Lnru;->a:Lmzd;

    iget-object v6, v6, Lmzd;->G:Luhf;

    iget-object v6, v6, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v6}, Lreq;->aw()I

    move-result v6

    check-cast v3, Lnrv;

    iget-object v3, v3, Lnrv;->i:Lksz;

    move-object v7, v0

    check-cast v7, Lnru;

    iget-object v7, v7, Lnru;->d:Lvps;

    invoke-interface {v7}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v10

    invoke-static {v6}, Lvat;->b(I)Lvat;

    move-result-object v12

    sget-object v6, Lkrj;->a:Lkqh;

    new-instance v6, Lnsb;

    iget-object v7, v3, Lksz;->c:Ljava/lang/Object;

    iget-object v8, v3, Lksz;->b:Ljava/lang/Object;

    iget-object v9, v3, Lksz;->a:Ljava/lang/Object;

    sget-object v16, Lylm;->a:Lylm;

    check-cast v7, Lrrw;

    const/16 v14, 0xa

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v6 .. v18}, Lnsb;-><init>(Lrrw;Lobb;Ljava/util/concurrent/Executor;Ljava/io/FileOutputStream;Landroid/util/Size;Lvat;ZIZLymt;Lymt;Lymt;)V

    move-object v3, v0

    check-cast v3, Lnru;

    iput-object v6, v3, Lnru;->n:Lnsb;

    new-instance v3, Lcom/google/googlex/gcam/AwbInfo;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameMetadata;->i()Lcom/google/googlex/gcam/AwbInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/google/googlex/gcam/AwbInfo;->a(Lcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_AwbInfo__SWIG_1(JLcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v6

    invoke-direct {v3, v6, v7, v4}, Lcom/google/googlex/gcam/AwbInfo;-><init>(JZ)V

    move-object v6, v0

    check-cast v6, Lnru;

    iget-object v6, v6, Lnru;->g:Lzwb;

    invoke-virtual {v6, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/google/googlex/gcam/ShotMetadata;->c()Lcom/google/googlex/gcam/AeResults;

    move-result-object v3

    new-instance v5, Lmwm;

    sget-object v6, Laadg;->a:Laadg;

    invoke-virtual {v3, v6}, Lcom/google/googlex/gcam/AeResults;->a(Laadg;)F

    move-result v6

    sget-object v7, Laadg;->b:Laadg;

    invoke-virtual {v3, v7}, Lcom/google/googlex/gcam/AeResults;->a(Laadg;)F

    move-result v3

    invoke-direct {v5, v6, v3}, Lmwm;-><init>(FF)V

    check-cast v0, Lnru;

    iget-object v0, v0, Lnru;->h:Lzwb;

    invoke-virtual {v0, v5}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    iget-object v0, v1, Lnrt;->a:Ljava/lang/Object;

    check-cast v0, Lnru;

    iget-object v3, v0, Lnru;->n:Lnsb;

    if-nez v3, :cond_4

    new-instance v0, Llvv;

    const-string v3, "Encoder not available."

    invoke-direct {v0, v3}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Lnrt;->b(Landroid/hardware/HardwareBuffer;Llvv;)V

    goto :goto_1

    :cond_4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v0, Lnru;->m:J

    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v6

    invoke-static {v5, v6}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lnsb;->b(Landroid/hardware/HardwareBuffer;J)V

    iget v2, v0, Lnru;->l:I

    add-int/2addr v2, v4

    iput v2, v0, Lnru;->l:I

    iget-wide v4, v0, Lnru;->m:J

    iget-object v6, v1, Lnrt;->c:Ljava/lang/Object;

    check-cast v6, Lnrv;

    iget-wide v7, v6, Lnrv;->b:J

    add-long/2addr v4, v7

    iput-wide v4, v0, Lnru;->m:J

    iget v4, v0, Lnru;->c:I

    if-ne v2, v4, :cond_5

    invoke-virtual {v3}, Lnsb;->a()Lzvp;

    move-result-object v2

    new-instance v3, Lnrs;

    invoke-direct {v3, v1, v0}, Lnrs;-><init>(Lnrt;Lnru;)V

    iget-object v0, v6, Lnrv;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v3, Lnrv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    sget-object v4, Lzce;->a:Lzbs;

    const-string v5, "KeplerController"

    invoke-interface {v3, v4, v5}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v4, 0xe83

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Encoder creation failed"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v3, Llvv;

    const-string v4, "Failed to create encoder."

    invoke-direct {v3, v4, v0}, Llvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v3}, Lnrt;->b(Landroid/hardware/HardwareBuffer;Llvv;)V

    :cond_5
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method
