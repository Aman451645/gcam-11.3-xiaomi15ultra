.class public Ljhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhl;
.implements Ljhk;


# static fields
.field public static final a:Lzbb;

.field private static final g:Lj$/time/Duration;

.field private static final h:Lj$/time/Duration;


# instance fields
.field public final b:Lvna;

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/lang/Object;

.field public final e:Ljgz;

.field public f:I

.field private final i:Lzvr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "jhf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljhf;->a:Lzbb;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ljhf;->g:Lj$/time/Duration;

    const-wide/16 v0, 0x19

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ljhf;->h:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lvna;)V
    .locals 11

    const-string v0, "APipeSrcEx"

    invoke-static {v0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljhf;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Ljhf;->f:I

    iput-object p1, p0, Ljhf;->b:Lvna;

    iput-object v0, p0, Ljhf;->i:Lzvr;

    invoke-interface {p1}, Lvna;->d()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v0

    mul-int/2addr v2, v0

    sget-object v0, Luwq;->b:Luwq;

    iget v0, v0, Luwq;->f:I

    mul-int/2addr v2, v0

    sget-object v0, Ljhf;->g:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    shl-int/lit8 v2, v2, 0x3

    div-int/lit8 v0, v2, 0x8

    int-to-long v5, v0

    mul-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    :try_start_0
    new-instance v0, Ljgz;

    long-to-int v5, v5

    invoke-direct {v0, v2, v5}, Ljgz;-><init>(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Ljhf;->e:Ljgz;

    invoke-interface {p1}, Lvna;->d()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v0

    invoke-interface {p1}, Lvna;->d()Landroid/media/AudioFormat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result p1

    int-to-long v5, v0

    int-to-long v7, p1

    sget-object p1, Ljhf;->h:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v9

    mul-long/2addr v5, v7

    mul-long/2addr v5, v9

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Lzek;->aN(J)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Insufficient sample number per buffer"

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v0, Luwq;->b:Luwq;

    iget v0, v0, Luwq;->f:I

    mul-int/2addr p1, v0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ljhf;->c:Ljava/nio/ByteBuffer;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method private final b(I)V
    .locals 1

    iget-object v0, p0, Ljhf;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Ljhf;->f:I

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Lhos;
    .locals 0

    iget-object p0, p0, Ljhf;->e:Ljgz;

    invoke-virtual {p0, p1, p2}, Ljgz;->a(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ljhf;->b:Lvna;

    invoke-interface {v0}, Lvna;->close()V

    iget-object v0, p0, Ljhf;->i:Lzvr;

    invoke-interface {v0}, Lzvr;->shutdown()V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljhf;->b(I)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ljhf;->b:Lvna;

    invoke-interface {v0}, Lvna;->e()V

    new-instance v0, Ljih;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljih;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ljhf;->i:Lzvr;

    invoke-interface {v2, v0}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object v0

    new-instance v2, Lrqq;

    invoke-direct {v2, v1}, Lrqq;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {v0, v2, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljhf;->b(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ljhf;->b:Lvna;

    invoke-interface {v0}, Lvna;->f()V

    iget-object v0, p0, Ljhf;->e:Ljgz;

    invoke-virtual {v0}, Ljgz;->close()V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljhf;->b(I)V

    return-void
.end method
