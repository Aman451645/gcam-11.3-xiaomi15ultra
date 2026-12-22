.class public final Ltcj;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ladwy;

.field final synthetic c:Ladwy;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;Ladxj;Ladwy;Ladwy;Ladvm;I)V
    .locals 0

    iput p6, p0, Ltcj;->$cid:I

    iput-object p1, p0, Ltcj;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltcj;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltcj;->b:Ladwy;

    iput-object p4, p0, Ltcj;->c:Ladwy;

    invoke-direct {p0, p5}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Ladxj;Ladwy;Ladwy;Ladxn;Ladvm;I)V
    .locals 0

    .line 14
    iput p6, p0, Ltcj;->$cid:I

    iput-object p1, p0, Ltcj;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltcj;->b:Ladwy;

    iput-object p3, p0, Ltcj;->c:Ladwy;

    iput-object p4, p0, Ltcj;->e:Ljava/lang/Object;

    invoke-direct {p0, p5}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltcj;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltcj;

    invoke-virtual {p0, p1}, Ltcj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltcj;

    invoke-virtual {p0, p1}, Ltcj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget v0, p0, Ltcj;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Ltcj;

    iget-object v1, p0, Ltcj;->d:Ljava/lang/Object;

    iget-object v2, p0, Ltcj;->b:Ladwy;

    iget-object v3, p0, Ltcj;->c:Ladwy;

    iget-object v4, p0, Ltcj;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Ltcj;-><init>(Ladxj;Ladwy;Ladwy;Ladxn;Ladvm;I)V

    iput-object p1, v0, Ltcj;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v5, p2

    new-instance v0, Ltcj;

    iget-object v1, p0, Ltcj;->d:Ljava/lang/Object;

    iget-object v2, p0, Ltcj;->e:Ljava/lang/Object;

    iget-object v3, p0, Ltcj;->b:Ladwy;

    iget-object v4, p0, Ltcj;->c:Ladwy;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ltcj;-><init>(Ladwy;Ladxj;Ladwy;Ladwy;Ladvm;I)V

    iput-object p1, v0, Ltcj;->f:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ltcj;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltcj;->f:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v5, Ladvt;->a:Ladvt;

    iget v6, p0, Ltcj;->a:I

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-eq v6, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iput-object v0, p0, Ltcj;->f:Ljava/lang/Object;

    iput v3, p0, Ltcj;->a:I

    invoke-static {v0, v2, p0, v4}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_d

    :goto_0
    check-cast p1, Lcvl;

    iget-wide v2, p1, Lcvl;->a:J

    iput-object v0, p0, Ltcj;->f:Ljava/lang/Object;

    iput v4, p0, Ltcj;->a:I

    invoke-static {v0, v2, v3, p0}, Lc;->l(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_d

    :goto_1
    check-cast p1, Lcvl;

    if-eqz p1, :cond_6

    iget-object v2, p0, Ltcj;->d:Ljava/lang/Object;

    iget-wide v6, p1, Lcvl;->c:J

    new-instance v3, Lcnt;

    invoke-direct {v3, v6, v7}, Lcnt;-><init>(J)V

    invoke-interface {v2, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, Lcvl;->a:J

    iget-object p1, p0, Ltcj;->e:Ljava/lang/Object;

    new-instance v6, Lapg;

    invoke-direct {v6, p1, v4}, Lapg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltcj;->f:Ljava/lang/Object;

    iput v1, p0, Ltcj;->a:I

    invoke-static {v0, v2, v3, v6, p0}, Lc;->p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_d

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcwe;->p()Lcvd;

    move-result-object p1

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvl;

    invoke-static {v2}, Lcox;->o(Lcvl;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcvl;->b()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Ltcj;->b:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object p1, p0, Ltcj;->c:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_4
    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Ltcj;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    throw p1

    :cond_7
    sget-object v5, Ladvt;->a:Ladvt;

    iget v0, p0, Ltcj;->a:I

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_8

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    iget-object v0, p0, Ltcj;->f:Ljava/lang/Object;

    check-cast v0, Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Ltcj;->f:Ljava/lang/Object;

    check-cast v0, Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltcj;->f:Ljava/lang/Object;

    check-cast p1, Lcwe;

    iput-object p1, p0, Ltcj;->f:Ljava/lang/Object;

    iput v3, p0, Ltcj;->a:I

    invoke-static {p1, v2, p0, v4}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_d

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_5
    iget-object v3, p0, Ltcj;->d:Ljava/lang/Object;

    check-cast p1, Lcvl;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    iget-wide v6, p1, Lcvl;->a:J

    iput-object v0, p0, Ltcj;->f:Ljava/lang/Object;

    iput v4, p0, Ltcj;->a:I

    invoke-static {v0, v6, v7, p0}, Lc;->k(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_d

    :goto_6
    check-cast p1, Lcvl;

    if-eqz p1, :cond_c

    iget-object v3, p0, Ltcj;->e:Ljava/lang/Object;

    new-instance v6, Ltbj;

    invoke-static {p1}, Lcox;->s(Lcvl;)J

    move-result-wide v7

    const/16 v4, 0x20

    shr-long/2addr v7, v4

    move-wide v9, v7

    iget-wide v7, p1, Lcvl;->b:J

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v10, p1, Lcvl;->c:J

    invoke-direct/range {v6 .. v11}, Ltbj;-><init>(JFJ)V

    invoke-interface {v3, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lsbh;

    const/16 v6, 0xc

    invoke-direct {v4, v3, v6}, Lsbh;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ltcj;->f:Ljava/lang/Object;

    iput v1, p0, Ltcj;->a:I

    iget-wide v1, p1, Lcvl;->a:J

    invoke-static {v0, v1, v2, v4, p0}, Lc;->q(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_d

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ltcj;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_8

    :cond_b
    iget-object p0, p0, Ltcj;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_c
    :goto_8
    sget-object v5, Ladtr;->a:Ladtr;

    :cond_d
    return-object v5
.end method
