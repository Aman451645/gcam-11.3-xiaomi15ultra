.class public final Lvlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpq;


# instance fields
.field final synthetic a:Lvlm;

.field private final b:Lvpq;


# direct methods
.method public constructor <init>(Lvlm;Lvpq;)V
    .locals 0

    iput-object p1, p0, Lvlk;->a:Lvlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvlk;->b:Lvpq;

    return-void
.end method


# virtual methods
.method public final a(Lvpn;)V
    .locals 4

    iget-object v0, p0, Lvlk;->a:Lvlm;

    iget-object v1, v0, Lvlm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lvlm;->e:Z

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lvlm;->f:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvlj;

    goto :goto_0

    :cond_1
    new-instance v3, Lvlj;

    invoke-direct {v3, v0, p1}, Lvlj;-><init>(Lvlm;Lvpn;)V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvlj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez p1, :cond_2

    iget-object p0, p0, Lvlk;->a:Lvlm;

    invoke-virtual {p0}, Lvlm;->a()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lvlk;->b:Lvpq;

    invoke-interface {p0, p1}, Lvpq;->a(Lvpn;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
