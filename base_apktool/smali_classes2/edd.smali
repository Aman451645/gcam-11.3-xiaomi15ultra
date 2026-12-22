.class public final Ledd;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ledh;

.field final synthetic e:Ladvq;

.field final synthetic f:Ladxn;


# direct methods
.method public constructor <init>(Ledh;Ladvq;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ledd;->d:Ledh;

    iput-object p2, p0, Ledd;->e:Ladvq;

    iput-object p3, p0, Ledd;->f:Ladxn;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ladvm;

    new-instance v0, Ledd;

    iget-object v1, p0, Ledd;->d:Ledh;

    iget-object v2, p0, Ledd;->e:Ladvq;

    iget-object p0, p0, Ledd;->f:Ladxn;

    invoke-direct {v0, v1, v2, p0, p1}, Ledd;-><init>(Ledh;Ladvq;Ladxn;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ledd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ledd;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Ledd;->b:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    iget-object v1, p0, Ledd;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Ledd;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ledd;->d:Ledh;

    new-instance v1, Lbpi;

    const/16 v6, 0x11

    invoke-direct {v1, p1, v4, v6, v4}, Lbpi;-><init>(Ledh;Ladvm;I[S)V

    iput v5, p0, Ledd;->c:I

    invoke-virtual {p1, v5, v1, p0}, Ledh;->g(ZLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_0
    check-cast p1, Lebx;

    iput-object p1, p0, Ledd;->a:Ljava/lang/Object;

    iput v3, p0, Ledd;->c:I

    move-object v1, p1

    move-object p1, v4

    :goto_1
    iget-object v3, p0, Ledd;->e:Ladvq;

    iget-object v7, p0, Ledd;->d:Ledh;

    iget-object v9, p0, Ledd;->f:Ladxn;

    move-object v8, p1

    check-cast v8, Lgjr;

    new-instance v6, Lagj;

    move-object v10, v1

    check-cast v10, Lebx;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, Lagj;-><init>(Ledh;Lgjr;Ladxn;Lebx;Ladvm;I)V

    iput-object v1, p0, Ledd;->a:Ljava/lang/Object;

    iput v2, p0, Ledd;->c:I

    invoke-static {v3, v6, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_2
    check-cast v1, Lebx;

    iget-object v2, v1, Lebx;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iget v1, v1, Lebx;->b:I

    if-ne v3, v1, :cond_6

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Ledd;->d:Ledh;

    iput-object v4, p0, Ledd;->a:Ljava/lang/Object;

    iput-object p1, p0, Ledd;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Ledd;->c:I

    invoke-virtual {v1, p1, v5, p0}, Ledh;->h(Ljava/lang/Object;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_7

    :cond_5
    move-object v0, p1

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    return-object v0
.end method
