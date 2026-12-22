.class final Lecp;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ledh;

.field final synthetic d:Laciy;


# direct methods
.method public constructor <init>(Ledh;Laciy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lecp;->c:Ledh;

    iput-object p2, p0, Lecp;->d:Laciy;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ladvm;

    new-instance v0, Lecp;

    iget-object v1, p0, Lecp;->c:Ledh;

    iget-object p0, p0, Lecp;->d:Laciy;

    invoke-direct {v0, v1, p0, p1}, Lecp;-><init>(Ledh;Laciy;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lecp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lecp;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lecp;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iput v2, p0, Lecp;->b:I

    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lecp;->d:Laciy;

    iget-object v2, p0, Lecp;->c:Ledh;

    move-object v4, p1

    check-cast v4, Lgjr;

    iget-object p1, v3, Laciy;->b:Ljava/lang/Object;

    :try_start_1
    iget-object v1, v3, Laciy;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v5

    invoke-interface {v1, v5}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v7

    new-instance v1, Lako;

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct/range {v1 .. v6}, Lako;-><init>(Ledh;Laciy;Lgjr;Ladvm;I)V

    iput-object p1, p0, Lecp;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lecp;->b:I

    invoke-static {v7, v1, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v0, :cond_2

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p0, Laebz;

    invoke-static {p0, p1}, Ladyu;->R(Laebz;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    return-object v0
.end method
