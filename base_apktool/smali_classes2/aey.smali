.class public final Laey;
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


# direct methods
.method public constructor <init>(JLswu;Ljava/lang/String;Ladvm;I)V
    .locals 0

    iput p6, p0, Laey;->$cid:I

    iput-wide p1, p0, Laey;->b:J

    iput-object p3, p0, Laey;->c:Ljava/lang/Object;

    iput-object p4, p0, Laey;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laex;JLaez;Ladvm;I)V
    .locals 0

    .line 13
    iput p6, p0, Laey;->$cid:I

    iput-object p1, p0, Laey;->c:Ljava/lang/Object;

    iput-wide p2, p0, Laey;->b:J

    iput-object p4, p0, Laey;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ldcz;Ladxj;JLadvm;I)V
    .locals 0

    .line 14
    iput p6, p0, Laey;->$cid:I

    iput-object p1, p0, Laey;->c:Ljava/lang/Object;

    iput-object p2, p0, Laey;->d:Ljava/lang/Object;

    iput-wide p3, p0, Laey;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llrg;Labns;JLadvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Laey;->$cid:I

    iput-object p1, p0, Laey;->c:Ljava/lang/Object;

    iput-object p2, p0, Laey;->d:Ljava/lang/Object;

    iput-wide p3, p0, Laey;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laey;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laey;

    invoke-virtual {p0, p1}, Laey;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laey;

    invoke-virtual {p0, p1}, Laey;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laey;

    invoke-virtual {p0, p1}, Laey;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laey;

    invoke-virtual {p0, p1}, Laey;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Laey;->$cid:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v0, Laey;

    iget-wide v1, p0, Laey;->b:J

    iget-object p1, p0, Laey;->c:Ljava/lang/Object;

    iget-object p0, p0, Laey;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lswu;

    const/4 v6, 0x3

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Laey;-><init>(JLswu;Ljava/lang/String;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v5, p2

    iget-object p1, p0, Laey;->c:Ljava/lang/Object;

    iget-object p2, p0, Laey;->d:Ljava/lang/Object;

    iget-wide v3, p0, Laey;->b:J

    new-instance v0, Laey;

    move-object v2, p2

    check-cast v2, Labns;

    move-object v1, p1

    check-cast v1, Llrg;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Laey;-><init>(Llrg;Labns;JLadvm;I)V

    goto :goto_0

    :cond_1
    move-object v5, p2

    iget-object p1, p0, Laey;->c:Ljava/lang/Object;

    iget-object v2, p0, Laey;->d:Ljava/lang/Object;

    iget-wide v3, p0, Laey;->b:J

    new-instance v0, Laey;

    move-object v1, p1

    check-cast v1, Ldcz;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Laey;-><init>(Ldcz;Ladxj;JLadvm;I)V

    goto :goto_0

    :cond_2
    move-object v5, p2

    iget-object p1, p0, Laey;->c:Ljava/lang/Object;

    iget-wide v2, p0, Laey;->b:J

    iget-object p0, p0, Laey;->d:Ljava/lang/Object;

    new-instance v0, Laey;

    move-object v4, p0

    check-cast v4, Laez;

    move-object v1, p1

    check-cast v1, Laex;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Laey;-><init>(Laex;JLaez;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Laey;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_2

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laey;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-wide v4, p0, Laey;->b:J

    iput v1, p0, Laey;->a:I

    invoke-static {v4, v5, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_0
    iget-object p1, p0, Laey;->c:Ljava/lang/Object;

    iget-object p0, p0, Laey;->d:Ljava/lang/Object;

    check-cast p1, Lswu;

    iput-object v3, p1, Lswu;->c:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lswu;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lswu;->a:Lsxw;

    check-cast v2, Lsxu;

    iget-object v2, v2, Lsxu;->l:Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v1, p1, Lswu;->e:Lpqw;

    invoke-virtual {v1, v0}, Lpqw;->h(Ljava/lang/String;)I

    iget-object p1, p1, Lswu;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laey;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_7

    iget-object p1, p0, Laey;->c:Ljava/lang/Object;

    iget-object v2, p0, Laey;->d:Ljava/lang/Object;

    iget-wide v6, p0, Laey;->b:J

    sget-object v4, Lxie;->c:Lxie;

    sget-object v8, Laduj;->a:Laduj;

    iput v1, p0, Laey;->a:I

    move-object v5, v2

    check-cast v5, Labns;

    move-object v3, p1

    check-cast v3, Llrg;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Llrg;->a(Lxie;Labns;JLjava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :cond_3
    move-object p1, v0

    goto :goto_1

    :cond_4
    move-object v9, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v9, Laey;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    iget-object p1, v9, Laey;->c:Ljava/lang/Object;

    iget-object v0, v9, Laey;->d:Ljava/lang/Object;

    new-instance v4, Lwv;

    invoke-direct {v4, v0, v3, v1}, Lwv;-><init>(Ladxj;Ladvm;I)V

    check-cast p1, Ldcz;

    iget-object v0, p1, Ldcz;->h:Ljava/lang/Object;

    iget-object p1, p1, Ldcz;->f:Ljava/lang/Object;

    invoke-static {v0, p1, v4, v2}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object p1

    iget-wide v4, v9, Laey;->b:J

    new-instance v0, Lwv;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v3, v2}, Lwv;-><init>(Laecq;Ladvm;I)V

    iput v1, v9, Laey;->a:I

    invoke-static {v4, v5, v0, v9}, Labgd;->c(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto :goto_0

    :cond_5
    move-object v9, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v9, Laey;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    iget-object p1, v9, Laey;->c:Ljava/lang/Object;

    iget-wide v2, v9, Laey;->b:J

    new-instance v5, Ldqi;

    invoke-direct {v5, v2, v3}, Ldqi;-><init>(J)V

    iget-object v0, v9, Laey;->d:Ljava/lang/Object;

    check-cast v0, Laez;

    iget-object v6, v0, Laez;->a:Lafv;

    iput v1, v9, Laey;->a:I

    check-cast p1, Laex;

    iget-object v4, p1, Laex;->a:Lafo;

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_6
    check-cast p1, Laft;

    iget p0, p1, Laft;->a:I

    sget-object p1, Ladtr;->a:Ladtr;

    :cond_7
    :goto_1
    return-object p1
.end method
