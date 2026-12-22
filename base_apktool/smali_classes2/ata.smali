.class final Lata;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:F

.field b:F

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Latd;

.field final synthetic f:F

.field final synthetic g:Ladxj;

.field final synthetic h:Larh;


# direct methods
.method public constructor <init>(Latd;FLadxj;Larh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lata;->e:Latd;

    iput p2, p0, Lata;->f:F

    iput-object p3, p0, Lata;->g:Ladxj;

    iput-object p4, p0, Lata;->h:Larh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lata;

    invoke-virtual {p0, p1}, Lata;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lata;

    iget-object v1, p0, Lata;->e:Latd;

    iget v2, p0, Lata;->f:F

    iget-object v3, p0, Lata;->g:Ladxj;

    iget-object v4, p0, Lata;->h:Larh;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lata;-><init>(Latd;FLadxj;Larh;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, p0, Lata;->d:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    return-object v7

    :cond_0
    iget v0, p0, Lata;->b:F

    iget v1, p0, Lata;->a:F

    iget-object v2, p0, Lata;->c:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Lata;->e:Latd;

    iget v3, p0, Lata;->f:F

    iget-object v2, v0, Latd;->c:Lpjc;

    invoke-static {v2, v8, v3}, Lwo;->aZ(Lpjc;FF)F

    move-result v9

    iget-object v2, v0, Latd;->a:Lath;

    invoke-interface {v2, v3, v9}, Lath;->a(FF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v2}, Latz;->d(Ljava/lang/String;)V

    :cond_2
    new-instance v11, Ladyp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v2, v4

    iput v2, v11, Ladyp;->a:F

    iget-object v4, p0, Lata;->g:Ladxj;

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lata;->h:Larh;

    move-object v12, v2

    iget v2, v11, Ladyp;->a:F

    new-instance v13, Lnq;

    const/16 v14, 0xf

    invoke-direct {v13, v11, v4, v14, v6}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v11, p0, Lata;->c:Ljava/lang/Object;

    iput v9, p0, Lata;->a:F

    iput v10, p0, Lata;->b:F

    iput v1, p0, Lata;->d:I

    move-object v5, p0

    move-object v1, v12

    move-object v4, v13

    invoke-virtual/range {v0 .. v5}, Latd;->d(Larh;FFLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move v1, v9

    move-object v2, v11

    :goto_0
    iget-object v3, p0, Lata;->e:Latd;

    check-cast v0, Lafw;

    invoke-virtual {v0}, Lafw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v9, v3, Latd;->a:Lath;

    invoke-interface {v9, v4}, Lath;->b(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v9}, Latz;->d(Ljava/lang/String;)V

    :cond_3
    move-object v9, v2

    check-cast v9, Ladyp;

    iput v4, v9, Ladyp;->a:F

    iget-object v9, p0, Lata;->h:Larh;

    const/16 v11, 0x1e

    invoke-static {v0, v8, v8, v11}, Lwo;->aD(Lafw;FFI)Lafw;

    move-result-object v0

    iget-object v3, v3, Latd;->b:Lafv;

    iget-object v8, p0, Lata;->g:Ladxj;

    new-instance v11, Lnq;

    const/16 v12, 0x10

    invoke-direct {v11, v2, v8, v12, v6}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v6, p0, Lata;->c:Ljava/lang/Object;

    iput v1, p0, Lata;->a:F

    iput v10, p0, Lata;->b:F

    const/4 v1, 0x2

    iput v1, p0, Lata;->d:I

    move v2, v4

    move-object v6, p0

    move v1, v4

    move-object v5, v11

    move-object v4, v3

    move-object v3, v0

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Latz;->m(Larh;FFLafw;Lafv;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v7, v0

    :cond_4
    return-object v7
.end method
