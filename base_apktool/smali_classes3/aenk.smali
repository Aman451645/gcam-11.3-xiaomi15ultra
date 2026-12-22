.class final Laenk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laebs;
.implements Laefj;


# instance fields
.field public final a:Laebt;

.field final synthetic b:Laenl;


# direct methods
.method public constructor <init>(Laenl;Laebt;)V
    .locals 0

    iput-object p1, p0, Laenk;->b:Laenl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laenk;->a:Laebt;

    return-void
.end method


# virtual methods
.method public final E(Laeld;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laenk;->a:Laebt;

    invoke-virtual {p0, p1}, Laebt;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ladxj;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Ladxo;)V
    .locals 3

    sget-boolean p2, Laecm;->a:Z

    iget-object p2, p0, Laenk;->b:Laenl;

    iget-object v0, p2, Laenl;->a:Laebh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laebh;->c(Ljava/lang/Object;)V

    new-instance v0, Laell;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Laell;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Laenk;->a:Laebt;

    iget p2, p0, Laebt;->e:I

    new-instance v1, Lkwu;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lkwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, v1}, Laebt;->C(Ljava/lang/Object;ILadxo;)V

    return-void
.end method

.method public final bridge synthetic f(Laech;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Laenk;->a:Laebt;

    invoke-virtual {p0, p1}, Laebt;->g(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ladxo;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ladtr;

    sget-boolean p2, Laecm;->a:Z

    new-instance p2, Lkwu;

    iget-object v0, p0, Laenk;->b:Laenl;

    const/16 v1, 0x9

    invoke-direct {p2, v0, v1}, Lkwu;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Laenk;->a:Laebt;

    invoke-virtual {p0, p1, p2}, Laebt;->G(Ljava/lang/Object;Ladxo;)Laemi;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v0, Laenl;->a:Laebh;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Laebh;->c(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final jk()Ladvq;
    .locals 0

    iget-object p0, p0, Laenk;->a:Laebt;

    iget-object p0, p0, Laebt;->b:Ladvq;

    return-object p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laenk;->a:Laebt;

    invoke-virtual {p0, p1}, Laebt;->w(Ljava/lang/Object;)V

    return-void
.end method
