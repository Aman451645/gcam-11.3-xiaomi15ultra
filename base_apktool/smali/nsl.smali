.class final Lnsl;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lnta;

.field final synthetic f:Lnsy;

.field final synthetic g:Lnsn;


# direct methods
.method public constructor <init>(Lnta;Lnsy;Lnsn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lnsl;->e:Lnta;

    iput-object p2, p0, Lnsl;->f:Lnsy;

    iput-object p3, p0, Lnsl;->g:Lnsn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lnsl;

    invoke-virtual {p0, p1}, Lnsl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lnsl;

    iget-object v0, p0, Lnsl;->e:Lnta;

    iget-object v1, p0, Lnsl;->f:Lnsy;

    iget-object p0, p0, Lnsl;->g:Lnsn;

    invoke-direct {p1, v0, v1, p0, p2}, Lnsl;-><init>(Lnta;Lnsy;Lnsn;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lnsl;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnsl;->c:Ljava/lang/Object;

    iget-object v1, p0, Lnsl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnsl;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lnsl;->e:Lnta;

    iget-object v1, p0, Lnsl;->f:Lnsy;

    iget-object v3, p0, Lnsl;->g:Lnsn;

    sget-object v4, Lznl;->DEFAULT_INSTANCE:Lznl;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltxk;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    iget v4, p1, Lnta;->f:I

    invoke-virtual {v5, v4}, Ltxk;->p(I)V

    iget-object v4, v5, Ltxk;->a:Ljava/lang/Object;

    new-instance v7, Labre;

    check-cast v4, Labok;

    iget-object v4, v4, Labok;->b:Labop;

    check-cast v4, Lznl;

    iget-object v4, v4, Lznl;->c:Labpe;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v4}, Labre;-><init>(Ljava/util/List;)V

    new-instance v4, Lnsk;

    invoke-direct {v4, v1, v3, p1, v6}, Lnsk;-><init>(Lnsy;Lnsn;Lnta;Ladvm;)V

    iput-object v5, p0, Lnsl;->a:Ljava/lang/Object;

    iput-object v5, p0, Lnsl;->b:Ljava/lang/Object;

    iput-object v7, p0, Lnsl;->c:Ljava/lang/Object;

    iput v2, p0, Lnsl;->d:I

    invoke-static {v4, p0}, Ladyd;->H(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    move-object p0, v5

    move-object v1, p0

    move-object v0, v7

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltxk;

    iget-object v0, v1, Ltxk;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lznl;

    sget-object v1, Lznl;->DEFAULT_INSTANCE:Lznl;

    iget-object v1, v0, Lznl;->c:Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Labpe;->size()I

    move-result v3

    shl-int/2addr v3, v2

    invoke-interface {v1, v3}, Labpe;->e(I)Labpe;

    move-result-object v1

    iput-object v1, v0, Lznl;->c:Labpe;

    :cond_1
    iget-object v0, v0, Lznl;->c:Labpe;

    invoke-static {p1, v0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    check-cast p0, Ltxk;

    invoke-virtual {p0}, Ltxk;->o()Lznl;

    move-result-object v0

    :cond_2
    return-object v0
.end method
