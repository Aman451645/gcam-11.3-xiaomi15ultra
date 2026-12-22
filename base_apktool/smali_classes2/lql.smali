.class final Llql;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field b:I

.field final synthetic c:Llqm;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llqm;Ljava/lang/String;ILjava/lang/String;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llql;->c:Llqm;

    iput-object p2, p0, Llql;->d:Ljava/lang/String;

    iput p3, p0, Llql;->e:I

    iput-object p4, p0, Llql;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Llql;

    invoke-virtual {p0, p1}, Llql;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llql;

    iget-object v1, p0, Llql;->c:Llqm;

    iget-object v2, p0, Llql;->d:Ljava/lang/String;

    iget v3, p0, Llql;->e:I

    iget-object v4, p0, Llql;->f:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llql;-><init>(Llqm;Ljava/lang/String;ILjava/lang/String;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llql;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v4, p0, Llql;->a:I

    if-eq v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move v4, v2

    :cond_2
    :goto_0
    if-nez v4, :cond_6

    iput v2, p0, Llql;->a:I

    iput v3, p0, Llql;->b:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_1
    :try_start_1
    iget-object p1, p0, Llql;->c:Llqm;

    iget-object p1, p1, Llqm;->g:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Llql;->d:Ljava/lang/String;

    check-cast p1, Lgrp;

    invoke-virtual {p1, v1}, Lgrp;->c(Ljava/lang/String;)Lzvp;

    move-result-object p1

    iput v4, p0, Llql;->a:I

    const/4 v1, 0x2

    iput v1, p0, Llql;->b:I

    invoke-static {p1, p0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v5, p0, Llql;->e:I

    if-lt v1, v5, :cond_2

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgro;

    iget-object v1, v1, Lgro;->b:Lgrn;

    invoke-virtual {v1}, Lgrn;->a()Z

    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_4

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Llqm;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x831

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, p0, Llql;->d:Ljava/lang/String;

    iget-object p0, p0, Llql;->f:Ljava/lang/String;

    const-string v1, "Exception while checking work infos by tag %s for runId %s"

    invoke-interface {p1, v1, v0, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :catch_0
    move-exception p0

    throw p0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_7
    :goto_3
    return-object v0
.end method
