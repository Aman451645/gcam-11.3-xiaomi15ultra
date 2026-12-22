.class public final Lapn;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ladwy;

.field final synthetic c:Ladxo;

.field final synthetic d:Ladxn;

.field final synthetic e:Ladwy;

.field final synthetic f:Ladxj;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;Ladxo;Ladxn;Ladwy;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lapn;->b:Ladwy;

    iput-object p2, p0, Lapn;->c:Ladxo;

    iput-object p3, p0, Lapn;->d:Ladxn;

    iput-object p4, p0, Lapn;->e:Ladwy;

    iput-object p5, p0, Lapn;->f:Ladxj;

    invoke-direct {p0, p6}, Ladwf;-><init>(Ladvm;)V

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

    check-cast p0, Lapn;

    invoke-virtual {p0, p1}, Lapn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lapn;

    iget-object v1, p0, Lapn;->b:Ladwy;

    iget-object v2, p0, Lapn;->c:Ladxo;

    iget-object v3, p0, Lapn;->d:Ladxn;

    iget-object v4, p0, Lapn;->e:Ladwy;

    iget-object v5, p0, Lapn;->f:Ladxj;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lapn;-><init>(Ladwy;Ladxo;Ladxn;Ladwy;Ladxj;Ladvm;)V

    iput-object p1, v0, Lapn;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lapn;->g:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v1, p0, Lapn;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    sget-object p1, Lcve;->a:Lcve;

    iput-object v0, p0, Lapn;->g:Ljava/lang/Object;

    iput v2, p0, Lapn;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Laso;->e(Lcwe;ZLcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_2

    :cond_1
    iget-object v2, p0, Lapn;->c:Ladxo;

    iget-object v3, p0, Lapn;->d:Ladxn;

    iget-object v4, p0, Lapn;->e:Ladwy;

    iget-object v5, p0, Lapn;->f:Ladxj;

    move-object v1, p1

    check-cast v1, Lcvl;

    const/4 p1, 0x0

    iput-object p1, p0, Lapn;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lapn;->a:I

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lc;->s(Lcwe;Lcvl;Ladxo;Ladxn;Ladwy;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    :goto_0
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_2
    return-object v7
.end method
