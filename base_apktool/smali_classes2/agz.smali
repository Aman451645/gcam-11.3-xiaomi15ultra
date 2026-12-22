.class final Lagz;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcaw;

.field final synthetic d:Laha;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcaw;Laha;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lagz;->c:Lcaw;

    iput-object p2, p0, Lagz;->d:Laha;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lagz;

    invoke-virtual {p0, p1}, Lagz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lagz;

    iget-object v1, p0, Lagz;->c:Lcaw;

    iget-object p0, p0, Lagz;->d:Laha;

    invoke-direct {v0, v1, p0, p2}, Lagz;-><init>(Lcaw;Laha;Ladvm;)V

    iput-object p1, v0, Lagz;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lagz;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Laeck;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Lagz;->b:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lagz;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v1

    if-eq v0, v7, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ladyp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Ladyp;->a:F

    :cond_1
    :goto_0
    iget-object v2, p0, Lagz;->d:Laha;

    new-instance v0, Laot;

    move-object v3, p1

    check-cast v3, Ladyp;

    iget-object v1, p0, Lagz;->c:Lcaw;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Laot;-><init>(Lcaw;Laha;Ladyp;Laeck;I)V

    iput-object v4, p0, Lagz;->e:Ljava/lang/Object;

    iput-object p1, p0, Lagz;->a:Ljava/lang/Object;

    iput v7, p0, Lagz;->b:I

    invoke-static {v0, p0}, Lahj;->d(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    :cond_2
    move-object v0, p1

    check-cast v0, Ladyp;

    iget v0, v0, Ladyp;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    new-instance v0, Lmm;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v1}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lccu;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lccu;-><init>(Ladwy;Ladvm;)V

    new-instance v0, Laegu;

    invoke-direct {v0, v1}, Laegu;-><init>(Ladxn;)V

    new-instance v1, Lagy;

    invoke-direct {v1, v2}, Lagy;-><init>(Ladvm;)V

    iput-object v4, p0, Lagz;->e:Ljava/lang/Object;

    iput-object p1, p0, Lagz;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lagz;->b:I

    invoke-static {v0, v1, p0}, Ladyi;->D(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    :cond_3
    return-object v6
.end method
