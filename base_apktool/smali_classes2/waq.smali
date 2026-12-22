.class public final synthetic Lwaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvyr;Lvxl;Lvwy;Lyup;I)V
    .locals 0

    iput p5, p0, Lwaq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwaq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwaq;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwaq;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Lvxl;Lzud;Ljava/util/List;I)V
    .locals 0

    .line 14
    iput p5, p0, Lwaq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwaq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwaq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwaq;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwbr;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 0

    .line 15
    iput p5, p0, Lwaq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwaq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwaq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwaq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxaq;Labok;Lzvp;Lzvp;I)V
    .locals 0

    .line 16
    iput p5, p0, Lwaq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwaq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwaq;->a:Ljava/lang/Object;

    iput-object p4, p0, Lwaq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxoo;Lzvp;Lzud;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 17
    iput p5, p0, Lwaq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwaq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwaq;->a:Ljava/lang/Object;

    iput-object p4, p0, Lwaq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 13

    iget v0, p0, Lwaq;->$cid:I

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    iget-object v3, p0, Lwaq;->d:Ljava/lang/Object;

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lwaq;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwaq;->b:Ljava/lang/Object;

    new-instance v2, Lwch;

    check-cast v1, Lxoo;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v0, v3, v4}, Lwch;-><init>(Lxoo;Lzud;Ljava/util/concurrent/Executor;I)V

    invoke-static {v2}, Lyir;->b(Lzud;)Lzud;

    move-result-object v0

    iget-object p0, p0, Lwaq;->c:Ljava/lang/Object;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lwaq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Labok;

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laepb;

    iget-wide v5, v5, Laepb;->b:J

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Laepb;

    iget-object v11, v7, Laepb;->v:Labpp;

    iget-boolean v12, v11, Labpp;->b:Z

    if-nez v12, :cond_1

    invoke-virtual {v11}, Labpp;->a()Labpp;

    move-result-object v11

    iput-object v11, v7, Laepb;->v:Labpp;

    :cond_1
    iget-object v7, v7, Laepb;->v:Labpp;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Lwts;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Failed to get custom timestamps future"

    const/16 v6, 0x1ff2

    invoke-static {v5, v6, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lwaq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwaq;->b:Ljava/lang/Object;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v4

    sget-object v5, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    sget-object v6, Laeoy;->DEFAULT_INSTANCE:Laeoy;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Laeoy;

    iget v10, v9, Laeoy;->a:I

    or-int/2addr v10, v1

    iput v10, v9, Laeoy;->a:I

    iput-wide v7, v9, Laeoy;->b:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeoy;

    iput v2, v7, Laeoy;->c:I

    iget v8, v7, Laeoy;->a:I

    or-int/2addr v8, v2

    iput v8, v7, Laeoy;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v2, v6, Labok;->b:Labop;

    check-cast v2, Laeoy;

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laepb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Laeoy;->e:Laepb;

    iget v3, v2, Laeoy;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Laeoy;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Laeqd;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeoy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Laeqd;->k:Laeoy;

    iget v3, v2, Laeqd;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Laeqd;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Laeqd;

    invoke-virtual {v4, v2}, Lwws;->g(Laeqd;)V

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeon;

    iput-object v0, v4, Lwws;->b:Laeon;

    const/4 v0, 0x0

    iput-object v0, v4, Lwws;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lwws;->e(Z)V

    invoke-virtual {v4}, Lwws;->a()Lwwt;

    move-result-object v0

    check-cast p0, Lxaq;

    iget-object p0, p0, Lxaq;->a:Lwww;

    invoke-virtual {p0, v0}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lwaq;->c:Ljava/lang/Object;

    iget-object v5, p0, Lwaq;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Lwaq;->d:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lvxo;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    invoke-static {v3}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lvxq;

    new-instance v4, Lwaw;

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I[B)V

    check-cast v5, Lwbr;

    iget-object v3, v5, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v4, v3}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lwaq;->a:Ljava/lang/Object;

    new-instance v1, Lwbp;

    invoke-direct {v1, p0, v2}, Lwbp;-><init>(Ljava/lang/Object;I)V

    check-cast v5, Lwbr;

    iget-object p0, v5, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lwaq;->b:Ljava/lang/Object;

    new-instance v1, Lvxz;

    iget-object v3, p0, Lwaq;->a:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v1, v3, v0, v2}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v3

    check-cast v8, Lwbi;

    iget-object v2, v8, Lwbi;->h:Ljava/lang/Object;

    invoke-static {v1, v2}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    iget-object v6, p0, Lwaq;->d:Ljava/lang/Object;

    iget-object v5, p0, Lwaq;->c:Ljava/lang/Object;

    new-instance v2, Lwap;

    move-object v4, v0

    check-cast v4, Lvxl;

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, Lwap;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v2}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lwaq;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwaq;->d:Ljava/lang/Object;

    check-cast v1, Lyup;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v7

    move-object v3, v0

    check-cast v3, Lvxl;

    iget-object v0, v3, Lvxl;->b:Ljava/lang/String;

    iget-object v0, v3, Lvxl;->c:Ljava/lang/String;

    sget v0, Lwed;->a:I

    iget-object v0, p0, Lwaq;->b:Ljava/lang/Object;

    check-cast v0, Lvwy;

    iget-wide v4, v0, Lvwy;->b:J

    iget-object v6, v0, Lvwy;->c:Ljava/lang/String;

    iget-object v8, v0, Lvwy;->f:Lyvb;

    iget-object v9, v0, Lvwy;->d:Lymt;

    iget-object p0, p0, Lwaq;->c:Ljava/lang/Object;

    check-cast p0, Lvyr;

    iget-object v10, p0, Lvyr;->i:Lzud;

    iget-object v2, p0, Lvyr;->d:Lwca;

    invoke-virtual {v2}, Lwca;->f()Lzvp;

    move-result-object p0

    new-instance v1, Lwby;

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lwby;-><init>(Lwca;Lvxl;JLjava/lang/String;Lyuu;Lyvb;Lymt;Lzud;I)V

    iget-object v0, v2, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {p0, v1, v0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lwaq;->d:Ljava/lang/Object;

    iget-object v3, p0, Lwaq;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwaq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwaq;->a:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lwaq;

    check-cast p0, Lwbi;

    move-object v2, v1

    check-cast v2, Lvxl;

    const/4 v5, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lwaq;-><init>(Lwbi;Lvxl;Lzud;Ljava/util/List;I)V

    iget-object p0, v1, Lwbi;->h:Ljava/lang/Object;

    iget-object v1, v1, Lwbi;->n:Ljava/lang/Object;

    check-cast v1, Ltxk;

    invoke-virtual {v1, v0, p0}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
