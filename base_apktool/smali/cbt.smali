.class public final Lcbt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lcbw;

.field final synthetic e:Ladxo;

.field final synthetic f:Lcao;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcbw;Ladxo;Lcao;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcbt;->d:Lcbw;

    iput-object p2, p0, Lcbt;->e:Ladxo;

    iput-object p3, p0, Lcbt;->f:Lcao;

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

    check-cast p0, Lcbt;

    invoke-virtual {p0, p1}, Lcbt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lcbt;

    iget-object v1, p0, Lcbt;->d:Lcbw;

    iget-object v2, p0, Lcbt;->e:Ladxo;

    iget-object p0, p0, Lcbt;->f:Lcao;

    invoke-direct {v0, v1, v2, p0, p2}, Lcbt;-><init>(Lcbw;Ladxo;Lcao;Ladvm;)V

    iput-object p1, v0, Lcbt;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcbt;->g:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lcbt;->c:I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcbt;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcbt;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->n(Ladvq;)Laedt;

    move-result-object p1

    iget-object v0, p0, Lcbt;->d:Lcbw;

    iget-object v2, v0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v0, Lcbw;->d:Ljava/lang/Throwable;

    if-nez v4, :cond_11

    iget-object v4, v0, Lcbw;->k:Laejh;

    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbq;

    sget-object v5, Lcbq;->b:Lcbq;

    invoke-virtual {v4, v5}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_10

    iget-object v4, v0, Lcbw;->c:Laedt;

    if-nez v4, :cond_f

    iput-object p1, v0, Lcbw;->c:Laedt;

    invoke-virtual {v0}, Lcbw;->A()Laebs;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_1
    monitor-exit v2

    iget-object v0, p0, Lcbt;->d:Lcbw;

    new-instance v2, Laxu;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcdh;->T(Ladxn;)Laaas;

    move-result-object v2

    :cond_2
    iget-object v4, v0, Lcbw;->r:Lcbl;

    sget-object v5, Lcbw;->j:Laejh;

    invoke-virtual {v5}, Laejh;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcgx;

    iget-object v7, v6, Lcgx;->d:Lcgh;

    invoke-virtual {v7, v4}, Ladtz;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v6

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ladtt;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Lvz;

    sget-object v9, Lcha;->a:Lcha;

    invoke-direct {v8, v9, v9, v3}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-virtual {v7, v4, v8}, Lcgh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcgh;

    move-result-object v7

    new-instance v8, Lcgx;

    invoke-direct {v8, v4, v4, v7}, Lcgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcgh;)V

    goto :goto_0

    :cond_4
    iget-object v8, v6, Lcgx;->c:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ladtz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lvz;

    invoke-virtual {v9, v4}, Lvz;->R(Ljava/lang/Object;)Lvz;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcgh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcgh;

    move-result-object v7

    new-instance v9, Lvz;

    sget-object v10, Lcha;->a:Lcha;

    invoke-direct {v9, v8, v10, v3}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-virtual {v7, v4, v9}, Lcgh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcgh;

    move-result-object v7

    iget-object v8, v6, Lcgx;->b:Ljava/lang/Object;

    new-instance v9, Lcgx;

    invoke-direct {v9, v8, v4, v7}, Lcgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcgh;)V

    move-object v8, v9

    :goto_0
    if-eq v6, v8, :cond_5

    invoke-virtual {v5, v6, v8}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_5
    :try_start_2
    iget-object v4, v0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v0}, Lcbw;->z()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbzh;

    iget-object v7, v7, Lbzh;->e:Lcch;

    check-cast v7, Lcdr;

    iget-object v7, v7, Lcdr;->c:[Ljava/lang/Object;

    array-length v8, v7

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_8

    aget-object v10, v7, v9

    instance-of v11, v10, Lcbo;

    if-eqz v11, :cond_6

    check-cast v10, Lcbo;

    goto :goto_3

    :cond_6
    move-object v10, v3

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcbo;->a()V

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    new-instance v0, Lgqt;

    iget-object v4, p0, Lcbt;->e:Ladxo;

    iget-object v5, p0, Lcbt;->f:Lcao;

    const/4 v6, 0x1

    invoke-direct {v0, v4, v5, v3, v6}, Lgqt;-><init>(Ladxo;Lcao;Ladvm;I)V

    iput-object v3, p0, Lcbt;->g:Ljava/lang/Object;

    iput-object p1, p0, Lcbt;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcbt;->b:Ljava/lang/Object;

    iput v6, p0, Lcbt;->c:I

    invoke-static {v0, p0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v0, v1, :cond_c

    move-object v1, p1

    move-object v0, v2

    :goto_4
    check-cast v0, Laaas;

    invoke-virtual {v0}, Laaas;->m()V

    iget-object p1, p0, Lcbt;->d:Lcbw;

    iget-object v0, p1, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v2, p1, Lcbw;->c:Laedt;

    if-ne v2, v1, :cond_a

    iput-object v3, p1, Lcbw;->c:Laedt;

    :cond_a
    invoke-virtual {p1}, Lcbw;->A()Laebs;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Lbzc;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    monitor-exit v0

    iget-object p0, p0, Lcbt;->d:Lcbw;

    iget-object p0, p0, Lcbw;->r:Lcbl;

    invoke-static {p0}, Lcbl;->d(Lcbl;)V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_c
    :goto_5
    return-object v1

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_6
    check-cast v0, Laaas;

    invoke-virtual {v0}, Laaas;->m()V

    iget-object v0, p0, Lcbt;->d:Lcbw;

    iget-object v2, v0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v4, v0, Lcbw;->c:Laedt;

    if-ne v4, v1, :cond_d

    iput-object v3, v0, Lcbw;->c:Laedt;

    :cond_d
    invoke-virtual {v0}, Lcbw;->A()Laebs;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_e
    monitor-exit v2

    iget-object p0, p0, Lcbt;->d:Lcbw;

    iget-object p0, p0, Lcbw;->r:Lcbl;

    invoke-static {p0}, Lcbl;->d(Lcbl;)V

    throw p1

    :catchall_4
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_f
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p0

    monitor-exit v2

    throw p0
.end method
