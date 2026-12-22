.class public final synthetic Lmwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmwt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmwt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwq;->a:Lmwt;

    iput p2, p0, Lmwq;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lmwq;->a:Lmwt;

    iget-object v1, v0, Lmwt;->e:Lvbr;

    const-string v2, "writeDebugMetadata"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v1, Lmvb;->b:Ljava/lang/Object;

    iget p0, p0, Lmwq;->b:I

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmvb;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, p0, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    iget-object v2, v0, Lmwt;->f:Lmvb;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmva;

    iget-object v5, v4, Lmva;->a:Ljava/lang/String;

    iget-object v6, v4, Lmva;->b:Laaee;

    iget v7, v4, Lmva;->c:I

    iget-object v4, v4, Lmva;->d:Lvow;

    invoke-virtual {v2, v5, v6, v7, v4}, Lmvb;->a(Ljava/lang/String;Laaee;ILvow;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lmwt;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
