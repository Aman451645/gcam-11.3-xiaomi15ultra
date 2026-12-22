.class public Ljgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhl;
.implements Lvav;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljha;

.field private final c:Ljhb;

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jgz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljgz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljgz;->d:Z

    new-instance v0, Ljha;

    invoke-direct {v0, p1, p2}, Ljha;-><init>(II)V

    iput-object v0, p0, Ljgz;->b:Ljha;

    :try_start_0
    new-instance p1, Ljhb;

    invoke-direct {p1, v0}, Ljhb;-><init>(Ljha;)V

    iput-object p1, p0, Ljgz;->c:Ljhb;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to set up output stream pipe"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final c()V
    .locals 1

    iget-object p0, p0, Ljgz;->b:Ljha;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Lhos;
    .locals 3

    iget-boolean v0, p0, Ljgz;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ljgz;->b:Ljha;

    invoke-virtual {v0, p1, p2}, Ljha;->a(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Ljgz;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const-string v0, "Failed to read audio packet from audio piped input stream."

    const/16 v2, 0x2d8

    invoke-static {v0, v2, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Ljgz;->c()V

    :cond_0
    return-object v1
.end method

.method public final b(Lhos;)V
    .locals 2

    iget-boolean v0, p0, Ljgz;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Ljgz;->c:Ljhb;

    iget-object v0, v0, Ljhb;->a:Ljha;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljha;->b(Lhos;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Ljgz;->c()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Provided byte buffer unsupported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Pipe not connected"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failed to write audio packet into audio piped output stream."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Provided bytebuffer unsupported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljgz;->d:Z

    :try_start_0
    iget-object v0, p0, Ljgz;->c:Ljhb;

    invoke-virtual {v0}, Ljhb;->close()V

    iget-object p0, p0, Ljgz;->b:Ljha;

    invoke-virtual {p0}, Ljha;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ljgz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to close audio piped output or input stream."

    const/16 v2, 0x2d7

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
