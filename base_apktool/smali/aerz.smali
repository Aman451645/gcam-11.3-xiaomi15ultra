.class public abstract Laerz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laerl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laerl;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Laerl;

    invoke-virtual {p0}, Laerz;->n()Laesi;

    move-result-object p0

    invoke-interface {p1}, Laerl;->n()Laesi;

    move-result-object p1

    invoke-virtual {p0, p1}, Laesi;->r(Laesi;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Laerz;->n()Laesi;

    move-result-object p0

    invoke-virtual {p0}, Laerz;->hashCode()I

    move-result p0

    return p0
.end method

.method public abstract n()Laesi;
.end method

.method public final o()[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Laerz;->n()Laesi;

    move-result-object p0

    new-instance v1, Laesg;

    invoke-direct {v1, v0}, Laesg;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Laesi;->c(Laesg;Z)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final p()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Laerz;->n()Laesi;

    move-result-object p0

    new-instance v1, Laetq;

    invoke-direct {v1, v0}, Laesg;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, Laesg;->p(Laesi;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
