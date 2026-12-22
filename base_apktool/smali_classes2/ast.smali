.class public final Last;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladys;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Lapw;Ladvm;I)V
    .locals 0

    iput p4, p0, Last;->$cid:I

    iput-object p1, p0, Last;->c:Ladys;

    iput-object p2, p0, Last;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lasu;Ladys;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Last;->$cid:I

    iput-object p1, p0, Last;->d:Ljava/lang/Object;

    iput-object p2, p0, Last;->c:Ladys;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Last;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ladxj;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Last;

    invoke-virtual {p0, p1}, Last;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laaas;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Last;

    invoke-virtual {p0, p1}, Last;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Last;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Last;

    iget-object v1, p0, Last;->c:Ladys;

    iget-object p0, p0, Last;->d:Ljava/lang/Object;

    check-cast p0, Lapw;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p2, v2}, Last;-><init>(Ladys;Lapw;Ladvm;I)V

    iput-object p1, v0, Last;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Last;->d:Ljava/lang/Object;

    iget-object p0, p0, Last;->c:Ladys;

    new-instance v1, Last;

    check-cast v0, Lasu;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p2, v2}, Last;-><init>(Lasu;Ladys;Ladvm;I)V

    iput-object p1, v1, Last;->e:Ljava/lang/Object;

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Last;->$cid:I

    iget-object v1, p0, Last;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    check-cast v1, Ladxj;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Last;->b:I

    if-eqz v4, :cond_0

    iget-object v4, p0, Last;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :goto_0
    iget-object v4, p0, Last;->c:Ladys;

    iget-object p1, v4, Ladys;->a:Ljava/lang/Object;

    instance-of v5, p1, Lapf;

    if-nez v5, :cond_4

    instance-of v5, p1, Lapc;

    if-nez v5, :cond_4

    instance-of v5, p1, Lapd;

    if-eqz v5, :cond_1

    check-cast p1, Lapd;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Last;->d:Ljava/lang/Object;

    check-cast p1, Lapw;

    iget-object p1, p1, Lapw;->g:Laege;

    if-eqz p1, :cond_3

    iput-object v1, p0, Last;->e:Ljava/lang/Object;

    iput-object v4, p0, Last;->a:Ljava/lang/Object;

    iput v3, p0, Last;->b:I

    invoke-interface {p1, p0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :goto_2
    check-cast p1, Lc;

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    check-cast v4, Ladys;

    iput-object p1, v4, Ladys;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_5
    check-cast v1, Laaas;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Last;->b:I

    if-eqz v4, :cond_6

    iget-object v4, p0, Last;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Last;->d:Ljava/lang/Object;

    iget-object v4, p0, Last;->c:Ladys;

    iget-object v4, v4, Ladys;->a:Ljava/lang/Object;

    check-cast v4, Lasr;

    iget-wide v4, v4, Lasr;->a:J

    check-cast p1, Lasu;

    invoke-virtual {p1, v4, v5}, Lasu;->b(J)J

    move-result-wide v4

    invoke-virtual {p1, v1, v4, v5}, Lasu;->g(Laaas;J)V

    :goto_4
    iget-object v4, p0, Last;->c:Ladys;

    iget-object p1, v4, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Lasr;

    iget-boolean p1, p1, Lasr;->c:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Last;->d:Ljava/lang/Object;

    iput-object v1, p0, Last;->e:Ljava/lang/Object;

    iput-object v4, p0, Last;->a:Ljava/lang/Object;

    iput v3, p0, Last;->b:I

    new-instance v5, Leet;

    check-cast p1, Lasu;

    iget-object p1, p1, Lasu;->a:Laege;

    invoke-direct {v5, p1, v2, v3}, Leet;-><init>(Laege;Ladvm;I)V

    invoke-static {v5, p0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :goto_5
    check-cast v4, Ladys;

    iput-object p1, v4, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p0, Last;->c:Ladys;

    iget-object v4, p1, Ladys;->a:Ljava/lang/Object;

    check-cast v4, Lasr;

    iget-object v5, p0, Last;->d:Ljava/lang/Object;

    check-cast v5, Lasu;

    invoke-virtual {v5, v4}, Lasu;->d(Lasr;)V

    iget-object v4, v5, Lasu;->a:Laege;

    invoke-static {v4}, Lasu;->e(Laege;)Lasr;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, Lasu;->d(Lasr;)V

    iget-object v6, p1, Ladys;->a:Ljava/lang/Object;

    check-cast v6, Lasr;

    invoke-virtual {v6, v4}, Lasr;->a(Lasr;)Lasr;

    move-result-object v4

    iput-object v4, p1, Ladys;->a:Ljava/lang/Object;

    :cond_7
    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Lasr;

    iget-wide v6, p1, Lasr;->a:J

    invoke-virtual {v5, v6, v7}, Lasu;->b(J)J

    move-result-wide v6

    invoke-virtual {v5, v1, v6, v7}, Lasu;->g(Laaas;J)V

    goto :goto_4

    :cond_8
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_9
    :goto_6
    return-object v0
.end method
