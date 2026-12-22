.class final Lvab;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lvac;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvac;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lvab;->e:Lvac;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lvab;

    invoke-virtual {p0, p1}, Lvab;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lvab;

    iget-object p0, p0, Lvab;->e:Lvac;

    invoke-direct {v0, p0, p2}, Lvab;-><init>(Lvac;Ladvm;)V

    iput-object p1, v0, Lvab;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lvab;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lvab;->c:Ljava/lang/Object;

    iget-object v2, p0, Lvab;->b:Ljava/lang/Object;

    iget-object v3, p0, Lvab;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v4, p0, Lvab;->f:Ljava/lang/Object;

    check-cast v4, Laeae;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lvab;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lvab;->f:Ljava/lang/Object;

    check-cast v2, Laeae;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lvab;->f:Ljava/lang/Object;

    check-cast p1, Laeae;

    iget-object v1, p0, Lvab;->e:Lvac;

    invoke-virtual {v1}, Lvac;->f()Ljava/util/List;

    move-result-object v1

    iput-object p1, p0, Lvab;->f:Ljava/lang/Object;

    iput-object v1, p0, Lvab;->a:Ljava/lang/Object;

    iput v2, p0, Lvab;->d:I

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {p1, v2, p0}, Laeae;->b(Ljava/util/Iterator;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    sget-object v2, Ladtr;->a:Ladtr;

    :cond_3
    :goto_0
    if-eq v2, v0, :cond_8

    move-object v2, p1

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvkq;

    iget-object v4, v4, Lvkq;->a:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v2

    move-object v2, p1

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    iget-object v1, p0, Lvab;->e:Lvac;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpo;->b(Ljava/lang/String;)V

    iget-object v1, v1, Lvac;->a:Lpjc;

    invoke-virtual {v1, p1}, Lpjc;->ag(Ljava/lang/String;)Lpt;

    move-result-object p1

    invoke-interface {p1}, Lpt;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpo;

    iget-object p1, p1, Lpo;->a:Ljava/lang/String;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lvkq;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/4 v6, 0x0

    :goto_4
    invoke-direct {v5, v6, p1}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, p0, Lvab;->f:Ljava/lang/Object;

    iput-object v3, p0, Lvab;->a:Ljava/lang/Object;

    iput-object v2, p0, Lvab;->b:Ljava/lang/Object;

    iput-object v1, p0, Lvab;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lvab;->d:I

    invoke-virtual {v4, v5, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_7
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_8
    :goto_5
    return-object v0
.end method
