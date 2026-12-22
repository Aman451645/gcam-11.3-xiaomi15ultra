.class public final Llre;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:J

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbhy;JLbii;Lbhx;Ladvm;I)V
    .locals 0

    iput p7, p0, Llre;->$cid:I

    iput-object p1, p0, Llre;->d:Ljava/lang/Object;

    iput-wide p2, p0, Llre;->b:J

    iput-object p4, p0, Llre;->e:Ljava/lang/Object;

    iput-object p5, p0, Llre;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llrg;Labns;JLjava/util/List;Ladvm;I)V
    .locals 0

    .line 15
    iput p7, p0, Llre;->$cid:I

    iput-object p1, p0, Llre;->c:Ljava/lang/Object;

    iput-object p2, p0, Llre;->d:Ljava/lang/Object;

    iput-wide p3, p0, Llre;->b:J

    iput-object p5, p0, Llre;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llrg;Labns;JLjava/util/List;Ladvm;I[B)V
    .locals 0

    .line 16
    iput p7, p0, Llre;->$cid:I

    iput-object p1, p0, Llre;->c:Ljava/lang/Object;

    iput-object p2, p0, Llre;->d:Ljava/lang/Object;

    iput-wide p3, p0, Llre;->b:J

    iput-object p5, p0, Llre;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llrg;Labns;JLjava/util/List;Ladvm;I[C)V
    .locals 0

    .line 17
    iput p7, p0, Llre;->$cid:I

    iput-object p1, p0, Llre;->c:Ljava/lang/Object;

    iput-object p2, p0, Llre;->d:Ljava/lang/Object;

    iput-wide p3, p0, Llre;->b:J

    iput-object p5, p0, Llre;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llrg;Labns;JLjava/util/List;Ladvm;I[S)V
    .locals 0

    .line 18
    iput p7, p0, Llre;->$cid:I

    iput-object p1, p0, Llre;->c:Ljava/lang/Object;

    iput-object p2, p0, Llre;->d:Ljava/lang/Object;

    iput-wide p3, p0, Llre;->b:J

    iput-object p5, p0, Llre;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llre;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llre;

    invoke-virtual {p0, p1}, Llre;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llre;

    invoke-virtual {p0, p1}, Llre;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llre;

    invoke-virtual {p0, p1}, Llre;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llre;

    invoke-virtual {p0, p1}, Llre;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llre;

    invoke-virtual {p0, p1}, Llre;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 10

    iget p1, p0, Llre;->$cid:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Llre;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Llre;->d:Ljava/lang/Object;

    iget-wide v4, p0, Llre;->b:J

    iget-object v6, p0, Llre;->e:Ljava/lang/Object;

    new-instance v1, Llre;

    move-object v3, p1

    check-cast v3, Labns;

    move-object v2, v0

    check-cast v2, Llrg;

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v7, p2

    invoke-direct/range {v1 .. v9}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I[S)V

    goto :goto_0

    :cond_0
    move-object v7, p2

    iget-object p1, p0, Llre;->d:Ljava/lang/Object;

    iget-wide v4, p0, Llre;->b:J

    iget-object v6, p0, Llre;->e:Ljava/lang/Object;

    new-instance v1, Llre;

    move-object v3, p1

    check-cast v3, Labns;

    move-object v2, v0

    check-cast v2, Llrg;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I[C)V

    goto :goto_0

    :cond_1
    move-object v7, p2

    iget-object p1, p0, Llre;->c:Ljava/lang/Object;

    iget-object p2, p0, Llre;->d:Ljava/lang/Object;

    iget-wide v4, p0, Llre;->b:J

    iget-object v6, p0, Llre;->e:Ljava/lang/Object;

    new-instance v1, Llre;

    move-object v3, p2

    check-cast v3, Labns;

    move-object v2, p1

    check-cast v2, Llrg;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I[B)V

    goto :goto_0

    :cond_2
    move-object v7, p2

    iget-object p1, p0, Llre;->d:Ljava/lang/Object;

    iget-wide v3, p0, Llre;->b:J

    iget-object v5, p0, Llre;->e:Ljava/lang/Object;

    iget-object p0, p0, Llre;->c:Ljava/lang/Object;

    new-instance v1, Llre;

    move-object v6, p0

    check-cast v6, Lbhx;

    move-object v2, p1

    check-cast v2, Lbhy;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Llre;-><init>(Lbhy;JLbii;Lbhx;Ladvm;I)V

    goto :goto_0

    :cond_3
    move-object v7, p2

    iget-object p1, p0, Llre;->c:Ljava/lang/Object;

    iget-object p2, p0, Llre;->d:Ljava/lang/Object;

    iget-wide v4, p0, Llre;->b:J

    iget-object v6, p0, Llre;->e:Ljava/lang/Object;

    new-instance v1, Llre;

    move-object v3, p2

    check-cast v3, Labns;

    move-object v2, p1

    check-cast v2, Llrg;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I)V

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llre;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Llre;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_7

    iget-object p1, p0, Llre;->c:Ljava/lang/Object;

    iget-object v2, p0, Llre;->d:Ljava/lang/Object;

    iget-wide v6, p0, Llre;->b:J

    iget-object v8, p0, Llre;->e:Ljava/lang/Object;

    sget-object v4, Lxie;->f:Lxie;

    iput v1, p0, Llre;->a:I

    move-object v5, v2

    check-cast v5, Labns;

    move-object v3, p1

    check-cast v3, Llrg;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Llrg;->a(Lxie;Labns;JLjava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    return-object p1

    :cond_0
    move-object v8, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v8, Llre;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    iget-object p1, v8, Llre;->c:Ljava/lang/Object;

    iget-object v0, v8, Llre;->d:Ljava/lang/Object;

    iget-wide v5, v8, Llre;->b:J

    iget-object v7, v8, Llre;->e:Ljava/lang/Object;

    sget-object v3, Lxie;->g:Lxie;

    iput v1, v8, Llre;->a:I

    move-object v4, v0

    check-cast v4, Labns;

    move-object v2, p1

    check-cast v2, Llrg;

    invoke-virtual/range {v2 .. v8}, Llrg;->a(Lxie;Labns;JLjava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto/16 :goto_1

    :cond_1
    move-object v8, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v8, Llre;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    iget-object p1, v8, Llre;->c:Ljava/lang/Object;

    iget-object v0, v8, Llre;->d:Ljava/lang/Object;

    iget-wide v5, v8, Llre;->b:J

    iget-object v7, v8, Llre;->e:Ljava/lang/Object;

    sget-object v3, Lxie;->d:Lxie;

    iput v1, v8, Llre;->a:I

    move-object v4, v0

    check-cast v4, Labns;

    move-object v2, p1

    check-cast v2, Llrg;

    invoke-virtual/range {v2 .. v8}, Llrg;->a(Lxie;Labns;JLjava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto :goto_1

    :cond_2
    move-object v8, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v8, Llre;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, v8, Llre;->d:Ljava/lang/Object;

    check-cast p1, Lbhy;

    iget-object p1, p1, Lbhy;->a:Ladxn;

    if-eqz p1, :cond_4

    iget-wide v3, v8, Llre;->b:J

    new-instance v0, Lcnt;

    invoke-direct {v0, v3, v4}, Lcnt;-><init>(J)V

    iput v1, v8, Llre;->a:I

    invoke-interface {p1, v0, v8}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_6

    :cond_4
    iget-object p1, v8, Llre;->e:Ljava/lang/Object;

    iget-object v0, v8, Llre;->c:Ljava/lang/Object;

    iput v2, v8, Llre;->a:I

    invoke-interface {p1, v0, v8}, Lbii;->b(Lbih;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_6

    :goto_0
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_5
    move-object v8, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v8, Llre;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    iget-object p1, v8, Llre;->c:Ljava/lang/Object;

    iget-object v0, v8, Llre;->d:Ljava/lang/Object;

    iget-wide v5, v8, Llre;->b:J

    iget-object v7, v8, Llre;->e:Ljava/lang/Object;

    sget-object v3, Lxie;->e:Lxie;

    iput v1, v8, Llre;->a:I

    move-object v4, v0

    check-cast v4, Labns;

    move-object v2, p1

    check-cast v2, Llrg;

    invoke-virtual/range {v2 .. v8}, Llrg;->a(Lxie;Labns;JLjava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    :cond_6
    :goto_1
    move-object p1, p0

    :cond_7
    :goto_2
    return-object p1
.end method
