.class public final synthetic Ltti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lttm;

.field public final synthetic b:Lttb;

.field public final synthetic c:Lzvi;


# direct methods
.method public synthetic constructor <init>(Lttm;Lzvi;Lttb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltti;->a:Lttm;

    iput-object p2, p0, Ltti;->c:Lzvi;

    iput-object p3, p0, Ltti;->b:Lttb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltti;->b:Lttb;

    iget-object v1, p0, Ltti;->c:Lzvi;

    invoke-virtual {v1}, Lztm;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ltti;->a:Lttm;

    iget-object v1, p0, Lttm;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lttm;->e:Ljava/util/Map;

    iget-object v0, v0, Lttb;->f:Lxnh;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lttf;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lttf;->f:Lzvq;

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lzvp;->cancel(Z)Z

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
