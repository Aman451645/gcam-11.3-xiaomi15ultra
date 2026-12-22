.class public final Lcdc;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# instance fields
.field public final a:Lacj;


# direct methods
.method public synthetic constructor <init>(Lacj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdc;->a:Lacj;

    return-void
.end method

.method public static final a(Lacj;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lacd;

    if-eqz v1, :cond_4

    check-cast v0, Lacd;

    invoke-virtual {v0}, Lacd;->f()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, v0, Lacd;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1}, Lacd;->h(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lacd;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v0, Lacd;->b:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Lacd;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "List is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public static final b(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lacj;->g(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lacj;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    :goto_0
    if-eqz v1, :cond_2

    instance-of v2, v1, Lacd;

    if-eqz v2, :cond_1

    check-cast v1, Lacd;

    invoke-virtual {v1, p2}, Lacd;->p(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_1

    :cond_1
    invoke-static {v1, p2}, Lace;->d(Ljava/lang/Object;Ljava/lang/Object;)Lacd;

    move-result-object p2

    :cond_2
    :goto_1
    if-gez v0, :cond_3

    not-int v0, v0

    iget-object v1, p0, Lacj;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lacj;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lacj;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    :goto_2
    return-void
.end method

.method public static final c(Lacj;Ljava/lang/Object;Ladxj;)V
    .locals 8

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lacd;

    if-eqz v1, :cond_3

    check-cast v0, Lacd;

    iget v1, v0, Lacd;->b:I

    iget-object v2, v0, Lacd;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ladyd;->n(II)Ladzn;

    move-result-object v4

    iget v5, v4, Ladzl;->a:I

    iget v4, v4, Ladzl;->b:I

    if-gt v5, v4, :cond_1

    :goto_0
    aget-object v6, v2, v5

    sub-int v7, v5, v3

    aput-object v6, v2, v7

    aget-object v6, v2, v5

    invoke-interface {p2, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sub-int p2, v1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v2, p2, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p2, v0, Lacd;->b:I

    sub-int/2addr p2, v3

    iput p2, v0, Lacd;->b:I

    invoke-virtual {v0}, Lacd;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p2, v0, Lacd;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    invoke-virtual {v0}, Lacd;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcdc;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcdc;->a:Lacj;

    check-cast p1, Lcdc;

    iget-object p1, p1, Lcdc;->a:Lacj;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcdc;->a:Lacj;

    invoke-virtual {p0}, Lacj;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcdc;->a:Lacj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
