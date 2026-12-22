.class public final Lvuw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILamp;Lcaw;Lcaw;Ladvm;I)V
    .locals 0

    iput p6, p0, Lvuw;->$cid:I

    iput p1, p0, Lvuw;->b:I

    iput-object p2, p0, Lvuw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvuw;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvuw;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladyp;Lago;ILvuz;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Lvuw;->$cid:I

    iput-object p1, p0, Lvuw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvuw;->d:Ljava/lang/Object;

    iput p3, p0, Lvuw;->b:I

    iput-object p4, p0, Lvuw;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvuw;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lvuw;

    invoke-virtual {p0, p1}, Lvuw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lvuw;

    invoke-virtual {p0, p1}, Lvuw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Lvuw;->$cid:I

    if-eqz p1, :cond_0

    new-instance v0, Lvuw;

    iget v1, p0, Lvuw;->b:I

    iget-object p1, p0, Lvuw;->d:Ljava/lang/Object;

    iget-object v3, p0, Lvuw;->c:Ljava/lang/Object;

    iget-object v4, p0, Lvuw;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lamp;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lvuw;-><init>(ILamp;Lcaw;Lcaw;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v5, p2

    iget-object p1, p0, Lvuw;->c:Ljava/lang/Object;

    iget-object v2, p0, Lvuw;->d:Ljava/lang/Object;

    iget v3, p0, Lvuw;->b:I

    iget-object p0, p0, Lvuw;->e:Ljava/lang/Object;

    new-instance v0, Lvuw;

    move-object v4, p0

    check-cast v4, Lvuz;

    move-object v1, p1

    check-cast v1, Ladyp;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lvuw;-><init>(Ladyp;Lago;ILvuz;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvuw;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lvuw;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget p1, p0, Lvuw;->b:I

    if-ltz p1, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_5

    iget-object v1, p0, Lvuw;->c:Ljava/lang/Object;

    invoke-static {v1}, Lfvt;->ba(Lcaw;)Ldkq;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lvuw;->d:Ljava/lang/Object;

    iget-object v5, p0, Lvuw;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ldkq;->e()I

    move-result v6

    if-ge p1, v6, :cond_6

    invoke-static {v5}, Lfvt;->bb(Lcaw;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v2, Lamp;

    invoke-virtual {v2}, Lamp;->c()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v6}, Ldkq;->h(F)I

    move-result v7

    add-int/lit8 v8, v7, 0x2

    invoke-virtual {v1}, Ldkq;->e()I

    move-result v9

    add-float/2addr v6, v5

    if-ge v8, v9, :cond_2

    invoke-virtual {v1, v8}, Ldkq;->a(I)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_2

    if-gt v7, p1, :cond_1

    if-le p1, v8, :cond_6

    :cond_1
    add-int/lit8 p1, p1, -0x2

    invoke-virtual {v1, p1}, Ldkq;->d(I)F

    move-result p1

    float-to-int p1, p1

    iput v4, p0, Lvuw;->a:I

    invoke-static {v2, p1, p0}, Lamp;->j(Lamp;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_2
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1}, Ldkq;->e()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {v1, v4}, Ldkq;->a(I)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_4

    if-gt v7, p1, :cond_3

    if-le p1, v4, :cond_6

    :cond_3
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ldkq;->d(I)F

    move-result p1

    float-to-int p1, p1

    iput v3, p0, Lvuw;->a:I

    invoke-static {v2, p1, p0}, Lamp;->j(Lamp;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Ldkq;->d(I)F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x4

    iput v1, p0, Lvuw;->a:I

    invoke-static {v2, p1, p0}, Lamp;->j(Lamp;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lvuw;->d:Ljava/lang/Object;

    iput v1, p0, Lvuw;->a:I

    check-cast p1, Lamp;

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Lamp;->j(Lamp;ILadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_6
    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_7
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lvuw;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    move-object v6, p0

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lvuw;->c:Ljava/lang/Object;

    iget-object v4, p0, Lvuw;->d:Ljava/lang/Object;

    iget-object v2, p0, Lvuw;->e:Ljava/lang/Object;

    check-cast p1, Ladyp;

    iget p1, p1, Ladyp;->a:F

    new-instance v5, Lltt;

    const/16 v3, 0xc

    invoke-direct {v5, v2, v3}, Lltt;-><init>(Ljava/lang/Object;I)V

    iput v1, p0, Lvuw;->a:I

    const/4 v7, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v6, p0

    move v2, p1

    invoke-static/range {v2 .. v7}, Lwo;->aA(FFLafv;Ladxn;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :goto_1
    iget p0, v6, Lvuw;->b:I

    iget-object p1, v6, Lvuw;->e:Ljava/lang/Object;

    check-cast p1, Lvuz;

    iget v0, p1, Lvuz;->f:I

    if-ne p0, v0, :cond_9

    const/4 p0, 0x0

    iput-object p0, p1, Lvuz;->d:Lvva;

    iget-object p0, p1, Lvuz;->a:Lvva;

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lvuz;->f()V

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_a
    :goto_2
    return-object v0
.end method
