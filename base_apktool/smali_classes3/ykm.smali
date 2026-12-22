.class public final Lykm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/InputStream;

.field public d:I

.field public final e:Ltpw;

.field private final f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ltpw;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lykm;->a:Ljava/lang/Object;

    const-string v0, "SPEECH_ENHANCER_RAW_AUDIO_STREAM_PARSER"

    iput-object v0, p0, Lykm;->b:Ljava/lang/String;

    iput-object p1, p0, Lykm;->c:Ljava/io/InputStream;

    iput-object p2, p0, Lykm;->e:Ltpw;

    iput-object p3, p0, Lykm;->f:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x1

    iput p1, p0, Lykm;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lykm;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x5

    :try_start_0
    iput v1, p0, Lykm;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    iget-object p0, p0, Lykm;->e:Ltpw;

    :try_start_1
    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lykh;

    iget-object p1, p1, Lykh;->c:Ljava/io/PipedOutputStream;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V

    goto :goto_0

    :cond_0
    check-cast p0, Lykh;

    iget-object p0, p0, Lykh;->h:Lykj;

    iget-object p0, p0, Lykj;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    invoke-virtual {p0}, Lufz;->hS()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lykh;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "Got an exception when trying to close the piped output stream."

    const/16 v1, 0x2022

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lykn;

    invoke-direct {p0, p1}, Lykn;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lykh;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x2023

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Got an error from audio stream parser \'%s\'. Error: %s"

    const-string v1, "SPEECH_ENHANCER_RAW_AUDIO_STREAM_PARSER"

    invoke-interface {p1, v0, v1, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lykm;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lykm;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v3, "Can\'t run: state of audio stream parser \'%s\' is \'%s\'."

    iget-object v4, p0, Lykm;->b:Ljava/lang/String;

    invoke-static {v1}, Lxky;->U(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-static {v2, v3, v4, v5}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iput v1, p0, Lykm;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lykm;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lxgw;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lxgw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    :try_start_1
    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lykm;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lykm;->d:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
