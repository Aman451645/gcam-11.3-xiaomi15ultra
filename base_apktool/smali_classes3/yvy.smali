.class public final Lyvy;
.super Lyux;
.source "PG"


# instance fields
.field private transient d:[Ljava/lang/Object;

.field private transient e:[Ljava/lang/Object;

.field private final f:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lyux;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyvy;->f:Ljava/util/Comparator;

    new-array p1, v0, [Ljava/lang/Object;

    iput-object p1, p0, Lyvy;->d:[Ljava/lang/Object;

    new-array p1, v0, [Ljava/lang/Object;

    iput-object p1, p0, Lyvy;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lywc;
    .locals 7

    iget v0, p0, Lyvy;->b:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lyvy;->d:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyvy;->f:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v3, p0, Lyvy;->b:I

    new-array v3, v3, [Ljava/lang/Object;

    :goto_0
    iget v4, p0, Lyvy;->b:I

    if-ge v2, v4, :cond_1

    if-lez v2, :cond_0

    add-int/lit8 v4, v2, -0x1

    aget-object v5, v0, v4

    aget-object v6, v0, v2

    invoke-interface {v1, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    aget-object v1, v0, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "keys required to be distinct but compared as equal: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object v4, p0, Lyvy;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v4

    iget-object v5, p0, Lyvy;->e:[Ljava/lang/Object;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lywc;

    new-instance v2, Lyzg;

    invoke-static {v0}, Lyuu;->f([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lyzg;-><init>(Lyuu;Ljava/util/Comparator;)V

    invoke-static {v3}, Lyuu;->f([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0, v1}, Lywc;-><init>(Lyzg;Lyuu;Lywc;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lyvy;->f:Ljava/util/Comparator;

    iget-object v1, p0, Lyvy;->d:[Ljava/lang/Object;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyvy;->e:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0}, Lywc;->o(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lywc;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lyvy;->f:Ljava/util/Comparator;

    invoke-static {p0}, Lywc;->m(Ljava/util/Comparator;)Lywc;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final bridge synthetic b()Lyvb;
    .locals 0

    invoke-virtual {p0}, Lyvy;->a()Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lyvy;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lyvy;->d:[Ljava/lang/Object;

    array-length v1, v1

    if-le v0, v1, :cond_0

    invoke-static {v1, v0}, Lyuj;->f(II)I

    move-result v0

    iget-object v1, p0, Lyvy;->d:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyvy;->d:[Ljava/lang/Object;

    iget-object v1, p0, Lyvy;->e:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyvy;->e:[Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lyvy;->d:[Ljava/lang/Object;

    iget v1, p0, Lyvy;->b:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lyvy;->e:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyvy;->b:I

    return-void
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyvy;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
