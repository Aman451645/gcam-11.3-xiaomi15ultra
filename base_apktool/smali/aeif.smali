.class public final Laeif;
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


# direct methods
.method public constructor <init>(Ladys;Lcbw;Lelh;Ldhd;Ladvm;I)V
    .locals 0

    iput p6, p0, Laeif;->$cid:I

    iput-object p1, p0, Laeif;->c:Ljava/lang/Object;

    iput-object p2, p0, Laeif;->b:Ljava/lang/Object;

    iput-object p3, p0, Laeif;->e:Ljava/lang/Object;

    iput-object p4, p0, Laeif;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laeja;Laehb;Laeio;Ljava/lang/Object;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Laeif;->$cid:I

    iput-object p1, p0, Laeif;->c:Ljava/lang/Object;

    iput-object p2, p0, Laeif;->d:Ljava/lang/Object;

    iput-object p3, p0, Laeif;->e:Ljava/lang/Object;

    iput-object p4, p0, Laeif;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laeif;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laeif;

    invoke-virtual {p0, p1}, Laeif;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laeif;

    invoke-virtual {p0, p1}, Laeif;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget p1, p0, Laeif;->$cid:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Laeif;->c:Ljava/lang/Object;

    iget-object v0, p0, Laeif;->b:Ljava/lang/Object;

    iget-object v4, p0, Laeif;->e:Ljava/lang/Object;

    iget-object p0, p0, Laeif;->d:Ljava/lang/Object;

    new-instance v1, Laeif;

    move-object v5, p0

    check-cast v5, Ldhd;

    move-object v3, v0

    check-cast v3, Lcbw;

    move-object v2, p1

    check-cast v2, Ladys;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Laeif;-><init>(Ladys;Lcbw;Lelh;Ldhd;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v5, p2

    new-instance v0, Laeif;

    iget-object v1, p0, Laeif;->c:Ljava/lang/Object;

    iget-object v2, p0, Laeif;->d:Ljava/lang/Object;

    iget-object v3, p0, Laeif;->e:Ljava/lang/Object;

    iget-object v4, p0, Laeif;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Laeif;-><init>(Laeja;Laehb;Laeio;Ljava/lang/Object;Ladvm;I)V

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Laeif;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Laeif;->a:I

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laeif;->c:Ljava/lang/Object;

    check-cast p1, Ladys;

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ldgi;

    if-eqz p1, :cond_1

    iget-object v3, p0, Laeif;->b:Ljava/lang/Object;

    check-cast v3, Lcbw;

    iget-object v3, v3, Lcbw;->i:Ladvq;

    invoke-static {v3}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v3

    iput-object v3, p1, Ldgi;->b:Laeck;

    :cond_1
    :try_start_1
    iget-object p1, p0, Laeif;->b:Ljava/lang/Object;

    iput v2, p0, Laeif;->a:I

    new-instance v2, Lcbv;

    move-object v3, p1

    check-cast v3, Lcbw;

    invoke-direct {v2, v3, v1}, Lcbv;-><init>(Lcbw;Ladvm;)V

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v3

    invoke-static {v3}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcbw;

    iget-object v4, v4, Lcbw;->q:Lcbi;

    new-instance v5, Lcbt;

    check-cast p1, Lcbw;

    invoke-direct {v5, p1, v2, v3, v1}, Lcbt;-><init>(Lcbw;Ladxo;Lcao;Ladvm;)V

    invoke-static {v4, v5, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    sget-object p1, Ladtr;->a:Ladtr;

    :cond_2
    if-eq p1, v0, :cond_3

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eq p1, v0, :cond_a

    :goto_0
    iget-object p1, p0, Laeif;->e:Ljava/lang/Object;

    iget-object p0, p0, Laeif;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Laeif;->e:Ljava/lang/Object;

    iget-object p0, p0, Laeif;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lelc;->d(Lelg;)V

    throw p1

    :cond_4
    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Laeif;->a:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    if-ne v3, v5, :cond_5

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laeif;->c:Ljava/lang/Object;

    sget-object v3, Laeiz;->a:Laeja;

    if-ne p1, v3, :cond_7

    iget-object p1, p0, Laeif;->d:Ljava/lang/Object;

    iget-object v1, p0, Laeif;->e:Ljava/lang/Object;

    iput v2, p0, Laeif;->a:I

    invoke-interface {p1, v1, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :cond_7
    sget-object v2, Laeiz;->b:Laeja;

    iget-object v8, p0, Laeif;->e:Ljava/lang/Object;

    if-ne p1, v2, :cond_8

    invoke-interface {v8}, Laeio;->b()Laejf;

    move-result-object p1

    new-instance v2, Laeid;

    invoke-direct {v2, v1}, Laeid;-><init>(Ladvm;)V

    iput v5, p0, Laeif;->a:I

    invoke-static {p1, v2, p0}, Ladyi;->D(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    :goto_1
    iget-object p1, p0, Laeif;->d:Ljava/lang/Object;

    iget-object v1, p0, Laeif;->e:Ljava/lang/Object;

    iput v4, p0, Laeif;->a:I

    invoke-interface {p1, v1, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Laeio;->b()Laejf;

    move-result-object v1

    invoke-interface {p1, v1}, Laeja;->a(Laejf;)Laehb;

    move-result-object p1

    invoke-static {p1}, Laehh;->a(Laehb;)Laehb;

    move-result-object p1

    iget-object v7, p0, Laeif;->d:Ljava/lang/Object;

    iget-object v9, p0, Laeif;->b:Ljava/lang/Object;

    new-instance v6, Laeie;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Laeie;-><init>(Laehb;Laeio;Ljava/lang/Object;Ladvm;I)V

    const/4 v1, 0x4

    iput v1, p0, Laeif;->a:I

    invoke-static {p1, v6, p0}, Ladyi;->O(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_9
    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_a
    :goto_3
    return-object v0
.end method
