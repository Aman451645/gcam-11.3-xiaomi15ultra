.class abstract Ladhq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Ljava/io/InputStream;

.field private c:Ljava/util/Queue;

.field public final d:Ladgo;

.field public final e:I

.field public final f:Ladrb;

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Ladgo;ILadrb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ladhq;->k:I

    iput-object p1, p0, Ladhq;->d:Ladgo;

    iput p2, p0, Ladhq;->e:I

    iput-object p3, p0, Ladhq;->f:Ladrb;

    return-void
.end method

.method private final c(I)V
    .locals 5

    iget v0, p0, Ladhq;->k:I

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_5

    if-ne v0, v4, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lxzh;->av(Z)V

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Lxzh;->av(Z)V

    :cond_5
    :goto_0
    iput p1, p0, Ladhq;->k:I

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/os/Parcel;)I
.end method

.method protected abstract b(Landroid/os/Parcel;)I
.end method

.method final d(Ljava/io/InputStream;)V
    .locals 1

    invoke-virtual {p0}, Ladhq;->e()V

    iget-object v0, p0, Ladhq;->c:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladhq;->b:Ljava/io/InputStream;

    if-nez v0, :cond_1

    iput-object p1, p0, Ladhq;->b:Ljava/io/InputStream;

    goto :goto_0

    :cond_1
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ladhq;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method protected final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladhq;->a:Z

    return-void
.end method

.method protected final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladhq;->g:Z

    return-void
.end method

.method final g()V
    .locals 9

    :goto_0
    iget v0, p0, Ladhq;->k:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    if-ne v1, v0, :cond_12

    iget-boolean v1, p0, Ladhq;->g:Z

    if-nez v1, :cond_2

    return-void

    :cond_0
    invoke-virtual {p0}, Ladhq;->i()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ladhq;->g:Z

    if-nez v1, :cond_2

    return-void

    :cond_1
    iget-boolean v1, p0, Ladhq;->a:Z

    if-eqz v1, :cond_12

    :cond_2
    invoke-virtual {p0}, Ladhq;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    :try_start_0
    invoke-static {}, Ladhr;->c()Ladhr;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v4

    iget v6, p0, Ladhq;->h:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ladhq;->h:I

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    iget v4, p0, Ladhq;->k:I

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_11

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v0, :cond_e

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    move v4, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {p0, v4}, Ladhq;->a(Landroid/os/Parcel;)I

    move-result v4

    or-int/2addr v4, v3

    invoke-direct {p0, v0}, Ladhq;->c(I)V

    invoke-virtual {p0}, Ladhq;->i()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ladhq;->g:Z

    if-eqz v0, :cond_10

    :cond_5
    :goto_1
    iget v0, p0, Ladhq;->i:I

    if-nez v0, :cond_6

    iget-object v0, p0, Ladhq;->b:Ljava/io/InputStream;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Ladhq;->c:Ljava/util/Queue;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_d

    or-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v6

    instance-of v7, v0, Ladhs;

    if-eqz v7, :cond_8

    move-object v3, v0

    check-cast v3, Ladhs;

    invoke-virtual {v3, v6}, Ladhs;->a(Landroid/os/Parcel;)I

    move-result v3

    iput v3, p0, Ladhq;->j:I

    const/16 v3, 0x40

    move v6, v3

    move v3, v5

    goto :goto_5

    :cond_8
    invoke-static {}, Ladgu;->b()[B

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_9

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v7, v5, v8}, Landroid/os/Parcel;->writeByteArray([BII)V

    iget v6, p0, Ladhq;->j:I

    add-int/2addr v6, v8

    iput v6, p0, Ladhq;->j:I

    array-length v6, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v8, v6, :cond_a

    const/16 v6, 0x80

    goto :goto_4

    :cond_a
    :goto_3
    move v3, v5

    move v6, v3

    :goto_4
    :try_start_3
    invoke-static {v7}, Ladgu;->a([B)V

    :goto_5
    if-nez v3, :cond_c

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget v0, p0, Ladhq;->i:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Ladhq;->i:I

    if-lez v0, :cond_b

    iget-object v0, p0, Ladhq;->c:Ljava/util/Queue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Ladhq;->f:Ladrb;

    invoke-static {v0}, Ladrb;->g(Ladrb;)V

    invoke-static {v0}, Ladrb;->g(Ladrb;)V

    iput v5, p0, Ladhq;->j:I

    :cond_c
    or-int/2addr v4, v6

    :goto_6
    move v5, v4

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v7}, Ladgu;->a([B)V

    throw v0

    :cond_d
    iget-boolean v0, p0, Ladhq;->g:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    goto :goto_6

    :goto_7
    iget-boolean v0, p0, Ladhq;->g:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ladhq;->i()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ladhq;->c(I)V

    :cond_e
    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladhq;->b(Landroid/os/Parcel;)I

    move-result v0

    const/4 v3, 0x4

    or-int/2addr v5, v3

    or-int v4, v5, v0

    invoke-direct {p0, v3}, Ladhq;->c(I)V

    goto :goto_8

    :cond_f
    move v4, v5

    :cond_10
    :goto_8
    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Ladie;->c(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    iget-object v3, p0, Ladhq;->d:Ladgo;

    iget v4, p0, Ladhq;->e:I

    invoke-virtual {v3, v4, v1}, Ladgo;->w(ILadhr;)V

    iget-object v3, p0, Ladhq;->f:Ladrb;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ladrb;->c(J)V

    invoke-static {v3}, Ladrb;->g(Ladrb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ladhr;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ladfj; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_0

    :cond_11
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, Ladhr;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ladfj; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    move-exception v0

    :try_start_8
    sget-object v1, Ladfi;->k:Ladfi;

    invoke-virtual {v1, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    new-instance v1, Ladfj;

    invoke-direct {v1, v0, v2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v1
    :try_end_8
    .catch Ladfj; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Ladhq;->c(I)V

    throw v0

    :cond_12
    return-void

    :cond_13
    throw v2
.end method

.method final h()Z
    .locals 0

    iget-object p0, p0, Ladhq;->d:Ladgo;

    invoke-virtual {p0}, Ladgo;->z()Z

    move-result p0

    return p0
.end method

.method protected final i()Z
    .locals 3

    iget-object v0, p0, Ladhq;->c:Ljava/util/Queue;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladhq;->b:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    iget p0, p0, Ladhq;->i:I

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ladhq;->k:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v1, "SUFFIX_SENT"

    goto :goto_0

    :cond_2
    const-string v1, "ALL_MESSAGES_SENT"

    goto :goto_0

    :cond_3
    const-string v1, "PREFIX_SENT"

    goto :goto_0

    :cond_4
    const-string v1, "INITIAL"

    :goto_0
    iget v2, p0, Ladhq;->i:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[S="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/NDM="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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
