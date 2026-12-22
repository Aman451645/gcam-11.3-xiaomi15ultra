.class public final Ladvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ladvq;


# instance fields
.field private final a:Ladvq;

.field private final b:Ladvo;


# direct methods
.method public constructor <init>(Ladvq;Ladvo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvl;->a:Ladvq;

    iput-object p2, p0, Ladvl;->b:Ladvo;

    return-void
.end method

.method private final a()I
    .locals 2

    const/4 v0, 0x2

    :goto_0
    iget-object p0, p0, Ladvl;->a:Ladvq;

    instance-of v1, p0, Ladvl;

    if-eqz v1, :cond_0

    check-cast p0, Ladvl;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private final b(Ladvo;)Z
    .locals 1

    invoke-interface {p1}, Ladvo;->getKey()Ladvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladvl;->get(Ladvp;)Ladvo;

    move-result-object p0

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 6

    invoke-direct {p0}, Ladvl;->a()I

    move-result v0

    new-array v1, v0, [Ladvq;

    new-instance v2, Ladyq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ladtr;->a:Ladtr;

    new-instance v4, Ldrm;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v2, v5}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v4}, Ladvl;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    iget p0, v2, Ladyq;->a:I

    if-ne p0, v0, :cond_0

    new-instance p0, Ladvk;

    invoke-direct {p0, v1}, Ladvk;-><init>([Ladvq;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ladvl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ladvl;

    invoke-direct {p1}, Ladvl;->a()I

    move-result v1

    invoke-direct {p0}, Ladvl;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    :goto_0
    iget-object v1, p0, Ladvl;->b:Ladvo;

    invoke-direct {p1, v1}, Ladvl;->b(Ladvo;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ladvl;->a:Ladvq;

    instance-of v1, p0, Ladvl;

    if-eqz v1, :cond_0

    check-cast p0, Ladvl;

    goto :goto_0

    :cond_0
    check-cast p0, Ladvo;

    invoke-direct {p1, p0}, Ladvl;->b(Ladvo;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ladvl;->a:Ladvq;

    invoke-interface {v0, p1, p2}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ladvl;->b:Ladvo;

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Ladvl;->b:Ladvo;

    invoke-interface {v0, p1}, Ladvo;->get(Ladvp;)Ladvo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ladvl;->a:Ladvq;

    instance-of v0, p0, Ladvl;

    if-eqz v0, :cond_0

    check-cast p0, Ladvl;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ladvl;->b:Ladvo;

    iget-object p0, p0, Ladvl;->a:Ladvq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvl;->b:Ladvo;

    invoke-interface {v0, p1}, Ladvo;->get(Ladvp;)Ladvo;

    move-result-object v1

    iget-object v2, p0, Ladvl;->a:Ladvq;

    if-eqz v1, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ladvq;->minusKey(Ladvp;)Ladvq;

    move-result-object p1

    if-eq p1, v2, :cond_2

    sget-object p0, Ladvr;->a:Ladvr;

    if-ne p1, p0, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ladvl;

    invoke-direct {p0, p1, v0}, Ladvl;-><init>(Ladvq;Ladvo;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final bridge plus(Ladvq;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Llgy;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Ladvl;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
