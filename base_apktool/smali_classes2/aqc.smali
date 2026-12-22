.class public final Laqc;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:J

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLqul;Ladvm;I)V
    .locals 0

    iput p5, p0, Laqc;->$cid:I

    iput-wide p1, p0, Laqc;->b:J

    iput-object p3, p0, Laqc;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(JLvf;Ladvm;I)V
    .locals 0

    .line 11
    iput p5, p0, Laqc;->$cid:I

    iput-wide p1, p0, Laqc;->b:J

    iput-object p3, p0, Laqc;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laqd;JLadvm;I)V
    .locals 0

    .line 12
    iput p5, p0, Laqc;->$cid:I

    iput-object p1, p0, Laqc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Laqc;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luzm;JLadvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Laqc;->$cid:I

    iput-object p1, p0, Laqc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Laqc;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luzm;JLadvm;I[B)V
    .locals 0

    .line 14
    iput p5, p0, Laqc;->$cid:I

    iput-object p1, p0, Laqc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Laqc;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laqc;->$cid:I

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

    check-cast p0, Laqc;

    invoke-virtual {p0, p1}, Laqc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laqc;

    invoke-virtual {p0, p1}, Laqc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lquh;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laqc;

    invoke-virtual {p0, p1}, Laqc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laqc;

    invoke-virtual {p0, p1}, Laqc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laqc;

    invoke-virtual {p0, p1}, Laqc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 9

    iget v0, p0, Laqc;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Laqc;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-wide v4, p0, Laqc;->b:J

    new-instance v2, Laqc;

    move-object v3, v1

    check-cast v3, Luzm;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Laqc;-><init>(Luzm;JLadvm;I[B)V

    iput-object p1, v2, Laqc;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v6, p2

    iget-wide v4, p0, Laqc;->b:J

    new-instance v2, Laqc;

    move-object v3, v1

    check-cast v3, Luzm;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Laqc;-><init>(Luzm;JLadvm;I)V

    iput-object p1, v2, Laqc;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v6, p2

    new-instance v2, Laqc;

    iget-wide v3, p0, Laqc;->b:J

    iget-object p0, p0, Laqc;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqul;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Laqc;-><init>(JLqul;Ladvm;I)V

    iput-object p1, v2, Laqc;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v6, p2

    new-instance v2, Laqc;

    iget-wide v3, p0, Laqc;->b:J

    iget-object p0, p0, Laqc;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvf;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Laqc;-><init>(JLvf;Ladvm;I)V

    iput-object p1, v2, Laqc;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v6, p2

    iget-object p2, p0, Laqc;->c:Ljava/lang/Object;

    iget-wide v4, p0, Laqc;->b:J

    new-instance v2, Laqc;

    move-object v3, p2

    check-cast v3, Laqd;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Laqc;-><init>(Laqd;JLadvm;I)V

    iput-object p1, v2, Laqc;->d:Ljava/lang/Object;

    :goto_0
    return-object v2
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Laqc;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    const/16 v4, 0xa

    if-eq v0, v3, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Laqc;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_b

    iget-object p1, p0, Laqc;->d:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v3, p0, Laqc;->c:Ljava/lang/Object;

    iget-wide v7, p0, Laqc;->b:J

    new-instance v12, Ljava/util/ArrayList;

    check-cast v3, Luzm;

    iget-object v5, v3, Luzm;->d:Ljava/util/List;

    invoke-static {v5, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Luxr;

    iget-object v13, v3, Luzm;->b:Laedl;

    new-instance v5, Luzg;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Luzg;-><init>(Luxr;JLadvm;I[B)V

    invoke-static {p1, v13, v5, v1}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput v2, p0, Laqc;->a:I

    invoke-static {v12, p0}, Ladyh;->c(Ljava/util/Collection;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_2

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Laqc;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_b

    iget-object p1, p0, Laqc;->d:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v3, p0, Laqc;->c:Ljava/lang/Object;

    iget-wide v7, p0, Laqc;->b:J

    new-instance v11, Ljava/util/ArrayList;

    check-cast v3, Luzm;

    iget-object v5, v3, Luzm;->d:Ljava/util/List;

    invoke-static {v5, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Luxr;

    iget-object v12, v3, Luzm;->b:Laedl;

    new-instance v5, Luzg;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Luzg;-><init>(Luxr;JLadvm;I)V

    invoke-static {p1, v12, v5, v1}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput v2, p0, Laqc;->a:I

    invoke-static {v11, p0}, Ladyh;->c(Ljava/util/Collection;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_2

    :cond_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laqc;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    iget-object p1, p0, Laqc;->d:Ljava/lang/Object;

    check-cast p1, Lquh;

    if-eqz p1, :cond_5

    iget-wide v3, p0, Laqc;->b:J

    iput v2, p0, Laqc;->a:I

    invoke-static {v3, v4, p0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Laqc;->c:Ljava/lang/Object;

    check-cast p0, Lqul;

    invoke-virtual {p0}, Lqul;->d()V

    :cond_5
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Laqc;->d:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Laqc;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_7

    iget-wide v4, p0, Laqc;->b:J

    invoke-static {v4, v5}, Laeat;->l(J)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v1, p0, Laqc;->d:Ljava/lang/Object;

    iput v2, p0, Laqc;->a:I

    invoke-static {v4, v5, p0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    :cond_7
    iget-object p0, p0, Laqc;->c:Ljava/lang/Object;

    check-cast p0, Lvf;

    invoke-static {p0}, Lvf;->l(Lvf;)V

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Laqc;->d:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Laqc;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_a

    iget-object p1, p0, Laqc;->c:Ljava/lang/Object;

    iget-wide v4, p0, Laqc;->b:J

    check-cast p1, Laqd;

    iget-object p1, p1, Laqd;->c:Ladxo;

    new-instance v6, Lcnt;

    invoke-direct {v6, v4, v5}, Lcnt;-><init>(J)V

    iput-object v1, p0, Laqc;->d:Ljava/lang/Object;

    iput v2, p0, Laqc;->a:I

    invoke-interface {p1, v0, v6, p0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    :cond_9
    move-object p1, v3

    goto :goto_3

    :cond_a
    sget-object p1, Ladtr;->a:Ladtr;

    :cond_b
    :goto_3
    return-object p1
.end method
