.class public Lojo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojb;


# static fields
.field public static final a:[F

.field private static final c:Lzbb;

.field private static final d:[F


# instance fields
.field public b:Lwqg;

.field private final e:Landroid/media/MediaFormat;

.field private f:Lwoa;

.field private g:Lmqv;

.field private h:Landroid/view/Surface;

.field private i:Lwrd;

.field private j:Lwqc;

.field private k:Laabu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ojo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lojo;->c:Lzbb;

    const/16 v0, 0x10

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lojo;->d:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lojo;->a:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0, p1}, Landroid/media/MediaFormat;-><init>(Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lojo;->e:Landroid/media/MediaFormat;

    const-string p0, "color-format"

    const p1, 0x7f000789

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized b()Lzvp;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojo;->i:Lwrd;

    if-nez v0, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lojo;->f:Lwoa;

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_2
    new-instance v4, Lojm;

    invoke-direct {v4, v2}, Lojm;-><init>(Lzwb;)V

    invoke-interface {v1, v4}, Lwoa;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v4, Lojo;->c:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Failed to schedule GL drain; proceeding with encoder close"

    const/16 v6, 0x10ef

    invoke-static {v5, v6, v4, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    new-instance v3, Lojn;

    invoke-direct {v3, p0, v1, v0}, Lojn;-><init>(Lojo;Lzwb;Lwrd;)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {v2, v3, v0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move-object v0, v1

    :goto_1
    return-object v0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized c(Lwkk;Lwoa;Lwri;Landroid/os/Handler;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lojo;->f:Lwoa;

    const-class v0, Lmqv;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lmqv;->b:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const-string v1, "gl-guard"

    invoke-static {v1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lmqv;->b:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v1, Lmqv;

    sget-object v2, Lmqv;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v1, p2, v2}, Lmqv;-><init>(Lwoa;Ljava/util/concurrent/Executor;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Lojo;->g:Lmqv;

    new-instance v0, Lojg;

    invoke-direct {v0, p1}, Lojg;-><init>(Lwkk;)V

    new-instance p1, Lwrd;

    invoke-direct {p1, v0}, Lwrd;-><init>(Lwrl;)V

    iget-object v0, p0, Lojo;->e:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Lwrd;->c(Landroid/media/MediaFormat;)Lwre;

    move-result-object v1

    iput-object p4, v1, Lwre;->c:Landroid/os/Handler;

    const/4 p4, 0x1

    iput-boolean p4, v1, Lwre;->d:Z

    const/4 p4, 0x0

    iput-object p4, v1, Lwre;->e:Landroid/view/Surface;

    invoke-virtual {v1, p3}, Lwre;->a(Lwri;)V

    invoke-virtual {v1}, Lwre;->b()Laabu;

    move-result-object p3

    iget-object p4, p3, Laabu;->a:Ljava/lang/Object;

    check-cast p4, Lwqz;

    iget-object p4, p4, Lwqz;->c:Landroid/view/Surface;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lojo;->h:Landroid/view/Surface;

    const-string v1, "height"

    const-string v2, "width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lwlc;

    invoke-direct {v1, v2, v0}, Lwlc;-><init>(II)V

    new-instance v0, Lwsh;

    invoke-direct {v0, p4}, Lwsh;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, Lwqc;->i(Lwoa;Lwse;Lwlc;)Lwqc;

    move-result-object p4

    iput-object p4, p0, Lojo;->j:Lwqc;

    iput-object p3, p0, Lojo;->k:Laabu;

    iput-object p1, p0, Lojo;->i:Lwrd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Lwrd;->b()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance p1, Lwqg;

    invoke-direct {p1, p2}, Lwqg;-><init>(Lwoa;)V

    iput-object p1, p0, Lojo;->b:Lwqg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_5
    sget-object p2, Lojo;->c:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0x10f0

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Failed starting encoder. Release the codec"

    invoke-interface {p2, p3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->b()Lzvp;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojo;->k:Laabu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final e()[F
    .locals 0

    sget-object p0, Lojo;->d:[F

    return-object p0
.end method

.method public final declared-synchronized f(Lvpi;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lojl;

    invoke-direct {v0, p0}, Lojl;-><init>(Lojo;)V

    invoke-virtual {p0, p1, v0}, Lojo;->g(Lvpi;Loja;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g(Lvpi;Loja;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojo;->j:Lwqc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lojo;->g:Lmqv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lojo;->f:Lwoa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v3

    new-instance v4, Lmqu;

    invoke-direct {v4, v1, v3}, Lmqu;-><init>(Lmqv;Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v3, v4, Lmqu;->a:Ljava/lang/AutoCloseable;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-virtual {v4}, Lmqu;->a()Ljava/lang/AutoCloseable;

    move-result-object v5

    check-cast v5, Landroid/hardware/HardwareBuffer;

    invoke-direct {v3, v5}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    new-instance v5, Lmqu;

    invoke-direct {v5, v1, v3}, Lmqu;-><init>(Lmqv;Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v5}, Lmqu;->a()Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-static {v2, v1}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v2

    new-instance p1, Lpay;

    const/4 v6, 0x3

    invoke-direct {p1, v2, v3, v6}, Lpay;-><init>(JI)V

    new-instance v2, Lojx;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lojx;-><init>(I)V

    invoke-virtual {v0, v2, p1}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    move-result-object p1

    sget-object v2, Lwle;->a:Lwle;

    invoke-interface {p1, v2}, Lwlt;->h(Lwle;)V

    invoke-interface {p2, v1, v0}, Loja;->a(Lwpd;Lwqc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lwoj;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v5}, Lmqu;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_6
    invoke-virtual {v1}, Lwoj;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_8
    invoke-virtual {v5}, Lmqu;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_0
    :goto_2
    :try_start_a
    invoke-virtual {v4}, Lmqu;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit p0

    return-void

    :catchall_4
    move-exception p1

    :try_start_b
    invoke-virtual {v4}, Lmqu;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw p1

    :catchall_6
    move-exception p1

    goto :goto_4
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojo;->b:Lwqg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwqg;->close()V

    :cond_0
    iget-object v0, p0, Lojo;->j:Lwqc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwoj;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
