.class public final Lbvl;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laoe;Ljava/lang/Object;Ladxp;Ladvm;I)V
    .locals 0

    iput p5, p0, Lbvl;->$cid:I

    iput-object p1, p0, Lbvl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbvl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbvl;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llqm;Ljava/lang/String;Llqj;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lbvl;->$cid:I

    iput-object p1, p0, Lbvl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbvl;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvsw;Lamb;Ladxj;Ladvm;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbvl;->$cid:I

    iput-object p1, p0, Lbvl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbvl;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbvl;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    move-object v4, p1

    check-cast v4, Ladvm;

    iget-object p1, p0, Lbvl;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbvl;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbvl;->c:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lbvl;

    move-object v3, p0

    check-cast v3, Llqj;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Llqm;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lbvl;-><init>(Llqm;Ljava/lang/String;Llqj;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lbvl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v4, p1

    check-cast v4, Ladvm;

    iget-object p1, p0, Lbvl;->c:Ljava/lang/Object;

    iget-object v2, p0, Lbvl;->b:Ljava/lang/Object;

    iget-object v3, p0, Lbvl;->d:Ljava/lang/Object;

    new-instance v0, Lbvl;

    move-object v1, p1

    check-cast v1, Laoe;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lbvl;-><init>(Laoe;Ljava/lang/Object;Ladxp;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lbvl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v4, p1

    check-cast v4, Ladvm;

    iget-object p1, p0, Lbvl;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbvl;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbvl;->d:Ljava/lang/Object;

    move-object p0, v0

    new-instance v0, Lbvl;

    move-object v2, p0

    check-cast v2, Lamb;

    move-object v1, p1

    check-cast v1, Lvsw;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbvl;-><init>(Lvsw;Lamb;Ladxj;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lbvl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbvl;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbvl;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_9

    iget-object p1, p0, Lbvl;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbvl;->d:Ljava/lang/Object;

    iget-object v3, p0, Lbvl;->c:Ljava/lang/Object;

    iput v2, p0, Lbvl;->a:I

    check-cast v3, Llqj;

    iget v2, v3, Llqj;->b:I

    check-cast v1, Ljava/lang/String;

    check-cast p1, Llqm;

    invoke-virtual {p1, v1, v2, p0}, Llqm;->a(Ljava/lang/String;ILadvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_0

    :cond_0
    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lbvl;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    iget-object p1, p0, Lbvl;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbvl;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laoe;

    invoke-virtual {v4, v3}, Laoe;->m(Ljava/lang/Object;)V

    new-instance v3, Laob;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Laob;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lbvl;->d:Ljava/lang/Object;

    new-instance v6, Laoc;

    invoke-direct {v6, p1, v4, v1, v5}, Laoc;-><init>(Ladxp;Laoe;Ladvm;I)V

    iput v2, p0, Lbvl;->a:I

    invoke-static {v3, v6, p0}, Lanv;->a(Ladwy;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_1
    iget-object p1, p0, Lbvl;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbvl;->b:Ljava/lang/Object;

    check-cast p1, Laoe;

    iget-object v0, p1, Laoe;->a:Ladxj;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laoe;->o()Laoq;

    move-result-object v0

    invoke-virtual {v0, p0}, Laoq;->c(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, p1, Laoe;->e:Laod;

    invoke-virtual {p1}, Laoe;->b()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Laod;->a(FF)V

    invoke-virtual {p1, p0}, Laoe;->n(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Laoe;->l(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lbvl;->a:I

    if-eqz v3, :cond_4

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lbvl;->c:Ljava/lang/Object;

    sget-object v3, Lamb;->b:Lamb;

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lbvl;->d:Ljava/lang/Object;

    iput v2, p0, Lbvl;->a:I

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_5
    new-instance p1, Lbpi;

    iget-object v2, p0, Lbvl;->d:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-direct {p1, v2, v1, v3}, Lbpi;-><init>(Ladxj;Ladvm;I)V

    const/4 v1, 0x2

    iput v1, p0, Lbvl;->a:I

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p1, p0}, Labgd;->a(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_7

    :cond_6
    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, p0, Lbvl;->c:Ljava/lang/Object;

    sget-object v0, Lamb;->c:Lamb;

    if-eq p1, v0, :cond_8

    iget-object p0, p0, Lbvl;->b:Ljava/lang/Object;

    check-cast p0, Lvsw;

    invoke-virtual {p0}, Lvsw;->q()V

    :cond_8
    sget-object p1, Ladtr;->a:Ladtr;

    :cond_9
    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lbvl;->c:Ljava/lang/Object;

    sget-object v1, Lamb;->c:Lamb;

    if-eq v0, v1, :cond_a

    iget-object p0, p0, Lbvl;->b:Ljava/lang/Object;

    check-cast p0, Lvsw;

    invoke-virtual {p0}, Lvsw;->q()V

    :cond_a
    throw p1
.end method
