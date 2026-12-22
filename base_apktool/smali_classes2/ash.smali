.class final Lash;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Laeck;

.field final synthetic c:Lard;

.field final synthetic d:Ladxj;

.field final synthetic e:Ladxo;

.field final synthetic f:Ladxj;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeck;Lard;Ladxj;Ladxo;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lash;->b:Laeck;

    iput-object p2, p0, Lash;->c:Lard;

    iput-object p3, p0, Lash;->d:Ladxj;

    iput-object p4, p0, Lash;->e:Ladxo;

    iput-object p5, p0, Lash;->f:Ladxj;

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

    check-cast p0, Lash;

    invoke-virtual {p0, p1}, Lash;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lash;

    iget-object v1, p0, Lash;->b:Laeck;

    iget-object v2, p0, Lash;->c:Lard;

    iget-object v3, p0, Lash;->d:Ladxj;

    iget-object v4, p0, Lash;->e:Ladxo;

    iget-object v5, p0, Lash;->f:Ladxj;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lash;-><init>(Laeck;Lard;Ladxj;Ladxo;Ladxj;Ladvm;)V

    iput-object p1, v0, Lash;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lash;->g:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v1, p0, Lash;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v1, p0, Lash;->b:Laeck;

    iget-object v2, p0, Lash;->c:Lard;

    iget-object v3, p0, Lash;->d:Ladxj;

    iget-object v4, p0, Lash;->e:Ladxo;

    iget-object v5, p0, Lash;->f:Ladxj;

    const/4 p1, 0x0

    iput-object p1, p0, Lash;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lash;->a:I

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Laso;->h(Lcwe;Laeck;Lard;Ladxj;Ladxo;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    :cond_0
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_1
    return-object v7
.end method
