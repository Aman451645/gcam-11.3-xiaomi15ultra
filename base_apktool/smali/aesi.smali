.class public abstract Laesi;
.super Laerz;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laerz;-><init>()V

    return-void
.end method

.method public static q([B)Laesi;
    .locals 3

    new-instance v0, Laeru;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Laeru;-><init>(Ljava/io/InputStream;IZ)V

    :try_start_0
    invoke-virtual {v0}, Laeru;->f()Laesi;

    move-result-object p0

    invoke-virtual {v0}, Laeru;->available()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Extra data detected in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "cannot recognise object in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(Z)I
.end method

.method public abstract c(Laesg;Z)V
.end method

.method public abstract d(Laesi;)Z
.end method

.method public abstract e()Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laerl;

    if-eqz v1, :cond_0

    check-cast p1, Laerl;

    invoke-interface {p1}, Laerl;->n()Laesi;

    move-result-object p1

    invoke-virtual {p0, p1}, Laesi;->d(Laesi;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public k()Laesi;
    .locals 0

    return-object p0
.end method

.method public l()Laesi;
    .locals 0

    return-object p0
.end method

.method public final n()Laesi;
    .locals 0

    return-object p0
.end method

.method public final r(Laesi;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    invoke-virtual {p0, p1}, Laesi;->d(Laesi;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
