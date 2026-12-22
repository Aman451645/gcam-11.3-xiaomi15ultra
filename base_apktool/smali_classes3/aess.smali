.class public abstract Laess;
.super Laesi;
.source "PG"

# interfaces
.implements Laerl;
.implements Laeue;


# instance fields
.field final a:I

.field public final b:I

.field public final c:I

.field final d:Laerl;


# direct methods
.method public constructor <init>(IIILaerl;)V
    .locals 2

    invoke-direct {p0}, Laesi;-><init>()V

    if-eqz p4, :cond_2

    and-int/lit16 v0, p2, 0xc0

    if-ne v0, p2, :cond_1

    instance-of v0, p4, Laerk;

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, Laess;->a:I

    iput p2, p0, Laess;->b:I

    iput p3, p0, Laess;->c:I

    iput-object p4, p0, Laess;->d:Laerl;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid tag class: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'obj\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static f(IILaerm;)Laesi;
    .locals 2

    iget v0, p2, Laerm;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Laeub;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Laerm;->a(I)Laerl;

    move-result-object p2

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1, p2}, Laess;-><init>(IIILaerl;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laeub;

    const/4 v1, 0x4

    invoke-static {p2}, Laetx;->a(Laerm;)Laetz;

    move-result-object p2

    invoke-direct {v0, v1, p0, p1, p2}, Laess;-><init>(IIILaerl;)V

    :goto_0
    return-object v0
.end method

.method static g(II[B)Laesi;
    .locals 2

    new-instance v0, Laeub;

    new-instance v1, Laeto;

    invoke-direct {v1, p2}, Laese;-><init>([B)V

    const/4 p2, 0x4

    invoke-direct {v0, p2, p0, p1, v1}, Laess;-><init>(IIILaerl;)V

    return-object v0
.end method


# virtual methods
.method public final b()Laerz;
    .locals 1

    invoke-virtual {p0}, Laess;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laess;->d:Laerl;

    instance-of v0, p0, Laerz;

    if-eqz v0, :cond_0

    check-cast p0, Laerz;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Laerl;->n()Laesi;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "object implicit - explicit expected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Laesi;)Z
    .locals 4

    instance-of v0, p1, Laess;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Laess;

    iget v0, p0, Laess;->c:I

    iget v2, p1, Laess;->c:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Laess;->b:I

    iget v2, p1, Laess;->b:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Laess;->a:I

    iget v2, p1, Laess;->a:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Laess;->i()Z

    move-result v0

    invoke-virtual {p1}, Laess;->i()Z

    move-result v2

    if-ne v0, v2, :cond_3

    :cond_0
    iget-object v0, p0, Laess;->d:Laerl;

    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v0

    iget-object v2, p1, Laess;->d:Laerl;

    invoke-interface {v2}, Laerl;->n()Laesi;

    move-result-object v2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Laess;->i()Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Laerz;->o()[B

    move-result-object p0

    invoke-virtual {p1}, Laerz;->o()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Laesi;->d(Laesi;)Z

    move-result v1

    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method public abstract h(Laesi;)Laesm;
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Laess;->i()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0xf0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    :goto_0
    iget-object v1, p0, Laess;->d:Laerl;

    invoke-interface {v1}, Laerl;->n()Laesi;

    move-result-object v1

    invoke-virtual {v1}, Laerz;->hashCode()I

    move-result v1

    iget v2, p0, Laess;->b:I

    mul-int/lit16 v2, v2, 0x1eef

    iget p0, p0, Laess;->c:I

    xor-int/2addr v2, p0

    xor-int/2addr v2, v0

    xor-int/2addr v2, v1

    return v2
.end method

.method public final i()Z
    .locals 2

    iget p0, p0, Laess;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final j()Laesi;
    .locals 0

    return-object p0
.end method

.method public k()Laesi;
    .locals 4

    new-instance v0, Laett;

    iget v1, p0, Laess;->a:I

    iget v2, p0, Laess;->b:I

    iget v3, p0, Laess;->c:I

    iget-object p0, p0, Laess;->d:Laerl;

    invoke-direct {v0, v1, v2, v3, p0}, Laess;-><init>(IIILaerl;)V

    return-object v0
.end method

.method public l()Laesi;
    .locals 4

    new-instance v0, Laeub;

    iget v1, p0, Laess;->a:I

    iget v2, p0, Laess;->b:I

    iget v3, p0, Laess;->c:I

    iget-object p0, p0, Laess;->d:Laerl;

    invoke-direct {v0, v1, v2, v3, p0}, Laess;-><init>(IIILaerl;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Laess;->b:I

    iget v1, p0, Laess;->c:I

    invoke-static {v0, v1}, Labgg;->c(II)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laess;->d:Laerl;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
