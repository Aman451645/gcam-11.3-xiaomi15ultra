.class final Lnsk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lnsy;

.field final synthetic e:Lnsn;

.field final synthetic f:Lnta;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnsy;Lnsn;Lnta;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lnsk;->d:Lnsy;

    iput-object p2, p0, Lnsk;->e:Lnsn;

    iput-object p3, p0, Lnsk;->f:Lnta;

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

    check-cast p0, Lnsk;

    invoke-virtual {p0, p1}, Lnsk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lnsk;

    iget-object v1, p0, Lnsk;->d:Lnsy;

    iget-object v2, p0, Lnsk;->e:Lnsn;

    iget-object p0, p0, Lnsk;->f:Lnta;

    invoke-direct {v0, v1, v2, p0, p2}, Lnsk;-><init>(Lnsy;Lnsn;Lnta;Ladvm;)V

    iput-object p1, v0, Lnsk;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lnsk;->c:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnsk;->b:Ljava/lang/Object;

    iget-object v2, p0, Lnsk;->a:Ljava/lang/Object;

    iget-object v3, p0, Lnsk;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lnsk;->g:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v1, p0, Lnsk;->d:Lnsy;

    iget-object v3, p0, Lnsk;->e:Lnsn;

    iget-object v4, p0, Lnsk;->f:Lnta;

    iget-object v1, v1, Lnsy;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnsx;

    new-instance v2, Luq;

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Luq;-><init>(Lnsn;Lnta;Lnsx;Ladvm;I)V

    const/4 v5, 0x3

    invoke-static {p1, v6, v2, v5}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    move-object v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laecq;

    :try_start_1
    iput-object v1, p0, Lnsk;->g:Ljava/lang/Object;

    iput-object v2, p0, Lnsk;->a:Ljava/lang/Object;

    iput-object v1, p0, Lnsk;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Lnsk;->c:I

    invoke-interface {p1, p0}, Laecq;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p1, v0, :cond_3

    move-object v3, v1

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v3, v1

    :catch_1
    sget-object p1, Laduj;->a:Laduj;

    :goto_3
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_3
    return-object v0
.end method
