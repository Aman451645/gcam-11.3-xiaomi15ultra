.class public final Lkwe;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:F

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafo;Lafo;FLafo;Ladvm;I)V
    .locals 0

    iput p6, p0, Lkwe;->$cid:I

    iput-object p1, p0, Lkwe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkwe;->d:Ljava/lang/Object;

    iput p3, p0, Lkwe;->b:F

    iput-object p4, p0, Lkwe;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbxr;FLadyo;Lbyd;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Lkwe;->$cid:I

    iput-object p1, p0, Lkwe;->c:Ljava/lang/Object;

    iput p2, p0, Lkwe;->b:F

    iput-object p3, p0, Lkwe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkwe;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkwe;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkwe;

    invoke-virtual {p0, p1}, Lkwe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkwe;

    invoke-virtual {p0, p1}, Lkwe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget p1, p0, Lkwe;->$cid:I

    iget-object v0, p0, Lkwe;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget v3, p0, Lkwe;->b:F

    iget-object p1, p0, Lkwe;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkwe;->e:Ljava/lang/Object;

    new-instance v1, Lkwe;

    move-object v5, p0

    check-cast v5, Lbyd;

    move-object v4, p1

    check-cast v4, Ladyo;

    move-object v2, v0

    check-cast v2, Lbxr;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lkwe;-><init>(Lbxr;FLadyo;Lbyd;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v6, p2

    iget-object p1, p0, Lkwe;->d:Ljava/lang/Object;

    iget v4, p0, Lkwe;->b:F

    iget-object p0, p0, Lkwe;->e:Ljava/lang/Object;

    new-instance v1, Lkwe;

    move-object v5, p0

    check-cast v5, Lafo;

    move-object v3, p1

    check-cast v3, Lafo;

    move-object v2, v0

    check-cast v2, Lafo;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkwe;-><init>(Lafo;Lafo;FLafo;Ladvm;I)V

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkwe;->$cid:I

    if-eqz v0, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    iget v0, p0, Lkwe;->b:F

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lkwe;->d:Ljava/lang/Object;

    check-cast p1, Ladyo;

    iget-boolean p1, p1, Ladyo;->a:Z

    iget-object p0, p0, Lkwe;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lbyd;

    iget-object p0, p0, Lbyd;->e:Lbxx;

    check-cast p0, Lbxu;

    throw v0

    :cond_0
    check-cast p0, Lbyd;

    iget-object p0, p0, Lbyd;->e:Lbxx;

    check-cast p0, Lbxu;

    throw v0

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkwe;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkwe;->c:Ljava/lang/Object;

    check-cast p1, Lafo;

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v4, 0x3f333333    # 0.7f

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lkwe;->a:I

    invoke-virtual {p1, v1, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_3
    iget-object p1, p0, Lkwe;->d:Ljava/lang/Object;

    check-cast p1, Lafo;

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, p0, Lkwe;->b:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lkwe;->a:I

    invoke-virtual {p1, v1, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_4
    iget-object p1, p0, Lkwe;->e:Ljava/lang/Object;

    check-cast p1, Lafo;

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x3

    iput v2, p0, Lkwe;->a:I

    invoke-virtual {p1, v1, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    :cond_5
    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_6
    return-object v0
.end method
