.class public final Lbwe;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakr;Ladvm;I)V
    .locals 0

    iput p3, p0, Lbwe;->$cid:I

    iput-object p1, p0, Lbwe;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ladvm;I)V
    .locals 0

    .line 8
    iput p3, p0, Lbwe;->$cid:I

    iput-object p1, p0, Lbwe;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Lcve;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lbwe;->$cid:I

    iput-object p1, p0, Lbwe;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbwe;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbwe;

    invoke-virtual {p0, p1}, Lbwe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbwe;

    invoke-virtual {p0, p1}, Lbwe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbwe;

    invoke-virtual {p0, p1}, Lbwe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lbwe;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbwe;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lbwe;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lbwe;-><init>(Landroid/view/View;Ladvm;I)V

    iput-object p1, v0, Lbwe;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lbwe;

    check-cast p0, Lakr;

    invoke-direct {v0, p0, p2, v1}, Lbwe;-><init>(Lakr;Ladvm;I)V

    iput-object p1, v0, Lbwe;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbwe;->b:Ljava/lang/Object;

    new-instance v0, Lbwe;

    check-cast p0, Lcve;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lbwe;-><init>(Lcve;Ladvm;I)V

    iput-object p1, v0, Lbwe;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbwe;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget-object v3, p0, Lbwe;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v0, v2, :cond_4

    check-cast v3, Laeae;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lbwe;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eq v6, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbwe;->b:Ljava/lang/Object;

    iput-object v3, p0, Lbwe;->c:Ljava/lang/Object;

    iput v2, p0, Lbwe;->a:I

    invoke-virtual {v3, p1, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :cond_1
    iget-object p1, p0, Lbwe;->b:Ljava/lang/Object;

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v2, Ldzc;

    invoke-direct {v2, p1, v4}, Ldzc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lbwe;->c:Ljava/lang/Object;

    iput v5, p0, Lbwe;->a:I

    invoke-interface {v2}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {v3, p1, p0}, Laeae;->b(Ljava/util/Iterator;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    if-eq p0, v0, :cond_8

    :cond_3
    :goto_0
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_4
    check-cast v3, Lcwe;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lbwe;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_6

    goto :goto_1

    :cond_5
    iput-object v3, p0, Lbwe;->c:Ljava/lang/Object;

    iput v2, p0, Lbwe;->a:I

    invoke-static {v3, v1, p0, v5}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :cond_6
    iget-object v2, p0, Lbwe;->b:Ljava/lang/Object;

    check-cast p1, Lcvl;

    iget-wide v6, p1, Lcvl;->a:J

    check-cast v2, Lakr;

    iput-wide v6, v2, Lakr;->f:J

    iget-wide v6, p1, Lcvl;->c:J

    iput-wide v6, v2, Lakr;->a:J

    :cond_7
    iput-object v3, p0, Lbwe;->c:Ljava/lang/Object;

    iput v5, p0, Lbwe;->a:I

    sget-object p1, Lcve;->b:Lcve;

    invoke-virtual {v3, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :cond_8
    move-object p1, v0

    return-object p1

    :cond_9
    :goto_1
    check-cast p1, Lcvd;

    iget-object p1, p1, Lcvd;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_b

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcvl;

    iget-boolean v9, v9, Lcvl;->d:Z

    if-eqz v9, :cond_a

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lbwe;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcvl;

    iget-wide v9, v9, Lcvl;->a:J

    move-object v11, p1

    check-cast v11, Lakr;

    iget-wide v11, v11, Lakr;->f:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    move-object v8, v1

    :cond_d
    check-cast v8, Lcvl;

    if-nez v8, :cond_e

    invoke-static {v2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcvl;

    :cond_e
    if-eqz v8, :cond_f

    iget-wide v6, v8, Lcvl;->a:J

    move-object v9, p1

    check-cast v9, Lakr;

    iput-wide v6, v9, Lakr;->f:J

    iget-wide v6, v8, Lcvl;->c:J

    iput-wide v6, v9, Lakr;->a:J

    :cond_f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast p1, Lakr;

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lakr;->f:J

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lbwe;->c:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Lbwe;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_11

    iget-object p1, p0, Lbwe;->b:Ljava/lang/Object;

    iput-object v1, p0, Lbwe;->c:Ljava/lang/Object;

    iput v2, p0, Lbwe;->a:I

    check-cast p1, Lcve;

    invoke-static {v0, p1, p0}, Laso;->c(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    move-object p1, v3

    :cond_11
    :goto_4
    return-object p1
.end method
