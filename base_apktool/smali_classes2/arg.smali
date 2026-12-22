.class public final Larg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:F

.field final synthetic c:Lafv;

.field final synthetic d:Ladyp;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLafv;Ladyp;Ladvm;)V
    .locals 0

    iput p1, p0, Larg;->b:F

    iput-object p2, p0, Larg;->c:Lafv;

    iput-object p3, p0, Larg;->d:Ladyp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Larh;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Larg;

    invoke-virtual {p0, p1}, Larg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Larg;

    iget v1, p0, Larg;->b:F

    iget-object v2, p0, Larg;->c:Lafv;

    iget-object p0, p0, Larg;->d:Ladyp;

    invoke-direct {v0, v1, v2, p0, p2}, Larg;-><init>(FLafv;Ladyp;Ladvm;)V

    iput-object p1, v0, Larg;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Larg;->e:Ljava/lang/Object;

    check-cast v0, Larh;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Larg;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget v3, p0, Larg;->b:F

    iget-object v4, p0, Larg;->c:Lafv;

    iget-object p1, p0, Larg;->d:Ladyp;

    new-instance v5, Larf;

    const/4 v2, 0x0

    invoke-direct {v5, p1, v0, v2}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Larg;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Larg;->a:I

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lwo;->aA(FFLafv;Ladxn;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_1

    :cond_0
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_1
    return-object v1
.end method
