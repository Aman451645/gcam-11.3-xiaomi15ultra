.class public final Lezc;
.super Leyb;
.source "PG"


# instance fields
.field public d:I

.field public final e:[Lzyd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leyb;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x2

    new-array p1, p1, [Lzyd;

    iput-object p1, p0, Lezc;->e:[Lzyd;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lezc;->d:I

    invoke-super {p0}, Leyb;->c()V

    return-void
.end method

.method public final d(Leol;Leom;J)V
    .locals 2

    iget v0, p0, Lezc;->d:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-super {p0, p1, p2, p3, p4}, Leyb;->d(Leol;Leom;J)V

    iget p1, p0, Lezc;->d:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lezc;->d:I

    iget-object p2, p0, Lezc;->c:Lijt;

    iget-object p2, p2, Lijt;->c:Ljava/lang/Object;

    new-instance v0, Lzyd;

    invoke-interface {p2}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leom;

    :goto_1
    iget-object p0, p0, Lezc;->e:[Lzyd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, p3, p4}, Lzyd;-><init>(Ljava/lang/Object;J)V

    aput-object v0, p0, p1

    return-void
.end method

.method public final f(Leom;)V
    .locals 0

    return-void
.end method

.method public final l(J)V
    .locals 5

    iget v0, p0, Lezc;->d:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lezc;->e:[Lzyd;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    iget-wide v3, v2, Lzyd;->b:J

    cmp-long p1, p1, v3

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    aget-object p2, v1, p1

    aput-object v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lezc;->d:I

    iget-object p1, p2, Lzyd;->a:Ljava/lang/Object;

    check-cast p1, Leom;

    invoke-super {p0, p1}, Leyb;->f(Leom;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lezc;->d:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lezc;->e:[Lzyd;

    aget-object v2, v2, v1

    iget-object v2, v2, Lzyd;->a:Ljava/lang/Object;

    check-cast v2, Leom;

    invoke-super {p0, v2}, Leyb;->f(Leom;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lezc;->d:I

    return-void
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lezc;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
