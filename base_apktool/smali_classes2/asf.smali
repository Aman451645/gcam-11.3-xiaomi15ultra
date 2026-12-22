.class final Lasf;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laeck;

.field final synthetic d:Ladxo;

.field final synthetic e:Ladxj;

.field final synthetic f:Lard;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeck;Ladxo;Ladxj;Lard;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lasf;->c:Laeck;

    iput-object p2, p0, Lasf;->d:Ladxo;

    iput-object p3, p0, Lasf;->e:Ladxj;

    iput-object p4, p0, Lasf;->f:Lard;

    invoke-direct {p0, p5}, Ladwf;-><init>(Ladvm;)V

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

    check-cast p0, Lasf;

    invoke-virtual {p0, p1}, Lasf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lasf;

    iget-object v1, p0, Lasf;->c:Laeck;

    iget-object v2, p0, Lasf;->d:Ladxo;

    iget-object v3, p0, Lasf;->e:Ladxj;

    iget-object v4, p0, Lasf;->f:Lard;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lasf;-><init>(Laeck;Ladxo;Ladxj;Lard;Ladvm;)V

    iput-object p1, v0, Lasf;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lasf;->g:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lasf;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v7, p0, Lasf;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lasf;->c:Laeck;

    iget-object v2, p0, Lasf;->f:Lard;

    new-instance v7, Lwv;

    const/16 v8, 0x11

    invoke-direct {v7, v2, v6, v8}, Lwv;-><init>(Lard;Ladvm;I)V

    invoke-static {p1, v6, v4, v7, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v7

    iput-object v0, p0, Lasf;->g:Ljava/lang/Object;

    iput-object v7, p0, Lasf;->a:Ljava/lang/Object;

    iput v5, p0, Lasf;->b:I

    const/4 p1, 0x3

    invoke-static {v0, v6, p0, p1}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :cond_1
    move-object v11, p1

    check-cast v11, Lcvl;

    invoke-virtual {v11}, Lcvl;->b()V

    iget-object v9, p0, Lasf;->d:Ladxo;

    sget-object p1, Laso;->a:Ladxo;

    if-eq v9, p1, :cond_2

    iget-object p1, p0, Lasf;->c:Laeck;

    iget-object v10, p0, Lasf;->f:Lard;

    new-instance v8, Lako;

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-direct/range {v8 .. v13}, Lako;-><init>(Ladxo;Lard;Lcvl;Ladvm;I)V

    new-instance v2, Lasj;

    invoke-direct {v2, v7, v8, v6, v3}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {p1, v6, v4, v2, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_2
    iput-object v6, p0, Lasf;->g:Ljava/lang/Object;

    iput-object v7, p0, Lasf;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lasf;->b:I

    sget-object p1, Lcve;->b:Lcve;

    invoke-static {v0, p1, p0}, Laso;->c(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_0
    check-cast p1, Lcvl;

    if-nez p1, :cond_3

    iget-object p1, p0, Lasf;->c:Laeck;

    iget-object p0, p0, Lasf;->f:Lard;

    new-instance v0, Lvc;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v6, v1}, Lvc;-><init>(Lard;Ladvm;I)V

    sget-object p0, Laso;->a:Ladxo;

    new-instance p0, Lasj;

    invoke-direct {p0, v7, v0, v6, v3}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {p1, v6, v4, p0, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcvl;->b()V

    iget-object v0, p0, Lasf;->c:Laeck;

    iget-object v1, p0, Lasf;->f:Lard;

    new-instance v2, Lvc;

    const/4 v8, 0x6

    invoke-direct {v2, v1, v6, v8, v6}, Lvc;-><init>(Lard;Ladvm;I[B)V

    sget-object v1, Laso;->a:Ladxo;

    new-instance v1, Lasj;

    invoke-direct {v1, v7, v2, v6, v3}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    invoke-static {v0, v6, v4, v1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object p0, p0, Lasf;->e:Ladxj;

    iget-wide v0, p1, Lcvl;->c:J

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method
