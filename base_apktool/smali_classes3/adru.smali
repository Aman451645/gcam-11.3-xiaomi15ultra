.class public final Ladru;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ladas;

.field final synthetic c:Ladat;

.field final synthetic d:Laddy;

.field final synthetic e:Laddu;

.field final synthetic f:Ladrr;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladas;Ladat;Laddy;Laddu;Ladrr;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ladru;->b:Ladas;

    iput-object p2, p0, Ladru;->c:Ladat;

    iput-object p3, p0, Ladru;->d:Laddy;

    iput-object p4, p0, Ladru;->e:Laddu;

    iput-object p5, p0, Ladru;->f:Ladrr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ladru;

    invoke-virtual {p0, p1}, Ladru;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Ladru;

    iget-object v1, p0, Ladru;->b:Ladas;

    iget-object v2, p0, Ladru;->c:Ladat;

    iget-object v3, p0, Ladru;->d:Laddy;

    iget-object v4, p0, Ladru;->e:Laddu;

    iget-object v5, p0, Ladru;->f:Ladrr;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ladru;-><init>(Ladas;Ladat;Laddy;Laddu;Ladrr;Ladvm;)V

    iput-object p1, v0, Ladru;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ladru;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Ladru;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Laehc;

    iget-object v2, p0, Ladru;->b:Ladas;

    iget-object v3, p0, Ladru;->c:Ladat;

    iget-object v4, p0, Ladru;->d:Laddy;

    iget-object v5, p0, Ladru;->e:Laddu;

    iget-object v7, p0, Ladru;->f:Ladrr;

    new-instance v1, Ladrt;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Ladrt;-><init>(Ladas;Ladat;Laddy;Laddu;Laehc;Ladrr;Ladvm;)V

    const/4 p1, 0x1

    iput p1, p0, Ladru;->a:I

    invoke-static {v1, p0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
