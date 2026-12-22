.class public final Lovr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnxo;

.field final synthetic c:Lubs;


# direct methods
.method public constructor <init>(Lubs;Ljava/lang/String;Lnxo;)V
    .locals 0

    iput-object p2, p0, Lovr;->a:Ljava/lang/String;

    iput-object p3, p0, Lovr;->b:Lnxo;

    iput-object p1, p0, Lovr;->c:Lubs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lqpi;

    iget-object p1, p0, Lovr;->c:Lubs;

    iget-object p1, p1, Lubs;->a:Ljava/lang/Object;

    check-cast p1, Lovw;

    iget-object p1, p1, Lovw;->C:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lovr;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lovr;->b:Lnxo;

    invoke-virtual {p1, p0}, Lnxo;->g(Lvam;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
