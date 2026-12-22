.class public final Lfjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfit;


# instance fields
.field public a:Leok;

.field public b:Z

.field private final c:Leuw;

.field private final d:Livm;

.field private final e:Lfvt;

.field private final f:Ltpw;


# direct methods
.method public constructor <init>(Leuw;Lfon;)V
    .locals 2

    new-instance v0, Ltpw;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    new-instance p2, Livm;

    invoke-direct {p2}, Livm;-><init>()V

    new-instance v1, Lfvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjp;->c:Leuw;

    iput-object v0, p0, Lfjp;->f:Ltpw;

    iput-object p2, p0, Lfjp;->d:Livm;

    iput-object v1, p0, Lfjp;->e:Lfvt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfjp;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lepa;)Lfiw;
    .locals 14

    iget-object v0, p1, Lepa;->b:Leox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfjq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Leox;->c:Leou;

    if-nez v0, :cond_0

    sget-object v0, Lfga;->m:Lfga;

    :goto_0
    move-object v5, v0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lfjp;->d:Livm;

    iget-object v3, v2, Livm;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Livm;->c:Ljava/lang/Object;

    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iput-object v0, v2, Livm;->c:Ljava/lang/Object;

    new-instance v4, Levf;

    invoke-direct {v4}, Levf;-><init>()V

    new-instance v5, Lbja;

    invoke-direct {v5, v4}, Lbja;-><init>(Leuw;)V

    iget-object v4, v0, Leou;->c:Lyvb;

    invoke-virtual {v4}, Lyvb;->iR()Lyvx;

    move-result-object v4

    invoke-virtual {v4}, Lyvx;->iO()Lzap;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lbja;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8

    goto :goto_1

    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Leny;->a:Ljava/util/UUID;

    iget-object v6, v0, Leou;->a:Ljava/util/UUID;

    iget-object v7, v0, Leou;->g:Lyuu;

    invoke-static {v7}, Lzek;->aW(Ljava/util/Collection;)[I

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_3

    aget v11, v7, v10

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v11, v12, :cond_2

    if-eq v11, v13, :cond_2

    move v13, v9

    :cond_2
    invoke-static {v13}, Lxzh;->ai(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, [I->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-instance v8, Lfft;

    invoke-direct {v8, v6, v5, v4, v7}, Lfft;-><init>(Ljava/util/UUID;Lbja;Ljava/util/HashMap;[I)V

    iget-object v0, v0, Leou;->h:[B

    if-eqz v0, :cond_4

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iget-object v4, v8, Lfft;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Lxzh;->av(Z)V

    iput-object v0, v8, Lfft;->j:[B

    iput-object v8, v2, Livm;->b:Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, Livm;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :goto_5
    iget-object v4, p0, Lfjp;->f:Ltpw;

    iget-object v3, p0, Lfjp;->c:Leuw;

    iget-boolean v6, p0, Lfjp;->b:Z

    iget-object v7, p0, Lfjp;->a:Leok;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lfjq;-><init>(Lepa;Leuw;Ltpw;Lfga;ZLeok;)V

    return-object v1

    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6
.end method

.method public final synthetic c(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic d(Lfur;)V
    .locals 0

    return-void
.end method
