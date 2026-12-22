.class Laegy;
.super Laejr;
.source "PG"


# instance fields
.field private final d:Ladxn;


# direct methods
.method public constructor <init>(Ladxn;Ladvq;II)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Laejr;-><init>(Ladvq;II)V

    iput-object p1, p0, Laegy;->d:Ladxn;

    return-void
.end method

.method static synthetic g(Laegy;Laego;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegy;->d:Ladxn;

    invoke-interface {p0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public b(Laego;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Laegy;->g(Laegy;Laego;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected c(Ladvq;II)Laejr;
    .locals 1

    new-instance v0, Laegy;

    iget-object p0, p0, Laegy;->d:Ladxn;

    invoke-direct {v0, p0, p1, p2, p3}, Laegy;-><init>(Ladxn;Ladvq;II)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Laejr;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "block["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laegy;->d:Ladxn;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
