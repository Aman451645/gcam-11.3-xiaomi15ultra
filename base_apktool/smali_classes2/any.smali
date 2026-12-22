.class final Lany;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lanz;

.field final synthetic d:Ladyp;

.field final synthetic e:F

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lanz;Ladyp;FLadvm;)V
    .locals 0

    iput-object p1, p0, Lany;->c:Lanz;

    iput-object p2, p0, Lany;->d:Ladyp;

    iput p3, p0, Lany;->e:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laod;

    check-cast p2, Laoq;

    check-cast p3, Ladvm;

    new-instance p2, Lany;

    iget-object v0, p0, Lany;->c:Lanz;

    iget-object v1, p0, Lany;->d:Ladyp;

    iget p0, p0, Lany;->e:F

    invoke-direct {p2, v0, v1, p0, p3}, Lany;-><init>(Lanz;Ladyp;FLadvm;)V

    iput-object p1, p2, Lany;->f:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lany;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lany;->f:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lany;->b:I

    if-eqz v2, :cond_0

    iget-object p0, p0, Lany;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lany;->c:Lanz;

    new-instance v2, Larx;

    check-cast v0, Laod;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3}, Larx;-><init>(Lanz;Laod;I)V

    iget-object p1, p1, Lanz;->c:Laqf;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "resolvedFlingBehavior"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lany;->d:Ladyp;

    iget v5, p0, Lany;->e:F

    iput-object v0, p0, Lany;->f:Ljava/lang/Object;

    iput-object v4, p0, Lany;->a:Ljava/lang/Object;

    iput v3, p0, Lany;->b:I

    invoke-interface {p1, v2, v5, p0}, Laqf;->a(Larh;FLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    move-object p0, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Ladyp;

    iput p1, p0, Ladyp;->a:F

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_2
    return-object v1
.end method
