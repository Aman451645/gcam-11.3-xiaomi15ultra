.class public final Lkmb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lafo;


# direct methods
.method public constructor <init>(Lafo;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkmb;->e:Lafo;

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

    check-cast p0, Lkmb;

    invoke-virtual {p0, p1}, Lkmb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Lkmb;

    iget-object p0, p0, Lkmb;->e:Lafo;

    invoke-direct {p1, p0, p2}, Lkmb;-><init>(Lafo;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkmb;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lkmb;->b:I

    iget v5, p0, Lkmb;->a:I

    iget-object v6, p0, Lkmb;->c:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v11, p0

    :goto_0
    move-object p1, v6

    goto :goto_3

    :cond_1
    iget v1, p0, Lkmb;->b:I

    iget v5, p0, Lkmb;->a:I

    iget-object v6, p0, Lkmb;->c:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmb;->e:Lafo;

    move v1, v2

    move v5, v4

    :goto_1
    const/16 v6, 0x3e8

    if-ge v1, v5, :cond_3

    new-instance v8, Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v7, Lagn;->d:Lagl;

    invoke-static {v6, v2, v7, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v9

    iput-object p1, p0, Lkmb;->c:Ljava/lang/Object;

    iput v5, p0, Lkmb;->a:I

    iput v1, p0, Lkmb;->b:I

    iput v3, p0, Lkmb;->d:I

    move-object v7, p1

    check-cast v7, Lafo;

    const/4 v11, 0x0

    const/16 v13, 0xc

    const/4 v10, 0x0

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    move-object v11, v12

    if-eq p0, v0, :cond_4

    move-object v6, p1

    :goto_2
    new-instance p0, Ljava/lang/Float;

    const/high16 p1, 0x40800000    # 4.0f

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, v11, Lkmb;->c:Ljava/lang/Object;

    iput v5, v11, Lkmb;->a:I

    iput v1, v11, Lkmb;->b:I

    iput v4, v11, Lkmb;->d:I

    move-object p1, v6

    check-cast p1, Lafo;

    invoke-virtual {p1, p0, v11}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    goto :goto_0

    :goto_3
    add-int/2addr v1, v3

    move-object p0, v11

    goto :goto_1

    :cond_3
    move-object v11, p0

    move p0, v6

    iget-object v6, v11, Lkmb;->e:Lafo;

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lagn;->d:Lagl;

    invoke-static {p0, v2, p1, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v8

    const/4 p0, 0x0

    iput-object p0, v11, Lkmb;->c:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, v11, Lkmb;->d:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    return-object v0
.end method
