.class public final Lahz;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:F

.field b:I

.field final synthetic c:Laib;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lahz;->c:Laib;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lahz;

    invoke-virtual {p0, p1}, Lahz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lahz;

    iget-object p0, p0, Lahz;->c:Laib;

    invoke-direct {v0, p0, p2}, Lahz;-><init>(Laib;Ladvm;)V

    iput-object p1, v0, Lahz;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lahz;->d:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lahz;->b:I

    if-eqz v2, :cond_0

    iget v2, p0, Lahz;->a:F

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object p1

    invoke-static {p1}, Lwo;->au(Ladvq;)F

    move-result v2

    :cond_1
    :goto_0
    invoke-static {v0}, Laecn;->i(Laeck;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lahz;->c:Laib;

    new-instance v3, Lahy;

    invoke-direct {v3, p1, v2}, Lahy;-><init>(Laib;F)V

    iput-object v0, p0, Lahz;->d:Ljava/lang/Object;

    iput v2, p0, Lahz;->a:F

    const/4 p1, 0x1

    iput p1, p0, Lahz;->b:I

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object p1

    invoke-static {p1}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object p1

    invoke-interface {p1, v3, p0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_2
    sget-object v1, Ladtr;->a:Ladtr;

    :goto_1
    return-object v1
.end method
