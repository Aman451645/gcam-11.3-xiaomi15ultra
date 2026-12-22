.class final Lhnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxw;


# instance fields
.field final synthetic a:Lhns;

.field private final b:Lhyg;


# direct methods
.method public constructor <init>(Lhns;Lhyg;)V
    .locals 0

    iput-object p1, p0, Lhnr;->a:Lhns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhnr;->b:Lhyg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhnr;->a:Lhns;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lhnr;->b:Lhyg;

    iget-object v0, p0, Lhyg;->a:Ljava/util/Set;

    invoke-static {v0}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhyt;

    invoke-interface {v1}, Lhyt;->l()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lhyt;->k()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lhyt;->c()V

    iget-boolean v2, p0, Lhyg;->c:Z

    if-nez v2, :cond_1

    invoke-interface {v1}, Lhyt;->b()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lhyg;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
