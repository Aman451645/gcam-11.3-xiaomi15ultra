.class final Lbss;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladyp;

.field final synthetic d:Laqf;

.field final synthetic e:Lbst;

.field final synthetic f:F

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladyp;Laqf;Lbst;FLadvm;)V
    .locals 0

    iput-object p1, p0, Lbss;->c:Ladyp;

    iput-object p2, p0, Lbss;->d:Laqf;

    iput-object p3, p0, Lbss;->e:Lbst;

    iput p4, p0, Lbss;->f:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Laod;

    check-cast p2, Laoq;

    move-object v5, p3

    check-cast v5, Ladvm;

    new-instance v0, Lbss;

    iget-object v1, p0, Lbss;->c:Ladyp;

    iget-object v2, p0, Lbss;->d:Laqf;

    iget-object v3, p0, Lbss;->e:Lbst;

    iget v4, p0, Lbss;->f:F

    invoke-direct/range {v0 .. v5}, Lbss;-><init>(Ladyp;Laqf;Lbst;FLadvm;)V

    iput-object p1, v0, Lbss;->g:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lbss;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbss;->g:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lbss;->b:I

    if-eqz v2, :cond_0

    iget-object p0, p0, Lbss;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lbss;->e:Lbst;

    new-instance v2, Larx;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Larx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lbss;->c:Ladyp;

    iget-object v0, p0, Lbss;->d:Laqf;

    iget v3, p0, Lbss;->f:F

    const/4 v4, 0x0

    iput-object v4, p0, Lbss;->g:Ljava/lang/Object;

    iput-object p1, p0, Lbss;->a:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lbss;->b:I

    invoke-interface {v0, v2, v3, p0}, Laqf;->a(Larh;FLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Ladyp;

    iput p1, p0, Ladyp;->a:F

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_1
    return-object v1
.end method
