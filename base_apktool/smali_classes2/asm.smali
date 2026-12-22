.class final Lasm;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lcve;

.field final synthetic c:Ladys;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcve;Ladys;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lasm;->b:Lcve;

    iput-object p2, p0, Lasm;->c:Ladys;

    invoke-direct {p0, p3}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lasm;

    invoke-virtual {p0, p1}, Lasm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lasm;

    iget-object v1, p0, Lasm;->b:Lcve;

    iget-object p0, p0, Lasm;->c:Ladys;

    invoke-direct {v0, v1, p0, p2}, Lasm;-><init>(Lcve;Ladys;Ladvm;)V

    iput-object p1, v0, Lasm;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lasm;->d:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lasm;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eq v2, v4, :cond_1

    goto :goto_2

    :cond_0
    iput-object v0, p0, Lasm;->d:Ljava/lang/Object;

    iput v4, p0, Lasm;->a:I

    iget-object p1, p0, Lasm;->b:Lcve;

    invoke-virtual {v0, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :cond_1
    check-cast p1, Lcvd;

    iget-object v2, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcvl;

    invoke-static {v7}, Lcox;->o(Lcvl;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {p1}, Lkh;->r(Lcvd;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lasm;->c:Ladys;

    sget-object p1, Laqq;->a:Laqq;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p1

    move v5, v3

    :goto_1
    if-ge v5, p1, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    invoke-virtual {v6}, Lcvl;->c()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcwe;->o()J

    move-result-wide v7

    invoke-virtual {v0}, Lcwe;->n()J

    move-result-wide v9

    invoke-static {v6, v7, v8, v9, v10}, Lcox;->q(Lcvl;JJ)Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lasm;->c:Ladys;

    sget-object p1, Laqo;->a:Laqo;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    sget-object p1, Lcve;->c:Lcve;

    iput-object v0, p0, Lasm;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lasm;->a:I

    invoke-virtual {v0, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    check-cast p1, Lcvd;

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_3
    if-ge v5, v2, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    invoke-virtual {v6}, Lcvl;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object p0, p0, Lasm;->c:Ladys;

    sget-object p1, Laqo;->a:Laqo;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lasm;->c:Ladys;

    new-instance p1, Laqp;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvl;

    invoke-direct {p1, v0}, Laqp;-><init>(Lcvl;)V

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_8
    return-object v1
.end method
