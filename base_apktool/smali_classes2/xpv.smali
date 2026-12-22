.class public final Lxpv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/Character;

.field public static final b:[Ljava/lang/Character;

.field public static final c:[Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ladzj;

    const/16 v1, 0x61

    const/16 v2, 0x7a

    invoke-direct {v0, v1, v2}, Ladzi;-><init>(CC)V

    new-instance v3, Ladzj;

    const/16 v4, 0x41

    const/16 v5, 0x5a

    invoke-direct {v3, v4, v5}, Ladzi;-><init>(CC)V

    invoke-static {v0, v3}, Laarh;->aR(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Character;

    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Character;

    sput-object v0, Lxpv;->a:[Ljava/lang/Character;

    new-instance v0, Ladzj;

    invoke-direct {v0, v1, v2}, Ladzi;-><init>(CC)V

    new-instance v1, Ladzj;

    invoke-direct {v1, v4, v5}, Ladzi;-><init>(CC)V

    invoke-static {v0, v1}, Laarh;->aR(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ladzj;

    const/16 v2, 0x30

    const/16 v4, 0x39

    invoke-direct {v1, v2, v4}, Ladzi;-><init>(CC)V

    invoke-static {v0, v1}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Character;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Character;

    sput-object v0, Lxpv;->b:[Ljava/lang/Character;

    new-instance v0, Ladzn;

    const/16 v1, 0x20

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v2}, Ladzn;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ladzl;->a()Ladup;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v5, v0

    check-cast v5, Ladzm;

    iget-boolean v5, v5, Ladzm;->a:Z

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_0

    const/16 v7, 0x26

    if-eq v6, v7, :cond_0

    const/16 v7, 0x3c

    if-eq v6, v7, :cond_0

    if-eq v6, v2, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v1, v3, [Ljava/lang/Character;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Character;

    sput-object v0, Lxpv;->c:[Ljava/lang/Character;

    return-void
.end method

.method public static final a(I[Ljava/lang/Character;[Ljava/lang/Character;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    if-ltz p0, :cond_2

    :goto_0
    if-ltz p0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_1

    :cond_0
    move-object v1, p2

    :goto_1
    array-length v2, v1

    rem-int v3, p0, v2

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/2addr p0, v2

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
