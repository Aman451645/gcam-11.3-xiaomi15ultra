.class final Lfka;
.super Lfki;
.source "PG"


# instance fields
.field private final e:[Lfjz;


# direct methods
.method public constructor <init>(Lfiw;Ljava/util/List;[Lfiw;)V
    .locals 9

    move-object v0, p2

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    array-length v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-array v0, v1, [Lfjz;

    move v4, v3

    :goto_1
    array-length v5, p3

    if-ge v4, v5, :cond_1

    new-instance v5, Lfjz;

    aget-object v6, p3, v4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leoz;

    iget-wide v7, v7, Leoz;->h:J

    invoke-direct {v5, v6}, Lfjz;-><init>(Lfiw;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, v1, 0x1

    new-array p2, p2, [Lfiw;

    aput-object p1, p2, v3

    invoke-static {v0, v3, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lfje;

    invoke-direct {p1, p2}, Lfje;-><init>([Lfiw;)V

    invoke-direct {p0, p1}, Lfki;-><init>(Lfiw;)V

    iput-object v0, p0, Lfka;->e:[Lfjz;

    return-void
.end method


# virtual methods
.method public final o(Lepa;)V
    .locals 7

    invoke-super {p0, p1}, Lfki;->o(Lepa;)V

    iget-object p1, p1, Lepa;->b:Leox;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfka;->e:[Lfjz;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    iget-object v3, p1, Leox;->g:Lyuu;

    aget-object v2, v2, v1

    invoke-virtual {v3, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leoz;

    move v3, v0

    :goto_1
    iget-object v4, v2, Lfjz;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfke;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lfke;->b:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
