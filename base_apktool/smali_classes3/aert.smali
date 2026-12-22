.class public final Laert;
.super Laesi;
.source "PG"

# interfaces
.implements Laesq;


# instance fields
.field final a:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Laesi;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Laewz;->c(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Laert;->a:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'string\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 20
    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laert;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laert;->a:[B

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laert;->a:[B

    invoke-static {p0}, Laewz;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0x16

    iget-object p0, p0, Laert;->a:[B

    invoke-virtual {p1, p2, v0, p0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 1

    instance-of v0, p1, Laert;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laert;

    iget-object p0, p0, Laert;->a:[B

    iget-object p1, p1, Laert;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laert;->a:[B

    invoke-static {p0}, Labgh;->a([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laert;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
