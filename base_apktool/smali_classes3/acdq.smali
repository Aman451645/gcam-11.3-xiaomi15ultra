.class final Lacdq;
.super Lacdm;
.source "PG"


# direct methods
.method public constructor <init>(Lacdi;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lacdm;-><init>(Lacdi;)V

    iget-object p1, p1, Lacdi;->e:Laceb;

    .line 15
    invoke-virtual {p1, p2}, Laceb;->b(I)Lacea;

    move-result-object p1

    iput-object p1, p0, Lacdq;->g:Lacdt;

    return-void
.end method

.method public constructor <init>(Lacdj;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lacdm;-><init>(Lacdj;Ljava/lang/String;I)V

    iget-object p1, p0, Lacdq;->d:Lacdi;

    iget-object p1, p1, Lacdi;->e:Laceb;

    invoke-virtual {p1, p3}, Laceb;->b(I)Lacea;

    move-result-object p1

    iput-object p1, p0, Lacdq;->g:Lacdt;

    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/String;Ljava/util/HashMap;Lacsa;)Lacsa;
    .locals 2

    iget-object v0, p0, Lacdq;->g:Lacdt;

    check-cast v0, Lacea;

    iget-object v1, p0, Lacdq;->d:Lacdi;

    iget-object v1, v1, Lacdi;->e:Laceb;

    invoke-virtual {v0, v1, p1}, Lacea;->f(Laceb;Ljava/lang/CharSequence;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lacdm;->E(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lacdj;->w(Ljava/lang/String;ILjava/util/HashMap;Lacsa;)Lacdj;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final D(ILacsa;)Lacsa;
    .locals 2

    iget-object v0, p0, Lacdq;->g:Lacdt;

    check-cast v0, Lacea;

    iget-object v1, p0, Lacdq;->d:Lacdi;

    iget-object v1, v1, Lacdi;->e:Laceb;

    invoke-virtual {v0, v1, p1}, Lacea;->g(Laceb;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lacdm;->E(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lacdj;->w(Ljava/lang/String;ILjava/util/HashMap;Lacsa;)Lacdj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lacdq;->d:Lacdi;

    iget-object v0, v0, Lacdi;->e:Laceb;

    iget-object v1, p0, Lacdq;->g:Lacdt;

    check-cast v1, Lacea;

    invoke-virtual {v1, v0, p1}, Lacea;->f(Laceb;Ljava/lang/CharSequence;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacdq;->g:Lacdt;

    invoke-virtual {p0, v0, p1}, Lacdt;->a(Laceb;I)I

    move-result p0

    invoke-virtual {v0, p0}, Laceb;->f(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final handleGetObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lacdq;->d:Lacdi;

    iget-object v0, v0, Lacdi;->e:Laceb;

    iget-object v1, p0, Lacdq;->g:Lacdt;

    check-cast v1, Lacea;

    invoke-virtual {v1, v0, p1}, Lacea;->f(Laceb;Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lacdq;->g:Lacdt;

    invoke-virtual {v2, v0, v1}, Lacdt;->a(Laceb;I)I

    move-result v1

    invoke-virtual {v0, v1}, Laceb;->f(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Laceb;->l(I)Lacdt;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Lacdt;->a:I

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    if-ne v4, v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0, v4}, Lacdt;->a(Laceb;I)I

    move-result v5

    invoke-virtual {v0, v5}, Laceb;->f(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p0}, Lacsa;->O(Ljava/lang/String;Lacsa;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_1
    return-object v2
.end method

.method protected final handleKeySet()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lacdq;->d:Lacdi;

    iget-object v0, v0, Lacdi;->e:Laceb;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iget-object p0, p0, Lacdq;->g:Lacdt;

    check-cast p0, Lacea;

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lacdt;->a:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v0, v2}, Lacea;->g(Laceb;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final z()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
