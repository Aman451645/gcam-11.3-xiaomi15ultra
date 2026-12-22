.class public Lcgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field public final a:[Lcgs;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lcgr;[Lcgs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcgi;->a:[Lcgs;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcgi;->c:Z

    const/4 v1, 0x0

    aget-object p2, p2, v1

    iget-object v2, p1, Lcgr;->b:[Ljava/lang/Object;

    invoke-virtual {p1}, Lcgr;->a()I

    move-result p1

    shl-int/2addr p1, v0

    invoke-virtual {p2, v2, p1, v1}, Lcgs;->c([Ljava/lang/Object;II)V

    iput v1, p0, Lcgi;->b:I

    invoke-direct {p0}, Lcgi;->d()V

    return-void
.end method

.method private final b(I)I
    .locals 4

    iget-object v0, p0, Lcgi;->a:[Lcgs;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lcgs;->d()Z

    move-result v1

    if-nez v1, :cond_2

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lcgs;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lcgs;->e()Z

    iget-object v2, v1, Lcgs;->a:[Ljava/lang/Object;

    iget v1, v1, Lcgs;->b:I

    aget-object v1, v2, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcgr;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    const/4 v2, 0x7

    aget-object v0, v0, v2

    iget-object v1, v1, Lcgr;->b:[Ljava/lang/Object;

    array-length v2, v1

    invoke-virtual {v0, v1, v2, v3}, Lcgs;->c([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, Lcgr;->b:[Ljava/lang/Object;

    invoke-virtual {v1}, Lcgr;->a()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcgs;->c([Ljava/lang/Object;II)V

    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcgi;->b(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :cond_2
    :goto_1
    return p1
.end method

.method private final c()V
    .locals 0

    iget-boolean p0, p0, Lcgi;->c:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method private final d()V
    .locals 5

    iget-object v0, p0, Lcgi;->a:[Lcgs;

    iget v1, p0, Lcgi;->b:I

    aget-object v1, v0, v1

    invoke-virtual {v1}, Lcgs;->d()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcgi;->b:I

    :goto_0
    const/4 v2, 0x0

    if-ltz v1, :cond_4

    invoke-direct {p0, v1}, Lcgi;->b(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lcgs;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lcgs;->b()V

    invoke-direct {p0, v1}, Lcgi;->b(I)I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v4

    :cond_1
    :goto_1
    if-eq v3, v4, :cond_2

    iput v3, p0, Lcgi;->b:I

    goto :goto_2

    :cond_2
    if-lez v1, :cond_3

    add-int/lit8 v3, v1, -0x1

    aget-object v3, v0, v3

    invoke-virtual {v3}, Lcgs;->b()V

    :cond_3
    aget-object v3, v0, v1

    sget-object v4, Lcgr;->a:Lcgr;

    iget-object v4, v4, Lcgr;->b:[Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v2}, Lcgs;->c([Ljava/lang/Object;II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcgi;->c:Z

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcgi;->c()V

    iget-object v0, p0, Lcgi;->a:[Lcgs;

    iget p0, p0, Lcgi;->b:I

    aget-object p0, v0, p0

    invoke-virtual {p0}, Lcgs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lcgi;->c:Z

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcgi;->c()V

    iget-object v0, p0, Lcgi;->a:[Lcgs;

    iget v1, p0, Lcgi;->b:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcgs;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Lcgi;->d()V

    return-object v0
.end method

.method public remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
