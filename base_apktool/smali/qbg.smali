.class public final synthetic Lqbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 4

    iget v0, p0, Lqbg;->$cid:I

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqbg;->a:Ljava/lang/Object;

    new-instance v0, Llza;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Llza;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Luvf;

    move-object v3, p0

    check-cast v3, Llzq;

    iget-object v3, v3, Llzq;->d:Luvh;

    invoke-direct {v2, v3, v0, v1}, Luvf;-><init>(Luvh;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lwg;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lqbg;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqbi;

    iget-boolean v0, v0, Lqbi;->f:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lqbi;

    iget-object v0, v0, Lqbi;->c:Ljava/util/List;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvds;

    invoke-interface {v2, p1}, Lvds;->b(Lvdy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
