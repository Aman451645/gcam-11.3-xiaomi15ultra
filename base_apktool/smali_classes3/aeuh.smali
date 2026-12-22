.class final Laeuh;
.super Laesm;
.source "PG"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Laesm;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Laeuh;->c:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'encoded\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final declared-synchronized u()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laeuh;->c:[B

    if-eqz v0, :cond_0

    new-instance v0, Laeru;

    iget-object v1, p0, Laeuh;->c:[B

    invoke-direct {v0, v1}, Laeru;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Laeru;->c()Laerm;

    move-result-object v1

    invoke-virtual {v0}, Laeru;->close()V

    invoke-virtual {v1}, Laerm;->d()[Laerl;

    move-result-object v0

    iput-object v0, p0, Laeuh;->a:[Laerl;

    const/4 v0, 0x0

    iput-object v0, p0, Laeuh;->c:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "malformed ASN.1: "

    new-instance v2, Laesh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized v()[B
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laeuh;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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


# virtual methods
.method public final a(Z)I
    .locals 1

    invoke-direct {p0}, Laeuh;->v()[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length p0, v0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Laesm;->l()Laesi;

    move-result-object p0

    invoke-virtual {p0, p1}, Laesi;->a(Z)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final b()I
    .locals 0

    invoke-direct {p0}, Laeuh;->u()V

    invoke-super {p0}, Laesm;->b()I

    move-result p0

    return p0
.end method

.method public final c(Laesg;Z)V
    .locals 1

    invoke-direct {p0}, Laeuh;->v()[B

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p0, 0x30

    invoke-virtual {p1, p2, p0, v0}, Laesg;->i(ZI[B)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Laesm;->l()Laesi;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Laesi;->c(Laesg;Z)V

    :goto_0
    return-void
.end method

.method public final f()Ljava/util/Enumeration;
    .locals 2

    invoke-direct {p0}, Laeuh;->v()[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Laeug;

    invoke-direct {p0, v0}, Laeug;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v0, Laesn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laesn;-><init>(Laesi;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final g()Laerg;
    .locals 0

    invoke-virtual {p0}, Laesi;->l()Laesi;

    move-result-object p0

    check-cast p0, Laesm;

    invoke-virtual {p0}, Laesm;->g()Laerg;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Laerl;
    .locals 0

    invoke-direct {p0}, Laeuh;->u()V

    invoke-super {p0, p1}, Laesm;->h(I)Laerl;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-direct {p0}, Laeuh;->u()V

    invoke-super {p0}, Laesm;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Laese;
    .locals 0

    invoke-virtual {p0}, Laesi;->l()Laesi;

    move-result-object p0

    check-cast p0, Laesm;

    invoke-virtual {p0}, Laesm;->i()Laese;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-direct {p0}, Laeuh;->u()V

    invoke-super {p0}, Laesm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final k()Laesi;
    .locals 0

    invoke-direct {p0}, Laeuh;->u()V

    invoke-super {p0}, Laesm;->k()Laesi;

    move-result-object p0

    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    invoke-direct {p0}, Laeuh;->u()V

    invoke-super {p0}, Laesm;->l()Laesi;

    move-result-object p0

    return-object p0
.end method
