.class public final Lacol;
.super Lacda;
.source "PG"


# virtual methods
.method public final c(Lacry;I)Ljava/lang/Object;
    .locals 6

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lacok;->V(Lacry;I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lacnq;

    invoke-direct {v0, p1}, Lacnq;-><init>(Lacry;)V

    invoke-static {p1}, Lacop;->a(Lacry;)Lacop;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-boolean v3, v1, Lacop;->c:Z

    if-eqz v3, :cond_a

    iget-object p2, v1, Lacop;->a:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x4

    if-le v1, v3, :cond_1

    invoke-virtual {p2, p0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    add-int/2addr v3, v5

    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v5

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lacry;

    invoke-direct {v1, p1}, Lacry;-><init>(Ljava/lang/String;)V

    const-string p1, "SpelloutRules"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne v5, p1, :cond_0

    move v4, v5

    :cond_0
    move-object p1, v1

    :cond_1
    new-instance v1, Lacpj;

    invoke-direct {v1, p1, v4}, Lacpj;-><init>(Lacry;I)V

    if-nez p2, :cond_7

    iget-object p1, v1, Lacpj;->i:[Ljava/lang/String;

    array-length p2, p1

    if-lez p2, :cond_2

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Lacpj;->e(Ljava/lang/String;)Lacof;

    move-result-object p0

    iput-object p0, v1, Lacpj;->b:Lacof;

    goto :goto_0

    :cond_2
    iput-object v2, v1, Lacpj;->b:Lacof;

    iget-object p0, v1, Lacpj;->a:[Lacof;

    array-length p0, p0

    :cond_3
    add-int/lit8 p0, p0, -0x1

    iget-object p1, v1, Lacpj;->a:[Lacof;

    if-ltz p0, :cond_5

    aget-object p1, p1, p0

    iget-object p1, p1, Lacof;->a:Ljava/lang/String;

    const-string p2, "%spellout-numbering"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "%digits-ordinal"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "%duration"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_4
    iget-object p1, v1, Lacpj;->a:[Lacof;

    aget-object p0, p1, p0

    iput-object p0, v1, Lacpj;->b:Lacof;

    goto :goto_0

    :cond_5
    array-length p0, p1

    :cond_6
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_8

    iget-object p1, v1, Lacpj;->a:[Lacof;

    aget-object p1, p1, p0

    invoke-virtual {p1}, Lacof;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v1, Lacpj;->a:[Lacof;

    aget-object p0, p1, p0

    iput-object p0, v1, Lacpj;->b:Lacof;

    goto :goto_0

    :cond_7
    const-string p0, "%%"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v1, p2}, Lacpj;->e(Ljava/lang/String;)Lacof;

    move-result-object p0

    iput-object p0, v1, Lacpj;->b:Lacof;

    :cond_8
    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_9
    const-string p0, "cannot use private rule set: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lacnn;

    invoke-direct {p1, p2, v0, p0}, Lacnn;-><init>(Ljava/lang/String;Lacnq;I)V

    move-object v2, p1

    :goto_1
    sget-object p0, Lacry;->d:Labfy;

    invoke-virtual {v0, p0}, Lacnq;->f(Labfy;)Lacry;

    move-result-object p0

    sget-object p1, Lacry;->c:Labfy;

    invoke-virtual {v0, p1}, Lacnq;->f(Labfy;)Lacry;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lacpo;->X(Lacry;Lacry;)V

    :cond_b
    return-object v2
.end method
