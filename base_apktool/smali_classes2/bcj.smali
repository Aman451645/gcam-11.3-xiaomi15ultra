.class final Lbcj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lbco;

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:Lafv;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbco;IFLafv;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbcj;->b:Lbco;

    iput p2, p0, Lbcj;->c:I

    iput p3, p0, Lbcj;->d:F

    iput-object p4, p0, Lbcj;->e:Lafv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lbcj;

    invoke-virtual {p0, p1}, Lbcj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lbcj;

    iget-object v1, p0, Lbcj;->b:Lbco;

    iget v2, p0, Lbcj;->c:I

    iget v3, p0, Lbcj;->d:F

    iget-object v4, p0, Lbcj;->e:Lafv;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbcj;-><init>(Lbco;IFLafv;Ladvm;)V

    iput-object p1, v0, Lbcj;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lbcj;->f:Ljava/lang/Object;

    check-cast v0, Larh;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lbcj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_8

    iget-object p1, p0, Lbcj;->b:Lbco;

    new-instance v2, Lbcg;

    invoke-direct {v2, v0, p1}, Lbcg;-><init>(Larh;Lbco;)V

    iget v0, p0, Lbcj;->c:I

    iget v3, p0, Lbcj;->d:F

    iget-object v6, p0, Lbcj;->e:Lafv;

    new-instance v4, Lamx;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Lamx;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lbcj;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lbcj;->a:I

    sget-object v5, Lbcr;->a:Lbcq;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v2, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lbcg;->b()I

    move-result v4

    invoke-virtual {v2}, Lbcg;->c()I

    move-result v5

    invoke-virtual {v2}, Lbcg;->b()I

    move-result v7

    sub-int/2addr v5, v7

    if-le v0, v4, :cond_0

    move v4, p1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lbcg;->c()I

    move-result v7

    if-gt v0, v7, :cond_2

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lbcg;->b()I

    move-result v7

    if-ge v0, v7, :cond_6

    :cond_2
    invoke-virtual {v2}, Lbcg;->b()I

    move-result v7

    sub-int v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_6

    add-int/2addr v5, p1

    if-eqz v4, :cond_3

    sub-int v4, v0, v5

    invoke-virtual {v2}, Lbcg;->b()I

    move-result v5

    if-ge v4, v5, :cond_4

    goto :goto_1

    :cond_3
    add-int v4, v0, v5

    invoke-virtual {v2}, Lbcg;->b()I

    move-result v5

    if-le v4, v5, :cond_4

    :goto_1
    move v4, v5

    :cond_4
    iget-object v5, v2, Lbcg;->a:Lbco;

    invoke-virtual {v5}, Lbco;->l()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-eqz v9, :cond_5

    div-float/2addr v8, v7

    :cond_5
    invoke-virtual {v5, v4, v8, p1}, Lbco;->u(IFZ)V

    :cond_6
    :goto_2
    invoke-virtual {v2, v0}, Lbcg;->d(I)I

    move-result p1

    int-to-float p1, p1

    add-float v5, p1, v3

    new-instance p1, Ladyp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Larf;

    const/4 v0, 0x4

    invoke-direct {v7, p1, v2, v0}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lwo;->aA(FFLafv;Ladxn;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_7

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_7
    if-eq p0, v1, :cond_9

    :cond_8
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_9
    return-object v1
.end method
