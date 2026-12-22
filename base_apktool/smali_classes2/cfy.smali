.class public final Lcfy;
.super Ladub;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/Collection;
.implements Ladyv;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field private e:Lcfr;

.field private f:[Ljava/lang/Object;

.field private g:[Ljava/lang/Object;

.field private h:Lcbl;


# direct methods
.method public constructor <init>(Lcfr;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ladub;-><init>()V

    iput-object p1, p0, Lcfy;->e:Lcfr;

    iput-object p2, p0, Lcfy;->f:[Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->g:[Ljava/lang/Object;

    iput p4, p0, Lcfy;->a:I

    new-instance p1, Lcbl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfy;->h:Lcbl;

    iget-object p1, p0, Lcfy;->f:[Ljava/lang/Object;

    iput-object p1, p0, Lcfy;->b:[Ljava/lang/Object;

    iget-object p1, p0, Lcfy;->g:[Ljava/lang/Object;

    iput-object p1, p0, Lcfy;->c:[Ljava/lang/Object;

    iget-object p1, p0, Lcfy;->e:Lcfr;

    invoke-interface {p1}, Lcfr;->size()I

    move-result p1

    iput p1, p0, Lcfy;->d:I

    return-void
.end method

.method private final A(Ladxj;[Ljava/lang/Object;ILwrj;)I
    .locals 6

    const/4 v0, 0x0

    move-object v2, p2

    move v3, p3

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_2

    aget-object v4, p2, v0

    invoke-interface {p1, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    invoke-direct {p0, p2}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    move v3, v0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v3

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p4, Lwrj;->a:Ljava/lang/Object;

    return v3
.end method

.method private final B(Ladxj;ILwrj;)I
    .locals 1

    iget-object v0, p0, Lcfy;->c:[Ljava/lang/Object;

    invoke-direct {p0, p1, v0, p2, p3}, Lcfy;->A(Ladxj;[Ljava/lang/Object;ILwrj;)I

    move-result p1

    if-eq p1, p2, :cond_0

    iget-object p3, p3, Lwrj;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Laarh;->cf([Ljava/lang/Object;II)V

    iput-object p3, p0, Lcfy;->c:[Ljava/lang/Object;

    iget p3, p0, Lcfy;->d:I

    sub-int/2addr p2, p1

    sub-int/2addr p3, p2

    iput p3, p0, Lcfy;->d:I

    move p2, p1

    :cond_0
    return p2
.end method

.method private final C([Ljava/lang/Object;IILjava/lang/Object;Lwrj;)[Ljava/lang/Object;
    .locals 9

    shr-int v0, p3, p2

    const/16 v1, 0x1f

    and-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    if-nez p2, :cond_0

    aget-object p2, p1, v1

    iput-object p2, p5, Lwrj;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0, v2, v0, v1}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p4, p0, v0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v5, p2, -0x5

    aget-object p2, p1, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, [Ljava/lang/Object;

    move-object v3, p0

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcfy;->C([Ljava/lang/Object;IILjava/lang/Object;Lwrj;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_0
    const/16 p0, 0x20

    if-ge v2, p0, :cond_1

    aget-object p0, p1, v2

    if-eqz p0, :cond_1

    move-object v4, p0

    check-cast v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, v8, Lwrj;->a:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Lcfy;->C([Ljava/lang/Object;IILjava/lang/Object;Lwrj;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final D([Ljava/lang/Object;IILwrj;)[Ljava/lang/Object;
    .locals 3

    add-int/lit8 v0, p3, -0x1

    shr-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    aget-object p2, p1, v0

    iput-object p2, p4, Lwrj;->a:Ljava/lang/Object;

    move-object p2, v2

    goto :goto_0

    :cond_0
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x5

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p0, v1, p2, p3, p4}, Lcfy;->D([Ljava/lang/Object;IILwrj;)[Ljava/lang/Object;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0
.end method

.method private final E([Ljava/lang/Object;IILwrj;)[Ljava/lang/Object;
    .locals 5

    shr-int v0, p3, p2

    const/16 v1, 0x1f

    and-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    if-nez p2, :cond_0

    aget-object p2, p1, v0

    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/16 p3, 0x20

    invoke-static {p1, p0, v0, v2, p3}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p4, Lwrj;->a:Ljava/lang/Object;

    aput-object p1, p0, v1

    iput-object p2, p4, Lwrj;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    aget-object v3, p1, v1

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcfy;->f()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    shr-int/2addr v3, p2

    and-int/2addr v1, v3

    :cond_1
    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    if-gt v2, v1, :cond_2

    :goto_0
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-direct {p0, v3, p2, v4, p4}, Lcfy;->E([Ljava/lang/Object;IILwrj;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p0, v1, p2, p3, p4}, Lcfy;->E([Ljava/lang/Object;IILwrj;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method private final F([Ljava/lang/Object;IILjava/lang/Object;Lwrj;)[Ljava/lang/Object;
    .locals 8

    shr-int v0, p3, p2

    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v0, 0x1f

    if-nez p2, :cond_1

    if-eq v1, p1, :cond_0

    iget p1, p0, Lcfy;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcfy;->modCount:I

    :cond_0
    aget-object p0, v1, v0

    iput-object p0, p5, Lwrj;->a:Ljava/lang/Object;

    aput-object p4, v1, v0

    goto :goto_0

    :cond_1
    aget-object p1, v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, p2, -0x5

    move-object v3, p1

    check-cast v3, [Ljava/lang/Object;

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcfy;->F([Ljava/lang/Object;IILjava/lang/Object;Lwrj;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v1, v0

    :goto_0
    return-object v1
.end method

.method private final f()I
    .locals 1

    iget p0, p0, Lcfy;->d:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    :goto_0
    return p0
.end method

.method private final g()I
    .locals 0

    iget p0, p0, Lcfy;->d:I

    invoke-static {p0}, Lcfy;->y(I)I

    move-result p0

    return p0
.end method

.method private final h([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcfy;->d:I

    sub-int/2addr v0, p2

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 p4, 0x0

    aget-object p4, v1, p4

    invoke-direct {p0, p1, p2, p3}, Lcfy;->l([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    aget-object v2, v1, p4

    invoke-direct {p0, v1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    invoke-static {v1, v3, p4, v4, v0}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 p4, v0, -0x1

    const/4 v1, 0x0

    aput-object v1, v3, p4

    iput-object p1, p0, Lcfy;->b:[Ljava/lang/Object;

    iput-object v3, p0, Lcfy;->c:[Ljava/lang/Object;

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcfy;->d:I

    iput p3, p0, Lcfy;->a:I

    move-object p4, v2

    :goto_0
    return-object p4
.end method

.method private final i(I)Ljava/util/ListIterator;
    .locals 3

    iget-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcfy;->f()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-static {p1, v1}, La;->au(II)V

    iget p0, p0, Lcfy;->a:I

    if-nez p0, :cond_0

    new-instance p0, Lcgb;

    invoke-direct {p0, v0, p1}, Lcgb;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    div-int/lit8 p0, p0, 0x5

    new-instance v2, Lcgd;

    invoke-direct {v2, v0, p1, v1, p0}, Lcgd;-><init>([Ljava/lang/Object;III)V

    move-object p0, v2

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid root"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 11

    move/from16 v2, p5

    iget-object v3, p0, Lcfy;->b:[Ljava/lang/Object;

    const-string v4, "root is null"

    if-eqz v3, :cond_3

    shr-int/lit8 v5, p2, 0x5

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcfy;->f()I

    move-result v3

    shr-int/lit8 v3, v3, 0x5

    invoke-direct {p0, v3}, Lcfy;->i(I)Ljava/util/ListIterator;

    move-result-object v3

    move-object/from16 v4, p6

    move v6, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->previousIndex()I

    move-result v7

    if-eq v7, v5, :cond_0

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    rsub-int/lit8 v8, p3, 0x20

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static {v7, v4, v9, v8, v10}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-direct {p0, v7, p3}, Lcfy;->q([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, -0x1

    aput-object v4, p4, v6

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Ljava/lang/Object;

    invoke-direct {p0}, Lcfy;->f()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v5

    sub-int v6, v2, v1

    if-ge v6, v2, :cond_1

    aget-object v1, p4, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    const/16 v4, 0x20

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcfy;->n(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final k([Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-direct {p0}, Lcfy;->g()I

    move-result v0

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Lcfy;->c:[Ljava/lang/Object;

    const/16 v4, 0x20

    if-ge v0, v4, :cond_0

    invoke-static {v3, v1, v2, p2, v0}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    iput-object p1, p0, Lcfy;->b:[Ljava/lang/Object;

    iput-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    iget p1, p0, Lcfy;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcfy;->d:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f

    aget-object v4, v3, v0

    invoke-static {v3, v1, v2, p2, v0}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    invoke-direct {p0, v4}, Lcfy;->s(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v1, p2}, Lcfy;->m([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final l([Ljava/lang/Object;II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iput-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lcfy;->c:[Ljava/lang/Object;

    iput p2, p0, Lcfy;->d:I

    iput v1, p0, Lcfy;->a:I

    goto :goto_1

    :cond_1
    new-instance v2, Lwrj;

    invoke-direct {v2, v0}, Lwrj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3, p2, v2}, Lcfy;->D([Ljava/lang/Object;IILwrj;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lwrj;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcfy;->c:[Ljava/lang/Object;

    iput p2, p0, Lcfy;->d:I

    const/4 p2, 0x1

    aget-object p2, p1, p2

    if-nez p2, :cond_2

    aget-object p1, p1, v1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcfy;->b:[Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    :goto_0
    iput p3, p0, Lcfy;->a:I

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcfy;->b:[Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void
.end method

.method private final m([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcfy;->d:I

    shr-int/lit8 v1, v0, 0x5

    iget v2, p0, Lcfy;->a:I

    const/4 v3, 0x1

    shl-int v4, v3, v2

    if-le v1, v4, :cond_0

    invoke-direct {p0, p1}, Lcfy;->s(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lcfy;->a:I

    add-int/lit8 v0, v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lcfy;->w([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcfy;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->c:[Ljava/lang/Object;

    iget p1, p0, Lcfy;->a:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Lcfy;->a:I

    iget p1, p0, Lcfy;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lcfy;->d:I

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iput-object p2, p0, Lcfy;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->c:[Ljava/lang/Object;

    add-int/2addr v0, v3

    iput v0, p0, Lcfy;->d:I

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, v2}, Lcfy;->w([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcfy;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lcfy;->c:[Ljava/lang/Object;

    iget p1, p0, Lcfy;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lcfy;->d:I

    :goto_0
    return-void
.end method

.method private final n(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 5

    if-gtz p6, :cond_0

    const-string v0, "requires at least one nullBuffer"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p5, v0

    and-int/lit8 v1, p2, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p2, p2, -0x1

    and-int/lit8 p2, p2, 0x1f

    sub-int v2, p4, v1

    add-int/2addr v2, p2

    const/4 v3, 0x1

    add-int/2addr p2, v3

    const/16 v4, 0x20

    if-ge v2, v4, :cond_1

    invoke-static {p3, p7, p2, v1, p4}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1f

    if-ne p6, v3, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p6, p6, -0x1

    aput-object v4, p5, p6

    :goto_0
    sub-int v2, p4, v2

    invoke-static {p3, p7, v0, v2, p4}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-static {p3, v4, p2, v1, v2}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p7, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p3, v1, p1}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    :goto_2
    if-ge v3, p6, :cond_3

    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object p2, p5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p7, v0, p1}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    return-void
.end method

.method private final o([Ljava/lang/Object;)Z
    .locals 2

    array-length v0, p1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    aget-object p1, p1, v0

    iget-object p0, p0, Lcfy;->h:Lcbl;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final p([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcfy;->o([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ladyd;->h(II)I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Laarh;->cd([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p0
.end method

.method private final q([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    rsub-int/lit8 v0, p2, 0x20

    invoke-direct {p0, p1}, Lcfy;->o([Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, p1, p2, v2, v0}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0, p2, v2, v0}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p0
.end method

.method private final r()[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object p0, p0, Lcfy;->h:Lcbl;

    aput-object p0, v0, v1

    return-object v0
.end method

.method private final s(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x20

    iget-object p0, p0, Lcfy;->h:Lcbl;

    aput-object p0, v0, p1

    return-object v0
.end method

.method private final t([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    if-gez p3, :cond_0

    const-string v0, "shift should be positive"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_4

    shr-int v0, p2, p3

    const/16 v1, 0x1f

    and-int/2addr v0, v1

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, -0x5

    check-cast v2, [Ljava/lang/Object;

    invoke-direct {p0, v2, p2, p3}, Lcfy;->t([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    if-ge v0, v1, :cond_2

    add-int/lit8 p3, v0, 0x1

    aget-object v1, p1, p3

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcfy;->o([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    invoke-static {p1, p3, v1}, Laarh;->cf([Ljava/lang/Object;II)V

    :cond_1
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, p3}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p1, v1

    :cond_2
    aget-object p3, p1, v0

    if-eq p2, p3, :cond_3

    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0

    :cond_3
    return-object p1

    :cond_4
    return-object p1
.end method

.method private final u([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 2

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "invalid buffersIterator"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_0
    if-gez p3, :cond_1

    const-string v0, "negative shift"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_1
    if-nez p3, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    shr-int v0, p2, p3

    and-int/lit8 v0, v0, 0x1f

    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p0, v1, p2, p3, p4}, Lcfy;->u([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 p2, 0x20

    if-ge v0, p2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    aget-object p2, p1, v0

    check-cast p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p3, p4}, Lcfy;->u([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method private final v([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    new-instance v0, Ladxx;

    invoke-direct {v0, p3}, Ladxx;-><init>([Ljava/lang/Object;)V

    iget p3, p0, Lcfy;->a:I

    const/4 v1, 0x1

    shl-int v2, v1, p3

    shr-int/lit8 v3, p2, 0x5

    if-ge v3, v2, :cond_0

    invoke-direct {p0, p1, p2, p3, v0}, Lcfy;->u([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcfy;->a:I

    add-int/lit8 p2, p2, 0x5

    iput p2, p0, Lcfy;->a:I

    invoke-direct {p0, p1}, Lcfy;->s(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p2, p0, Lcfy;->a:I

    shl-int p3, v1, p2

    invoke-direct {p0, p1, p3, p2, v0}, Lcfy;->u([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final w([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcfy;->d:I

    add-int/lit8 v0, v0, -0x1

    shr-int/2addr v0, p3

    invoke-direct {p0, p1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x5

    if-ne p3, v1, :cond_0

    aput-object p2, p1, v0

    goto :goto_0

    :cond_0
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p0, v1, p2, p3}, Lcfy;->w([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_0
    return-object p1
.end method

.method private static final x([Ljava/lang/Object;ILjava/util/Iterator;)V
    .locals 2

    :goto_0
    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, p1

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final y(I)I
    .locals 1

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method private final z(Ladxj;[Ljava/lang/Object;IILwrj;Ljava/util/List;Ljava/util/List;)I
    .locals 6

    invoke-direct {p0, p2}, Lcfy;->o([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p5, Lwrj;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_4

    aget-object v4, p2, v2

    invoke-interface {p1, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x20

    if-ne p4, v5, :cond_2

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-interface {p6, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object p4

    :goto_1
    move-object v3, p4

    move p4, v1

    :cond_2
    add-int/lit8 v5, p4, 0x1

    aput-object v4, v3, p4

    move p4, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v3, p5, Lwrj;->a:Ljava/lang/Object;

    iget-object p0, p5, Lwrj;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_5

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return p4
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcfy;->modCount:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcfy;->d:I

    invoke-static {p1, v0}, La;->au(II)V

    iget v0, p0, Lcfy;->d:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcfy;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, Lcfy;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcfy;->modCount:I

    invoke-direct {p0}, Lcfy;->f()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lcfy;->b:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, p1, p2}, Lcfy;->k([Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lwrj;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lwrj;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcfy;->b:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcfy;->a:I

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcfy;->C([Ljava/lang/Object;IILjava/lang/Object;Lwrj;)[Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p2, v5, Lwrj;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2}, Lcfy;->k([Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 59
    iget v0, p0, Lcfy;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcfy;->modCount:I

    invoke-direct {p0}, Lcfy;->g()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcfy;->c:[Ljava/lang/Object;

    .line 60
    invoke-direct {p0, v2}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 61
    aput-object p1, v2, v0

    iput-object v2, p0, Lcfy;->c:[Ljava/lang/Object;

    iget p1, p0, Lcfy;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lcfy;->d:I

    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, p1}, Lcfy;->s(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lcfy;->c:[Ljava/lang/Object;

    .line 63
    invoke-direct {p0, v0, v2, p1}, Lcfy;->m([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 11

    iget v1, p0, Lcfy;->d:I

    invoke-static {p1, v1}, La;->au(II)V

    iget v1, p0, Lcfy;->d:I

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, p2}, Lcfy;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v0, v4

    return v0

    :cond_1
    iget v3, p0, Lcfy;->modCount:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iput v3, p0, Lcfy;->modCount:I

    shr-int/lit8 v3, p1, 0x5

    iget v5, p0, Lcfy;->d:I

    shl-int/lit8 v9, v3, 0x5

    sub-int/2addr v5, v9

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    div-int/lit8 v5, v5, 0x20

    if-nez v5, :cond_2

    and-int/lit8 v3, p1, 0x1f

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int v2, p1, v4

    add-int/lit8 v2, v2, -0x1

    iget-object v4, p0, Lcfy;->c:[Ljava/lang/Object;

    invoke-direct {p0, v4}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v8

    invoke-direct {p0}, Lcfy;->g()I

    move-result v6

    invoke-static {v4, v5, v2, v3, v6}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v5, v3, v2}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v5, p0, Lcfy;->c:[Ljava/lang/Object;

    iget v2, p0, Lcfy;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcfy;->d:I

    :goto_0
    move v0, v8

    goto :goto_2

    :cond_2
    move v6, v5

    new-array v5, v6, [[Ljava/lang/Object;

    move v3, v4

    invoke-direct {p0}, Lcfy;->g()I

    move-result v4

    iget v7, p0, Lcfy;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/2addr v7, v10

    invoke-direct {p0}, Lcfy;->f()I

    move-result v10

    if-lt p1, v10, :cond_3

    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object v7

    iget-object v3, p0, Lcfy;->c:[Ljava/lang/Object;

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcfy;->n(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_1

    :cond_3
    move v1, v4

    move-object v4, v5

    invoke-static {v7}, Lcfy;->y(I)I

    move-result v2

    iget-object v5, p0, Lcfy;->c:[Ljava/lang/Object;

    if-le v2, v1, :cond_4

    sub-int v3, v2, v1

    move v1, v6

    invoke-direct {p0, v5, v3}, Lcfy;->q([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object v0, p0

    move v2, p1

    move v5, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcfy;->j(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object v7

    sub-int v2, v1, v2

    invoke-static {v5, v7, v3, v2, v1}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    rsub-int/lit8 v3, v2, 0x20

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Lcfy;->q([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v6, -0x1

    aput-object v1, v4, v5

    move-object v0, p0

    move v2, p1

    move-object v6, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcfy;->j(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcfy;->b:[Ljava/lang/Object;

    invoke-direct {p0, v1, v9, v4}, Lcfy;->v([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcfy;->b:[Ljava/lang/Object;

    iput-object v7, p0, Lcfy;->c:[Ljava/lang/Object;

    iget v1, p0, Lcfy;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcfy;->d:I

    goto :goto_0

    :goto_2
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    .line 203
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 204
    iget v0, p0, Lcfy;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcfy;->modCount:I

    invoke-direct {p0}, Lcfy;->g()I

    move-result v0

    .line 205
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    .line 206
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_0

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    .line 207
    invoke-direct {p0, v1}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    iget v0, p0, Lcfy;->d:I

    .line 208
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcfy;->d:I

    goto :goto_1

    .line 209
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x1

    div-int/lit8 v4, v4, 0x20

    .line 210
    new-array v5, v4, [[Ljava/lang/Object;

    iget-object v6, p0, Lcfy;->c:[Ljava/lang/Object;

    .line 211
    invoke-direct {p0, v6}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_0
    if-ge v0, v4, :cond_1

    .line 212
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Lcfy;->f()I

    move-result v4

    .line 213
    invoke-direct {p0, v0, v4, v5}, Lcfy;->v([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    .line 214
    invoke-direct {p0}, Lcfy;->r()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcfy;->x([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, Lcfy;->c:[Ljava/lang/Object;

    iget v0, p0, Lcfy;->d:I

    .line 215
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcfy;->d:I

    :goto_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcfy;->d:I

    return p0
.end method

.method public final c()Lcfr;
    .locals 5

    iget-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lcfy;->f:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lcfy;->g:[Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcfy;->e:Lcfr;

    goto :goto_0

    :cond_0
    new-instance v1, Lcbl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcfy;->h:Lcbl;

    iput-object v0, p0, Lcfy;->f:[Ljava/lang/Object;

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    iput-object v1, p0, Lcfy;->g:[Ljava/lang/Object;

    if-nez v0, :cond_2

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lcgc;->a:Lcgc;

    goto :goto_0

    :cond_1
    new-instance v0, Lcgc;

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    iget v2, p0, Lcfy;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcgc;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcfx;

    iget v3, p0, Lcfy;->d:I

    iget v4, p0, Lcfy;->a:I

    invoke-direct {v2, v0, v1, v3, v4}, Lcfx;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcfy;->e:Lcfr;

    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcfy;->d:I

    invoke-static {p1, v0}, La;->at(II)V

    iget v0, p0, Lcfy;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcfy;->modCount:I

    invoke-direct {p0}, Lcfy;->f()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcfy;->b:[Ljava/lang/Object;

    iget v2, p0, Lcfy;->a:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, v0, v2, p1}, Lcfy;->h([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lwrj;

    iget-object v2, p0, Lcfy;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-direct {v1, v2}, Lwrj;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcfy;->b:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lcfy;->a:I

    invoke-direct {p0, v2, v4, p1, v1}, Lcfy;->E([Ljava/lang/Object;IILwrj;)[Ljava/lang/Object;

    move-result-object p1

    iget v2, p0, Lcfy;->a:I

    invoke-direct {p0, p1, v0, v2, v3}, Lcfy;->h([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object p0, v1, Lwrj;->a:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final e(Ladxj;)Z
    .locals 15

    move-object/from16 v1, p1

    invoke-direct {p0}, Lcfy;->g()I

    move-result v8

    new-instance v5, Lwrj;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lwrj;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v8, v5}, Lcfy;->B(Ladxj;ILwrj;)I

    move-result v0

    if-eq v0, v8, :cond_a

    goto :goto_1

    :cond_0
    invoke-direct {p0, v11}, Lcfy;->i(I)Ljava/util/ListIterator;

    move-result-object v12

    const/16 v13, 0x20

    move v0, v13

    :goto_0
    if-ne v0, v13, :cond_2

    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v0, v13, v5}, Lcfy;->A(Ladxj;[Ljava/lang/Object;ILwrj;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v13

    :cond_2
    if-ne v0, v13, :cond_4

    invoke-direct {p0, v1, v8, v5}, Lcfy;->B(Ladxj;ILwrj;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    iget v1, p0, Lcfy;->d:I

    iget v2, p0, Lcfy;->a:I

    invoke-direct {p0, v0, v1, v2}, Lcfy;->l([Ljava/lang/Object;II)V

    move v0, v11

    :cond_3
    if-eq v0, v8, :cond_a

    :goto_1
    goto/16 :goto_6

    :cond_4
    invoke-interface {v12}, Ljava/util/ListIterator;->previousIndex()I

    move-result v2

    shl-int/lit8 v14, v2, 0x5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_2
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcfy;->z(Ladxj;[Ljava/lang/Object;IILwrj;Ljava/util/List;Ljava/util/List;)I

    move-result v4

    move-object/from16 v1, p1

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcfy;->c:[Ljava/lang/Object;

    move-object v0, p0

    move-object/from16 v1, p1

    move v3, v8

    invoke-direct/range {v0 .. v7}, Lcfy;->z(Ladxj;[Ljava/lang/Object;IILwrj;Ljava/util/List;Ljava/util/List;)I

    move-result v1

    iget-object v2, v5, Lwrj;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v13}, Laarh;->cf([Ljava/lang/Object;II)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lcfy;->b:[Ljava/lang/Object;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    iget v3, p0, Lcfy;->a:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-direct {p0, v4, v14, v3, v5}, Lcfy;->u([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    add-int/2addr v14, v3

    and-int/lit8 v3, v14, 0x1f

    if-eqz v3, :cond_7

    const-string v3, "invalid size"

    invoke-static {v3}, Lcbl;->a(Ljava/lang/String;)V

    :cond_7
    if-nez v14, :cond_8

    iput v11, p0, Lcfy;->a:I

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v14, -0x1

    :goto_4
    iget v5, p0, Lcfy;->a:I

    shr-int v6, v3, v5

    if-nez v6, :cond_9

    add-int/lit8 v5, v5, -0x5

    iput v5, p0, Lcfy;->a:I

    aget-object v4, v4, v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-direct {p0, v4, v3, v5}, Lcfy;->t([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    :goto_5
    iput-object v9, p0, Lcfy;->b:[Ljava/lang/Object;

    iput-object v2, p0, Lcfy;->c:[Ljava/lang/Object;

    add-int/2addr v14, v1

    iput v14, p0, Lcfy;->d:I

    :goto_6
    move v11, v10

    :cond_a
    if-eqz v11, :cond_b

    iget v1, p0, Lcfy;->modCount:I

    add-int/2addr v1, v10

    iput v1, p0, Lcfy;->modCount:I

    :cond_b
    return v11
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcfy;->d:I

    invoke-static {p1, v0}, La;->at(II)V

    invoke-direct {p0}, Lcfy;->f()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lcfy;->c:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcfy;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcfy;->a:I

    :goto_0
    if-lez p0, :cond_1

    shr-int v1, p1, p0

    and-int/lit8 v1, v1, 0x1f

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcfy;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcfy;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lcfy;->d:I

    invoke-static {p1, v0}, La;->au(II)V

    new-instance v0, Lcga;

    invoke-direct {v0, p0, p1}, Lcga;-><init>(Lcfy;I)V

    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lbsm;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcfy;->e(Ladxj;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcfy;->d:I

    invoke-static {p1, v0}, La;->at(II)V

    invoke-direct {p0}, Lcfy;->f()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lcfy;->c:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcfy;->p([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcfy;->c:[Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget v1, p0, Lcfy;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcfy;->modCount:I

    :cond_0
    and-int/lit8 p1, p1, 0x1f

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iput-object v0, p0, Lcfy;->c:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Lwrj;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lwrj;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcfy;->b:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcfy;->a:I

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcfy;->F([Ljava/lang/Object;IILjava/lang/Object;Lwrj;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcfy;->b:[Ljava/lang/Object;

    iget-object v1, v5, Lwrj;->a:Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
