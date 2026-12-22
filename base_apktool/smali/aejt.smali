.class public final Laejt;
.super Laejs;
.source "PG"


# direct methods
.method public synthetic constructor <init>(Laehb;Ladvq;III)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Ladvr;->a:Ladvr;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Laejs;-><init>(Laehb;Ladvq;II)V

    return-void
.end method


# virtual methods
.method protected final c(Ladvq;II)Laejr;
    .locals 1

    new-instance v0, Laejt;

    iget-object p0, p0, Laejt;->d:Laehb;

    invoke-direct {v0, p0, p1, p2, p3}, Laejs;-><init>(Laehb;Ladvq;II)V

    return-object v0
.end method

.method public final f()Laehb;
    .locals 0

    iget-object p0, p0, Laejt;->d:Laehb;

    return-object p0
.end method

.method public final g(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laejt;->d:Laehb;

    invoke-interface {p0, p1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
