.class public abstract Ladit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladrc;


# static fields
.field public static final t:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladit;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladit;->t:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    invoke-virtual {p0}, Ladit;->u()Ladny;

    move-result-object v0

    iget-boolean v0, v0, Ladny;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladit;->u()Ladny;

    move-result-object p0

    iget-object v0, p0, Ladny;->k:Labhr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labhr;->h()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ladny;->b(ZZ)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Ladit;->p()Ladis;

    move-result-object p0

    iget-object v0, p0, Ladis;->d:Ladnu;

    iput-object p0, v0, Ladnu;->a:Ladnr;

    iput-object v0, p0, Ladis;->a:Ladkc;

    return-void
.end method

.method public final g(I)V
    .locals 3

    invoke-virtual {p0}, Ladit;->p()Ladis;

    move-result-object p0

    iget-object v0, p0, Ladis;->a:Ladkc;

    sget v0, Ladsu;->a:I

    new-instance v0, Lnil;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lnil;-><init>(Ljava/lang/Object;II[B)V

    check-cast p0, Ladls;

    iget-object p0, p0, Ladls;->s:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final h(Ladba;)V
    .locals 0

    invoke-virtual {p0}, Ladit;->u()Ladny;

    move-result-object p0

    iput-object p1, p0, Ladny;->c:Ladba;

    return-void
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 9

    const-string v0, "Failed to frame message"

    :try_start_0
    invoke-virtual {p0}, Ladit;->u()Ladny;

    move-result-object v1

    iget-boolean v1, v1, Ladny;->g:Z

    if-nez v1, :cond_6

    invoke-virtual {p0}, Ladit;->u()Ladny;

    move-result-object p0

    iget-boolean v1, p0, Ladny;->g:Z

    if-nez v1, :cond_5

    iget v1, p0, Ladny;->h:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ladny;->h:I

    iget v1, p0, Ladny;->i:I

    add-int/2addr v1, v2

    iput v1, p0, Ladny;->i:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ladny;->j:J

    iget-object v1, p0, Ladny;->f:Ladrb;

    invoke-static {v1}, Ladrb;->g(Ladrb;)V

    iget-object v1, p0, Ladny;->c:Ladba;

    sget-object v3, Laday;->a:Ladaz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ladfl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, "message too large %d > %d"

    const/4 v7, -0x1

    if-eqz v5, :cond_1

    if-eq v1, v3, :cond_1

    :try_start_2
    new-instance v1, Ladnv;

    invoke-direct {v1}, Ladnv;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ladfl; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1, v1}, Ladbs;->a(Ljava/io/OutputStream;)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget v8, p0, Ladny;->a:I

    if-ltz v8, :cond_0

    if-le v3, v8, :cond_0

    sget-object v1, Ladfi;->h:Ladfi;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Ladny;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance v1, Ladfl;

    invoke-direct {v1, p0, v4}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v1

    :cond_0
    invoke-virtual {p0, v1, v2}, Ladny;->c(Ladnv;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p0

    :cond_1
    const/4 v1, 0x0

    if-eq v5, v7, :cond_3

    int-to-long v2, v5

    iput-wide v2, p0, Ladny;->j:J

    iget v2, p0, Ladny;->a:I

    if-ltz v2, :cond_2

    if-le v5, v2, :cond_2

    sget-object v1, Ladfi;->h:Ladfi;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Ladny;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance v1, Ladfl;

    invoke-direct {v1, p0, v4}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v1

    :cond_2
    iget-object v2, p0, Ladny;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v5, 0x5

    iput v3, p0, Ladny;->b:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p0, v3, v1, v2}, Ladny;->d([BII)V

    iget-object v1, p0, Ladny;->d:Ladnw;

    invoke-interface {p1, v1}, Ladbs;->a(Ljava/io/OutputStream;)I

    move-result v3

    goto :goto_0

    :cond_3
    new-instance v2, Ladnv;

    invoke-direct {v2}, Ladnv;-><init>()V

    invoke-interface {p1, v2}, Ladbs;->a(Ljava/io/OutputStream;)I

    move-result v3

    invoke-virtual {p0, v2, v1}, Ladny;->c(Ladnv;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ladfl; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    if-eq v5, v7, :cond_4

    if-eq v3, v5, :cond_4

    :try_start_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Message length inaccurate %s != %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ladfi;->k:Ladfi;

    invoke-virtual {v0, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance v0, Ladfl;

    invoke-direct {v0, p0, v4}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v0

    :cond_4
    iget-object v0, p0, Ladny;->f:Ladrb;

    invoke-static {v0}, Ladrb;->g(Ladrb;)V

    iget-wide v1, p0, Ladny;->j:J

    invoke-virtual {v0, v1, v2}, Ladrb;->c(J)V

    invoke-static {v0}, Ladrb;->g(Ladrb;)V

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Ladfi;->k:Ladfi;

    invoke-virtual {v1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    new-instance v0, Ladfl;

    invoke-direct {v0, p0, v4}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    sget-object v1, Ladfi;->k:Ladfi;

    invoke-virtual {v1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    new-instance v0, Ladfl;

    invoke-direct {v0, p0, v4}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Framer already closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :goto_1
    invoke-static {p1}, Ladlp;->f(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p1}, Ladlp;->f(Ljava/io/Closeable;)V

    throw p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract p()Ladis;
.end method

.method protected abstract u()Ladny;
.end method
