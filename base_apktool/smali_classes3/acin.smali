.class public final synthetic Lacin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lacin;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Lacin;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lacin;->$cid:I

    if-eqz p0, :cond_b

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lacrb;->f:Lacrq;

    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lacmf;->a:I

    sget-object p1, Lachn;->a:Lachn;

    const/16 v1, 0x100a

    invoke-virtual {p1, v1}, Lachn;->b(I)I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, p1, Lachn;->b:[I

    add-int/2addr v1, v0

    aget v0, v2, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    :goto_0
    if-lez v2, :cond_5

    iget-object v3, p1, Lachn;->b:[I

    aget v4, v3, v0

    add-int/lit8 v5, v0, 0x1

    aget v5, v3, v5

    add-int/lit8 v0, v0, 0x2

    if-lt p0, v4, :cond_5

    if-ge p0, v5, :cond_1

    add-int/2addr v0, p0

    sub-int/2addr v0, v4

    aget v1, v3, v0

    goto :goto_1

    :cond_1
    sub-int/2addr v5, v4

    add-int/2addr v0, v5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v0

    move v3, v0

    :cond_3
    iget-object v4, p1, Lachn;->b:[I

    aget v5, v4, v3

    if-lt p0, v5, :cond_5

    add-int/lit8 v6, v2, -0x10

    if-ne p0, v5, :cond_4

    add-int/2addr v6, v3

    sub-int/2addr v6, v0

    aget v1, v4, v6

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_3

    :cond_5
    :goto_1
    if-eqz v1, :cond_9

    iget-object p0, p1, Lachn;->c:Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-lez p0, :cond_8

    move p0, v0

    :goto_2
    iget-object v1, p1, Lachn;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    if-ne v0, p0, :cond_7

    const/4 p0, 0x0

    goto :goto_3

    :cond_7
    iget-object p1, p1, Lachn;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    new-instance p0, Lacee;

    const-string p1, "Invalid property (value) name choice"

    invoke-direct {p0, p1}, Lacee;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Property 4106 (0x100a) does not have named values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid property enum 4106 (0x100a)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lacio;->a:[Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    rem-int/lit8 v0, p0, 0x1b

    add-int/lit8 v0, v0, 0x40

    int-to-char v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 p0, p0, 0x1b

    rem-int/lit8 p0, p0, 0x1b

    add-int/lit8 p0, p0, 0x40

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Lacin;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method
