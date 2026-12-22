.class public final Lbfc;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbco;Ladvm;I)V
    .locals 0

    iput p3, p0, Lbfc;->$cid:I

    iput-object p1, p0, Lbfc;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Lbfg;Ladvm;I)V
    .locals 0

    .line 8
    iput p3, p0, Lbfc;->$cid:I

    iput-object p1, p0, Lbfc;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbfc;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbfc;

    invoke-virtual {p0, p1}, Lbfc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbfc;

    invoke-virtual {p0, p1}, Lbfc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lbfc;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbfc;->c:Ljava/lang/Object;

    new-instance v0, Lbfc;

    check-cast p0, Lbco;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lbfc;-><init>(Lbco;Ladvm;I)V

    iput-object p1, v0, Lbfc;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lbfc;

    iget-object p0, p0, Lbfc;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lbfc;-><init>(Lbfg;Ladvm;I)V

    iput-object p1, v0, Lbfc;->d:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbfc;->$cid:I

    iget-object v1, p0, Lbfc;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    check-cast v1, Lcwe;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lbfc;->b:I

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_0

    iget-object v5, p0, Lbfc;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p1, Lcve;->a:Lcve;

    iput-object v1, p0, Lbfc;->d:Ljava/lang/Object;

    iput v5, p0, Lbfc;->b:I

    invoke-static {v1, v4, p1, p0}, Laso;->e(Lcwe;ZLcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_0
    iget-object v6, p0, Lbfc;->c:Ljava/lang/Object;

    check-cast p1, Lcvl;

    check-cast v6, Lbco;

    iput-boolean v5, v6, Lbco;->e:Z

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Lbco;->t(J)V

    move-object v5, p1

    :cond_2
    :goto_1
    if-nez v3, :cond_4

    :try_start_1
    sget-object p1, Lcve;->a:Lcve;

    iput-object v1, p0, Lbfc;->d:Ljava/lang/Object;

    iput-object v5, p0, Lbfc;->a:Ljava/lang/Object;

    iput v2, p0, Lbfc;->b:I

    invoke-virtual {v1, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_2
    check-cast p1, Lcvd;

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_3

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcvl;

    invoke-static {v8}, Lcox;->o(Lcvl;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcvl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lbfc;->c:Ljava/lang/Object;

    check-cast p0, Lbco;

    iput-boolean v4, p0, Lbco;->e:Z

    throw p1

    :cond_4
    iget-object p0, p0, Lbfc;->c:Ljava/lang/Object;

    check-cast p0, Lbco;

    iput-boolean v4, p0, Lbco;->e:Z

    check-cast v5, Lcvl;

    iget-wide v0, v5, Lcvl;->c:J

    iget-wide v2, v3, Lcvl;->c:J

    invoke-static {v2, v3, v0, v1}, Labfy;->o(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbco;->t(J)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :cond_5
    check-cast v1, Lcwe;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lbfc;->b:I

    if-eqz v6, :cond_7

    if-eq v6, v5, :cond_6

    iget-object v3, p0, Lbfc;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object v1, p0, Lbfc;->d:Ljava/lang/Object;

    iput v5, p0, Lbfc;->b:I

    invoke-static {v1, v3, p0, v2}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_4
    iget-object v3, p0, Lbfc;->c:Ljava/lang/Object;

    check-cast p1, Lcvl;

    iget-wide v5, p1, Lcvl;->c:J

    invoke-interface {v3}, Lbfg;->f()V

    move-object v3, p1

    :cond_8
    iput-object v1, p0, Lbfc;->d:Ljava/lang/Object;

    iput-object v3, p0, Lbfc;->a:Ljava/lang/Object;

    iput v2, p0, Lbfc;->b:I

    sget-object p1, Lcve;->b:Lcve;

    invoke-virtual {v1, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_5
    check-cast p1, Lcvd;

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_6
    if-ge v6, v5, :cond_a

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcvl;

    iget-wide v8, v7, Lcvl;->a:J

    move-object v10, v3

    check-cast v10, Lcvl;

    iget-wide v10, v10, Lcvl;->a:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_9

    iget-boolean v7, v7, Lcvl;->d:Z

    if-nez v7, :cond_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    iget-object p0, p0, Lbfc;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lbfg;->e()V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_b
    :goto_7
    return-object v0
.end method
