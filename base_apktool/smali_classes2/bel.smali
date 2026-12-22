.class public final Lbel;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbcw;Ldon;Lbey;Livm;Ldof;Ladvm;I)V
    .locals 0

    iput p7, p0, Lbel;->$cid:I

    iput-object p1, p0, Lbel;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbel;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbel;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbel;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbel;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbey;Lccv;Lbja;Lbmd;Ldnv;Ladvm;I)V
    .locals 0

    .line 17
    iput p7, p0, Lbel;->$cid:I

    iput-object p1, p0, Lbel;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbel;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbel;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbel;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbel;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lccv;Lcaw;Lcaw;Lamp;Lccv;Ladvm;I)V
    .locals 0

    .line 18
    iput p7, p0, Lbel;->$cid:I

    iput-object p1, p0, Lbel;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbel;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbel;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbel;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbel;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lcvr;Lpjc;Lbtu;Lccv;Lccv;Ladvm;I)V
    .locals 0

    .line 19
    iput p7, p0, Lbel;->$cid:I

    iput-object p1, p0, Lbel;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbel;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbel;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbel;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbel;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lelc;Lelb;Ladvq;Laehb;Lcaw;Ladvm;I)V
    .locals 0

    .line 20
    iput p7, p0, Lbel;->$cid:I

    iput-object p1, p0, Lbel;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbel;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbel;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbel;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbel;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkkx;Lkkx;Lkkn;Lcaw;Lcaw;Ladvm;I)V
    .locals 0

    .line 21
    iput p7, p0, Lbel;->$cid:I

    iput-object p1, p0, Lbel;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbel;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbel;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbel;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbel;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbel;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbel;

    invoke-virtual {p0, p1}, Lbel;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbel;

    invoke-virtual {p0, p1}, Lbel;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbel;

    invoke-virtual {p0, p1}, Lbel;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbel;

    invoke-virtual {p0, p1}, Lbel;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbel;

    invoke-virtual {p0, p1}, Lbel;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbel;

    invoke-virtual {p0, p1}, Lbel;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget p1, p0, Lbel;->$cid:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance v0, Lbel;

    iget-object v1, p0, Lbel;->e:Ljava/lang/Object;

    iget-object v2, p0, Lbel;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbel;->d:Ljava/lang/Object;

    iget-object p1, p0, Lbel;->f:Ljava/lang/Object;

    iget-object v5, p0, Lbel;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lamp;

    const/4 v7, 0x5

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lccv;Lcaw;Lcaw;Lamp;Lccv;Ladvm;I)V

    return-object v0

    :cond_0
    move-object v6, p2

    iget-object p1, p0, Lbel;->b:Ljava/lang/Object;

    iget-object p2, p0, Lbel;->e:Ljava/lang/Object;

    iget-object v0, p0, Lbel;->d:Ljava/lang/Object;

    iget-object v4, p0, Lbel;->f:Ljava/lang/Object;

    iget-object v5, p0, Lbel;->c:Ljava/lang/Object;

    move-object p0, v0

    new-instance v0, Lbel;

    move-object v3, p0

    check-cast v3, Lkkn;

    move-object v2, p2

    check-cast v2, Lkkx;

    move-object v1, p1

    check-cast v1, Lkkx;

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lkkx;Lkkx;Lkkn;Lcaw;Lcaw;Ladvm;I)V

    goto :goto_0

    :cond_1
    move-object v6, p2

    iget-object p1, p0, Lbel;->d:Ljava/lang/Object;

    iget-object p2, p0, Lbel;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbel;->e:Ljava/lang/Object;

    iget-object v4, p0, Lbel;->b:Ljava/lang/Object;

    iget-object v5, p0, Lbel;->f:Ljava/lang/Object;

    new-instance v0, Lbel;

    move-object v2, p2

    check-cast v2, Lelb;

    move-object v1, p1

    check-cast v1, Lelc;

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lelc;Lelb;Ladvq;Laehb;Lcaw;Ladvm;I)V

    goto :goto_0

    :cond_2
    move-object v6, p2

    new-instance v0, Lbel;

    iget-object v1, p0, Lbel;->b:Ljava/lang/Object;

    iget-object p1, p0, Lbel;->f:Ljava/lang/Object;

    iget-object p2, p0, Lbel;->c:Ljava/lang/Object;

    iget-object v4, p0, Lbel;->d:Ljava/lang/Object;

    iget-object v5, p0, Lbel;->e:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lbtu;

    move-object v2, p1

    check-cast v2, Lpjc;

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lcvr;Lpjc;Lbtu;Lccv;Lccv;Ladvm;I)V

    goto :goto_0

    :cond_3
    move-object v6, p2

    iget-object p1, p0, Lbel;->f:Ljava/lang/Object;

    iget-object v2, p0, Lbel;->d:Ljava/lang/Object;

    iget-object p2, p0, Lbel;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbel;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbel;->e:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lbel;

    move-object v5, p0

    check-cast v5, Ldnv;

    move-object v4, v1

    check-cast v4, Lbmd;

    move-object v3, p2

    check-cast v3, Lbja;

    move-object v1, p1

    check-cast v1, Lbey;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lbey;Lccv;Lbja;Lbmd;Ldnv;Ladvm;I)V

    goto :goto_0

    :cond_4
    move-object v6, p2

    iget-object p1, p0, Lbel;->f:Ljava/lang/Object;

    iget-object p2, p0, Lbel;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbel;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbel;->d:Ljava/lang/Object;

    iget-object v5, p0, Lbel;->e:Ljava/lang/Object;

    move-object p0, v0

    new-instance v0, Lbel;

    move-object v4, v1

    check-cast v4, Livm;

    move-object v3, p0

    check-cast v3, Lbey;

    move-object v2, p2

    check-cast v2, Ldon;

    move-object v1, p1

    check-cast v1, Lbcw;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lbcw;Ldon;Lbey;Livm;Ldof;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, Lbel;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eq v0, v1, :cond_a

    if-eq v0, v7, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, v5, Lbel;->a:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object v2, v5, Lbel;->e:Ljava/lang/Object;

    invoke-static {v2}, Lxky;->t(Lccv;)I

    move-result v2

    if-gez v2, :cond_0

    iget-object v2, v5, Lbel;->c:Ljava/lang/Object;

    invoke-static {v2}, Lfvt;->bb(Lcaw;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v5, Lbel;->d:Ljava/lang/Object;

    iget-object v4, v5, Lbel;->f:Ljava/lang/Object;

    iget-object v6, v5, Lbel;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, Lfvt;->ba(Lcaw;)Ldkq;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ldkq;->e()I

    move-result v7

    invoke-static {v6}, Lxky;->t(Lccv;)I

    move-result v8

    if-ltz v8, :cond_0

    if-ge v8, v7, :cond_0

    check-cast v4, Lamp;

    invoke-virtual {v4}, Lamp;->c()I

    move-result v7

    int-to-float v7, v7

    int-to-float v2, v2

    invoke-static {v6}, Lxky;->t(Lccv;)I

    move-result v8

    invoke-virtual {v3, v8}, Ldkq;->a(I)F

    move-result v8

    add-float/2addr v7, v2

    cmpg-float v2, v8, v7

    if-lez v2, :cond_0

    invoke-static {v6}, Lxky;->t(Lccv;)I

    move-result v2

    invoke-virtual {v3, v2}, Ldkq;->d(I)F

    move-result v2

    float-to-int v2, v2

    iput v1, v5, Lbel;->a:I

    invoke-static {v4, v2, v5}, Lamp;->j(Lamp;ILadvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_11

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    sget-object v8, Ladvt;->a:Ladvt;

    iget v0, v5, Lbel;->a:I

    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lbel;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lkkx;

    iget-object v3, v0, Lkkx;->c:Lcaw;

    invoke-interface {v3, v2}, Lcaw;->h(Ljava/lang/Object;)V

    new-instance v2, Lcon;

    iget-wide v3, v0, Lkkx;->e:J

    invoke-direct {v2, v3, v4}, Lcon;-><init>(J)V

    sget-object v3, Lagn;->d:Lagl;

    iget-object v4, v0, Lkkx;->f:Luce;

    iget v4, v4, Luce;->a:I

    invoke-static {v4, v9, v3, v7}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v3

    iput v1, v5, Lbel;->a:I

    iget-object v0, v0, Lkkx;->d:Lafo;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    :cond_3
    iget-object v0, v5, Lbel;->e:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v1, v5, Lbel;->f:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lkkx;

    iget-object v2, v0, Lkkx;->c:Lcaw;

    invoke-interface {v2, v1}, Lcaw;->h(Ljava/lang/Object;)V

    new-instance v1, Lcon;

    iget-wide v2, v0, Lkkx;->e:J

    invoke-direct {v1, v2, v3}, Lcon;-><init>(J)V

    sget-object v2, Lagn;->d:Lagl;

    iget-object v3, v0, Lkkx;->f:Luce;

    iget v3, v3, Luce;->a:I

    invoke-static {v3, v9, v2, v7}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v2

    iput v7, v5, Lbel;->a:I

    iget-object v0, v0, Lkkx;->d:Lafo;

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :cond_4
    move-object v0, v8

    return-object v0

    :cond_5
    :goto_0
    iget-object v0, v5, Lbel;->c:Ljava/lang/Object;

    iget-object v1, v5, Lbel;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_6
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, v5, Lbel;->a:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_7

    iget-object v2, v5, Lbel;->d:Ljava/lang/Object;

    iget-object v3, v5, Lbel;->c:Ljava/lang/Object;

    iget-object v7, v5, Lbel;->e:Ljava/lang/Object;

    iget-object v8, v5, Lbel;->b:Ljava/lang/Object;

    iget-object v9, v5, Lbel;->f:Ljava/lang/Object;

    new-instance v6, Lako;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lako;-><init>(Ladvq;Laehb;Lcaw;Ladvm;I[B)V

    iput v1, v5, Lbel;->a:I

    check-cast v3, Lelb;

    check-cast v2, Lelc;

    invoke-static {v2, v3, v6, v5}, Ldyu;->d(Lelc;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_11

    :cond_7
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_8
    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Lbel;->a:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    iget-object v0, v5, Lbel;->b:Ljava/lang/Object;

    iget-object v3, v5, Lbel;->f:Ljava/lang/Object;

    iget-object v8, v5, Lbel;->c:Ljava/lang/Object;

    new-instance v4, Lbtq;

    move-object v7, v8

    check-cast v7, Lbtu;

    check-cast v3, Lpjc;

    invoke-direct {v4, v3, v7, v2}, Lbtq;-><init>(Lpjc;Lbtu;Ladvm;)V

    iget-object v9, v5, Lbel;->d:Ljava/lang/Object;

    iget-object v10, v5, Lbel;->e:Ljava/lang/Object;

    new-instance v3, Laom;

    const/16 v11, 0xa

    const/4 v12, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput v1, v5, Lbel;->a:I

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Laso;->f(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    move-object v0, v6

    return-object v0

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_a
    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, v5, Lbel;->a:I

    if-eqz v3, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_b
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v5, Lbel;->d:Ljava/lang/Object;

    new-instance v4, Lbei;

    invoke-direct {v4, v3, v7}, Lbei;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lccu;

    invoke-direct {v3, v4, v2}, Lccu;-><init>(Ladwy;Ladvm;)V

    new-instance v2, Laegu;

    invoke-direct {v2, v3}, Laegu;-><init>(Ladxn;)V

    new-instance v6, Lbej;

    iget-object v3, v5, Lbel;->f:Ljava/lang/Object;

    iget-object v4, v5, Lbel;->b:Ljava/lang/Object;

    iget-object v7, v5, Lbel;->c:Ljava/lang/Object;

    iget-object v8, v5, Lbel;->e:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ldnv;

    move-object v9, v7

    check-cast v9, Lbmd;

    move-object v8, v4

    check-cast v8, Lbja;

    move-object v7, v3

    check-cast v7, Lbey;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lbej;-><init>(Lbey;Lbja;Lbmd;Ldnv;I)V

    iput v1, v5, Lbel;->a:I

    invoke-interface {v2, v6, v5}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v0, :cond_11

    :goto_1
    iget-object v0, v5, Lbel;->f:Ljava/lang/Object;

    check-cast v0, Lbey;

    invoke-static {v0}, Lahj;->l(Lbey;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v5, Lbel;->f:Ljava/lang/Object;

    check-cast v1, Lbey;

    invoke-static {v1}, Lahj;->l(Lbey;)V

    throw v0

    :cond_c
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, v5, Lbel;->a:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_10

    iget-object v2, v5, Lbel;->f:Ljava/lang/Object;

    iget-object v3, v5, Lbel;->b:Ljava/lang/Object;

    iget-object v4, v5, Lbel;->c:Ljava/lang/Object;

    iget-object v6, v5, Lbel;->d:Ljava/lang/Object;

    iget-object v7, v5, Lbel;->e:Ljava/lang/Object;

    check-cast v4, Lbey;

    iget-object v4, v4, Lbey;->a:Lbff;

    iput v1, v5, Lbel;->a:I

    check-cast v3, Ldon;

    iget-wide v8, v3, Ldon;->b:J

    const/16 v1, 0x20

    shr-long v10, v8, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    sget-wide v14, Ldks;->a:J

    long-to-int v1, v10

    long-to-int v3, v8

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v7, v1}, Ldof;->a(I)I

    move-result v1

    check-cast v6, Livm;

    iget-object v3, v6, Livm;->a:Ljava/lang/Object;

    check-cast v3, Ldkq;

    iget-object v6, v3, Ldkq;->a:Ldkp;

    iget-object v6, v6, Ldkp;->a:Ldjq;

    invoke-virtual {v6}, Ldjq;->a()I

    move-result v6

    if-ge v1, v6, :cond_d

    invoke-virtual {v3, v1}, Ldkq;->l(I)Lcnu;

    move-result-object v1

    goto :goto_2

    :cond_d
    if-eqz v1, :cond_e

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Ldkq;->l(I)Lcnu;

    move-result-object v1

    goto :goto_2

    :cond_e
    iget-object v1, v4, Lbff;->b:Ldkt;

    iget-object v3, v4, Lbff;->e:Ldpy;

    iget-object v6, v4, Lbff;->h:Laenb;

    iget-object v4, v4, Lbff;->f:Ldou;

    invoke-static {v1, v3, v6, v4}, Lbfj;->b(Ldkt;Ldpy;Laenb;Ldou;)J

    move-result-wide v3

    and-long/2addr v3, v12

    new-instance v1, Lcnu;

    long-to-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v4, v6, v3}, Lcnu;-><init>(FFFF)V

    :goto_2
    check-cast v2, Lbcw;

    invoke-virtual {v2, v1, v5}, Lbcw;->a(Lcnu;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_f

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_f
    if-eq v1, v0, :cond_11

    :cond_10
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_11
    return-object v0
.end method
