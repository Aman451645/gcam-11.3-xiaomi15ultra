.class public abstract Ladhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladrd;


# instance fields
.field private a:Ljava/io/InputStream;

.field protected final b:Ladgo;

.field protected final c:Ladap;

.field final d:I

.field protected e:Ladhq;

.field protected f:Ladrb;

.field protected g:Ladre;

.field private h:I

.field private i:I

.field private j:Ljava/util/ArrayList;

.field private k:Z

.field private l:I

.field private m:I

.field private n:Ladgz;

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>(Ladgo;Ladap;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ladgz;->a:Ladgz;

    iput-object v0, p0, Ladhb;->n:Ladgz;

    iput-object p1, p0, Ladhb;->b:Ladgo;

    iput-object p2, p0, Ladhb;->c:Ladap;

    iput p3, p0, Ladhb;->d:I

    return-void
.end method

.method private final f()V
    .locals 2

    iget v0, p0, Ladhb;->i:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladha;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iget-boolean v1, v1, Ladha;->d:Z

    if-eqz v1, :cond_0

    iput v0, p0, Ladhb;->i:I

    invoke-direct {p0}, Ladhb;->s()V

    :cond_1
    return-void
.end method

.method private final q()Z
    .locals 1

    iget-object v0, p0, Ladhb;->a:Ljava/io/InputStream;

    if-nez v0, :cond_0

    iget p0, p0, Ladhb;->i:I

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final r()Z
    .locals 1

    iget-boolean v0, p0, Ladhb;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ladhb;->h:I

    iget p0, p0, Ladhb;->l:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final s()V
    .locals 1

    iget-object v0, p0, Ladhb;->f:Ladrb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ladrb;->g(Ladrb;)V

    iget-object v0, p0, Ladhb;->f:Ladrb;

    invoke-static {v0}, Ladrb;->g(Ladrb;)V

    iget v0, p0, Ladhb;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ladhb;->o:I

    return-void
.end method


# virtual methods
.method protected abstract a(Ladfi;)V
.end method

.method protected abstract b()V
.end method

.method public abstract c(ILandroid/os/Parcel;)V
.end method

.method public abstract d(ILandroid/os/Parcel;)V
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized g()Ljava/io/InputStream;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladhb;->a:Ljava/io/InputStream;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Ladhb;->a:Ljava/io/InputStream;

    goto :goto_2

    :cond_0
    iget v0, p0, Ladhb;->p:I

    if-lez v0, :cond_3

    invoke-direct {p0}, Ladhb;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ladhb;->i:I

    iput v2, p0, Ladhb;->i:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v3, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladha;

    iget v4, v3, Ladha;->c:I

    iget-object v4, v3, Ladha;->a:Ljava/io/InputStream;

    new-instance v4, Ladgt;

    iget-object v3, v3, Ladha;->b:[B

    invoke-direct {v4, v3}, Ladgt;-><init>([B)V

    goto :goto_1

    :cond_1
    new-array v3, v0, [[B

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v6, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladha;

    iget-object v6, v6, Ladha;->b:[B

    aput-object v6, v3, v4

    array-length v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ladgt;

    invoke-direct {v4, v3, v5}, Ladgt;-><init>([[BI)V

    :goto_1
    iget v3, p0, Ladhb;->h:I

    add-int/2addr v3, v0

    iput v3, p0, Ladhb;->h:I

    invoke-direct {p0}, Ladhb;->f()V

    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    iget v1, p0, Ladhb;->p:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ladhb;->p:I

    goto :goto_3

    :cond_4
    iput-boolean v2, p0, Ladhb;->r:Z

    invoke-direct {p0}, Ladhb;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ladhb;->p()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v0, Ladgz;->d:Ladgz;

    invoke-virtual {p0, v0}, Ladhb;->m(Ladgz;)V

    invoke-virtual {p0}, Ladhb;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit p0

    move-object v1, v0

    :goto_4
    return-object v1

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method

.method public final h(Ladfi;Ladfi;Z)V
    .locals 8

    invoke-virtual {p0}, Ladhb;->p()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ladhb;->n:Ladgz;

    sget-object v1, Ladgz;->a:Ladgz;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v0, Ladgz;->f:Ladgz;

    invoke-virtual {p0, v0}, Ladhb;->m(Ladgz;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Ladhb;->f:Ladrb;

    invoke-virtual {v0}, Ladrb;->f()V

    :cond_1
    if-nez p3, :cond_2

    iget-object p3, p0, Ladhb;->b:Ladgo;

    iget v0, p0, Ladhb;->d:I

    :try_start_0
    invoke-static {}, Ladhr;->c()Ladhr;

    move-result-object v3
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p1}, Ladie;->a(Landroid/os/Parcel;Ladfi;)I

    move-result p1

    invoke-virtual {v3}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v2

    or-int/lit8 p1, p1, 0x8

    invoke-static {v2, p1}, Ladie;->c(Landroid/os/Parcel;I)V

    invoke-virtual {p3, v0, v3}, Ladgo;->w(ILadhr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ladhr;->close()V
    :try_end_2
    .catch Ladfj; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    invoke-virtual {v3}, Ladhr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    :try_start_4
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catch Ladfj; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v7, p1

    sget-object v2, Ladgo;->f:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v5, "sendOutOfBandClose"

    const-string v6, "Failed sending oob close transaction"

    const-string v4, "io.grpc.binder.internal.BinderTransport"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p2}, Ladhb;->a(Ladfi;)V

    :cond_3
    invoke-virtual {p0}, Ladhb;->o()V

    :cond_4
    return-void
.end method

.method final i(Ladfi;)V
    .locals 2

    sget-object v0, Ladfi;->c:Ladfi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ladhb;->h(Ladfi;Ladfi;Z)V

    return-void
.end method

.method final j()V
    .locals 4

    iget-boolean v0, p0, Ladhb;->q:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladhb;->q:Z

    :cond_0
    :goto_0
    iget-object v1, p0, Ladhb;->n:Ladgz;

    invoke-virtual {v1}, Ladgz;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Ladhb;->g:Ladre;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ladhb;->k:Z

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ladhb;->g:Ladre;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ladhb;->r:Z

    if-nez v1, :cond_6

    invoke-direct {p0}, Ladhb;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Ladhb;->p:I

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Ladhb;->r()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Ladhb;->n:Ladgz;

    invoke-virtual {v1}, Ladgz;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_5

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    iget-boolean v1, p0, Ladhb;->r:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Ladhb;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v0, p0, Ladhb;->r:Z

    iget-object v1, p0, Ladhb;->g:Ladre;

    invoke-interface {v1, p0}, Ladre;->d(Ladrd;)V

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Ladhb;->k:Z

    if-eqz v1, :cond_0

    sget-object v1, Ladgz;->d:Ladgz;

    invoke-virtual {p0, v1}, Ladhb;->m(Ladgz;)V

    :cond_5
    iget-boolean v1, p0, Ladhb;->k:Z

    if-eqz v1, :cond_0

    sget-object v1, Ladgz;->e:Ladgz;

    invoke-virtual {p0, v1}, Ladhb;->m(Ladgz;)V

    invoke-virtual {p0}, Ladhb;->b()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, Ladhb;->q:Z

    :cond_7
    return-void
.end method

.method final declared-synchronized k(Landroid/os/Parcel;)V
    .locals 12

    const-string v0, "Message size is larger than remaining parcel size: "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ladhb;->p()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v3, 0x8

    invoke-static {v2, v3}, Ladie;->d(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {v2, p1}, Ladie;->b(ILandroid/os/Parcel;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1, p1, v4}, Ladhb;->h(Ladfi;Ladfi;Z)V
    :try_end_1
    .catch Ladfj; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v2, v4}, Ladie;->d(II)Z

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ladie;->d(II)Z

    move-result v6

    const/4 v7, 0x4

    invoke-static {v2, v7}, Ladie;->d(II)Z

    move-result v7

    if-eqz v5, :cond_2

    invoke-virtual {p0, v2, p1}, Ladhb;->c(ILandroid/os/Parcel;)V

    sget-object v5, Ladgz;->c:Ladgz;

    invoke-virtual {p0, v5}, Ladhb;->m(Ladgz;)V

    :cond_2
    if-eqz v6, :cond_d

    and-int/lit8 v5, v2, 0x40

    const/4 v8, 0x0

    if-nez v5, :cond_c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-gt v5, v9, :cond_b

    invoke-static {v5}, Ladgu;->c(I)[B

    move-result-object v0

    if-lez v5, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_3
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_4

    move v10, v1

    goto :goto_0

    :cond_4
    move v10, v4

    :goto_0
    iget-object v11, p0, Ladhb;->j:Ljava/util/ArrayList;

    if-nez v11, :cond_7

    iget v11, p0, Ladhb;->o:I

    if-nez v11, :cond_6

    if-nez v9, :cond_6

    iget v9, p0, Ladhb;->h:I

    if-ne v3, v9, :cond_6

    iget-object v5, p0, Ladhb;->a:Ljava/io/InputStream;

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v1

    :goto_1
    invoke-static {v5}, Lxzh;->av(Z)V

    new-instance v5, Ladgt;

    invoke-direct {v5, v0}, Ladgt;-><init>([B)V

    iput-object v5, p0, Ladhb;->a:Ljava/io/InputStream;

    invoke-direct {p0}, Ladhb;->s()V

    goto/16 :goto_2

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0x10

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v9, p0, Ladhb;->j:Ljava/util/ArrayList;

    :cond_7
    new-instance v9, Ladha;

    invoke-direct {v9, v0, v5, v10}, Ladha;-><init>([BIZ)V

    iget v0, p0, Ladhb;->h:I

    sub-int v0, v3, v0

    iget-object v5, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v10, p0, Ladhb;->j:Ljava/util/ArrayList;

    if-ge v0, v5, :cond_8

    invoke-virtual {v10, v0, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ladhb;->f()V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v0, v5, :cond_a

    :cond_9
    iget-object v5, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v0, v5, :cond_9

    iget-object v0, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, p0, Ladhb;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ladhb;->f()V

    goto :goto_2

    :cond_b
    sget-object v2, Ladfi;->k:Ladfi;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    new-instance v0, Ladfj;

    invoke-direct {v0, p1, v8}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v0

    :cond_c
    iget-object p1, p0, Ladhb;->c:Ladap;

    sget-object v0, Ladgo;->i:Ladao;

    invoke-virtual {p1, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladfx;

    sget-object p1, Ladfi;->g:Ladfi;

    const-string v0, "Parcelable messages not allowed"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    new-instance v0, Ladfj;

    invoke-direct {v0, p1, v8}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v0

    :cond_d
    :goto_2
    if-eqz v7, :cond_e

    invoke-virtual {p0, v2, p1}, Ladhb;->d(ILandroid/os/Parcel;)V

    iput v3, p0, Ladhb;->l:I

    iput-boolean v4, p0, Ladhb;->k:Z

    :cond_e
    iget v0, p0, Ladhb;->h:I

    if-ne v3, v0, :cond_10

    iget-object v2, p0, Ladhb;->j:Ljava/util/ArrayList;

    if-nez v2, :cond_f

    add-int/2addr v0, v4

    iput v0, p0, Ladhb;->h:I

    goto :goto_3

    :cond_f
    if-nez v6, :cond_10

    if-nez v7, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Ladhb;->h:I

    add-int/2addr v0, v4

    iput v0, p0, Ladhb;->h:I

    invoke-direct {p0}, Ladhb;->f()V

    :cond_10
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p1

    iget v0, p0, Ladhb;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Ladhb;->m:I

    iget-object p1, p0, Ladhb;->f:Ladrb;

    if-eqz p1, :cond_11

    if-eqz v0, :cond_11

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Ladrb;->b(J)V

    iget-object p1, p0, Ladhb;->f:Ladrb;

    invoke-static {p1}, Ladrb;->g(Ladrb;)V

    iput v1, p0, Ladhb;->m:I

    :cond_11
    invoke-virtual {p0}, Ladhb;->j()V
    :try_end_2
    .catch Ladfj; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p1, p1, Ladfj;->a:Ladfi;

    invoke-virtual {p0, p1, p1, v1}, Ladhb;->h(Ladfi;Ladfi;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5
.end method

.method final l(Ladhq;Ladre;)V
    .locals 0

    iput-object p1, p0, Ladhb;->e:Ladhq;

    iget-object p1, p1, Ladhq;->f:Ladrb;

    iput-object p1, p0, Ladhb;->f:Ladrb;

    iput-object p2, p0, Ladhb;->g:Ladre;

    invoke-virtual {p0}, Ladhb;->p()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ladgz;->b:Ladgz;

    invoke-virtual {p0, p1}, Ladhb;->m(Ladgz;)V

    :cond_0
    return-void
.end method

.method protected final m(Ladgz;)V
    .locals 6

    iget-object v0, p0, Ladhb;->n:Ladgz;

    invoke-virtual {p1}, Ladgz;->ordinal()I

    move-result v1

    const-string v2, "%s -> %s"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_0
    sget-object v1, Ladgz;->d:Ladgz;

    if-ne v0, v1, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3, v2, v0, p1}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Ladgz;->c:Ladgz;

    if-ne v0, v1, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3, v2, v0, p1}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, Ladgz;->b:Ladgz;

    if-eq v0, v1, :cond_5

    sget-object v1, Ladgz;->a:Ladgz;

    if-ne v0, v1, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    invoke-static {v3, v2, v0, p1}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget-object v1, Ladgz;->a:Ladgz;

    if-ne v0, v1, :cond_8

    move v3, v4

    :cond_8
    invoke-static {v3, v2, v0, p1}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_0
    iput-object p1, p0, Ladhb;->n:Ladgz;

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget v0, p0, Ladhb;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Ladhb;->p:I

    invoke-virtual {p0}, Ladhb;->j()V

    return-void
.end method

.method final o()V
    .locals 1

    iget-object v0, p0, Ladhb;->b:Ladgo;

    invoke-virtual {v0, p0}, Ladgo;->s(Ladhb;)V

    return-void
.end method

.method protected final p()Z
    .locals 1

    iget-object p0, p0, Ladhb;->n:Ladgz;

    sget-object v0, Ladgz;->f:Ladgz;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ladhb;->k:Z

    iget-object v2, p0, Ladhb;->n:Ladgz;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Ladhb;->q()Z

    move-result v3

    iget-object v4, p0, Ladhb;->g:Ladre;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[SfxA="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "/De="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Msg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "/Lis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
