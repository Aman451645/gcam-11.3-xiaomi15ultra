.class Lacdm;
.super Lacdj;
.source "PG"


# instance fields
.field protected g:Lacdt;


# direct methods
.method public constructor <init>(Lacdi;)V
    .locals 0

    invoke-direct {p0, p1}, Lacdj;-><init>(Lacdi;)V

    iget-object p1, p1, Lacdi;->e:Laceb;

    iget p1, p1, Laceb;->j:I

    iput p1, p0, Lacdj;->f:I

    return-void
.end method

.method public constructor <init>(Lacdj;Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lacdj;-><init>(Lacdj;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected final E(I)I
    .locals 1

    iget-object v0, p0, Lacdm;->g:Lacdt;

    iget-object p0, p0, Lacdm;->d:Lacdi;

    iget-object p0, p0, Lacdi;->e:Laceb;

    invoke-virtual {v0, p0, p1}, Lacdt;->a(Laceb;I)I

    move-result p0

    return p0
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Lacdm;->g:Lacdt;

    iget p0, p0, Lacdt;->a:I

    return p0
.end method

.method protected final G(ILjava/lang/String;Ljava/util/HashMap;Lacsa;)Lacsa;
    .locals 1

    invoke-virtual {p0, p1}, Lacdm;->E(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p2, p1, p3, p4}, Lacdj;->w(Ljava/lang/String;ILjava/util/HashMap;Lacsa;)Lacdj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final H(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lacdm;->g:Lacdt;

    iget-object v1, p0, Lacdm;->d:Lacdi;

    iget-object v1, v1, Lacdi;->e:Laceb;

    invoke-virtual {v0, v1, p1}, Lacdt;->a(Laceb;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lacdm;->d:Lacdi;

    iget-object v1, v1, Lacdi;->e:Laceb;

    invoke-virtual {v1, v0}, Laceb;->f(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lacdj;->H(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
