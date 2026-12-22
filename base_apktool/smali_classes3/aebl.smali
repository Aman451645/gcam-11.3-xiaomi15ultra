.class public final Laebl;
.super Laedw;
.source "PG"


# instance fields
.field public a:Laedb;

.field public final b:Laebh;

.field final synthetic c:Laexm;

.field private final g:Laebs;


# direct methods
.method public constructor <init>(Laexm;Laebs;)V
    .locals 1

    iput-object p1, p0, Laebl;->c:Laexm;

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p2, p0, Laebl;->g:Laebs;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebh;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Laebl;->b:Laebh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Laebl;->g:Laebs;

    new-instance v2, Laecb;

    invoke-direct {v2, p1, v0}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v1

    check-cast p1, Laebt;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Laebt;->G(Ljava/lang/Object;Ladxo;)Laemi;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v1, p1}, Laebs;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Laebl;->b:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Laebm;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Laebm;->a()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Laebl;->c:Laexm;

    iget-object v1, p1, Laexm;->a:Ljava/lang/Object;

    check-cast v1, Laebf;

    invoke-virtual {v1}, Laebf;->a()I

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Laebl;->g:Laebs;

    iget-object p1, p1, Laexm;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    check-cast p1, [Laecq;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p1, v0

    invoke-interface {v3}, Laecq;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
