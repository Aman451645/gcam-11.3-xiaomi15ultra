.class public final synthetic Laecf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laecf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Laecf;->$cid:I

    if-eqz p0, :cond_b

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    check-cast p1, Laemp;

    check-cast p2, Ladvo;

    instance-of p0, p2, Laefb;

    if-eqz p0, :cond_e

    check-cast p2, Laefb;

    iget-object p0, p1, Laemp;->a:Ladvq;

    invoke-interface {p2, p0}, Laefb;->a(Ladvq;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Laemp;->b:[Ljava/lang/Object;

    iget v1, p1, Laemp;->d:I

    aput-object p0, v0, v1

    iget-object p0, p1, Laemp;->c:[Laefb;

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Laemp;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, p0, v1

    return-object p1

    :cond_0
    check-cast p1, Laefb;

    check-cast p2, Ladvo;

    if-nez p1, :cond_e

    instance-of p0, p2, Laefb;

    if-eqz p0, :cond_1

    move-object p1, p2

    check-cast p1, Laefb;

    return-object p1

    :cond_1
    move-object p1, v2

    return-object p1

    :cond_2
    check-cast p2, Ladvo;

    instance-of p0, p2, Laefb;

    if-eqz p0, :cond_e

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_4
    move p0, v0

    :goto_0
    if-eqz p0, :cond_9

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_6
    check-cast p1, Ladvq;

    move-object p0, p2

    check-cast p0, Ladvo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ladvo;->getKey()Ladvp;

    move-result-object p2

    invoke-interface {p1, p2}, Ladvq;->minusKey(Ladvp;)Ladvq;

    move-result-object p1

    sget-object p2, Ladvr;->a:Ladvr;

    if-eq p1, p2, :cond_a

    sget-object v0, Ladvn;->k:Lcan;

    invoke-interface {p1, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    check-cast v1, Ladvn;

    if-nez v1, :cond_7

    new-instance p2, Ladvl;

    invoke-direct {p2, p1, p0}, Ladvl;-><init>(Ladvq;Ladvo;)V

    goto :goto_1

    :cond_7
    invoke-interface {p1, v0}, Ladvq;->minusKey(Ladvp;)Ladvq;

    move-result-object p1

    if-ne p1, p2, :cond_8

    new-instance p1, Ladvl;

    invoke-direct {p1, p0, v1}, Ladvl;-><init>(Ladvq;Ladvo;)V

    goto :goto_2

    :cond_8
    new-instance p2, Ladvl;

    new-instance v0, Ladvl;

    invoke-direct {v0, p1, p0}, Ladvl;-><init>(Ladvq;Ladvo;)V

    invoke-direct {p2, v0, v1}, Ladvl;-><init>(Ladvq;Ladvo;)V

    :cond_9
    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_a
    move-object p1, p0

    goto :goto_2

    :cond_b
    check-cast p1, Ladvq;

    check-cast p2, Ladvo;

    instance-of p0, p2, Laecd;

    if-nez p0, :cond_c

    invoke-interface {p1, p2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    goto :goto_2

    :cond_c
    invoke-interface {p2}, Ladvo;->getKey()Ladvp;

    move-result-object p0

    invoke-interface {p1, p0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    if-nez p0, :cond_d

    check-cast p2, Laecd;

    invoke-interface {p2}, Laecd;->c()Laecd;

    move-result-object p0

    invoke-interface {p1, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    goto :goto_2

    :cond_d
    check-cast p0, Laecd;

    invoke-interface {p0}, Laecd;->d()Ladvq;

    move-result-object p0

    invoke-interface {p1, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    :cond_e
    :goto_2
    return-object p1
.end method
